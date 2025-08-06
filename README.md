# Full Cycle Docker + Go

Projeto para conclusão do módulo de Docker da Full Cycle.
Exibe a mensagem "Full Cycle Rocks!" utilizando Go e Docker.

## Requisitos

- Docker instalado na sua máquina

## Como executar

### Construir a imagem Docker

```bash
docker build -t fullcycle-go .
```

### Executar o container

```bash
docker run fullcycle-go
```

O comando acima irá exibir a mensagem: "Full Cycle Rocks!"

## Detalhes do projeto

- Utiliza uma imagem mínima (scratch) para redução de tamanho
- Compila a aplicação Go de forma otimizada com flags para reduzir o tamanho do binário

## Comandos úteis

Ver tamanho da imagem:

```bash
docker images fullcycle-go
```

Resultado: 1.43MB

Executar em modo interativo:

```bash
docker run -it --rm fullcycle-go
```
