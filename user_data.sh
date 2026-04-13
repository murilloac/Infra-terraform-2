#!/bin/bash

# Atualizar pacotes
apt-get update -y

# Instalar Docker
apt-get install -y docker.io

# Iniciar Docker
systemctl start docker
systemctl enable docker

# Baixar imagem do Nginx
docker pull nginx

# Rodar container Nginx
docker run -d -p 80:80 nginx