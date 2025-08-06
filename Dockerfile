FROM golang:alpine AS builder

WORKDIR /app
COPY main.go .

RUN CGO_ENABLED=0 GOOS=linux go build -ldflags "-s -w" -o fullcycle main.go

FROM scratch

WORKDIR /app
COPY --from=builder /app/fullcycle .

CMD ["/app/fullcycle"]