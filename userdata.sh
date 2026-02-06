#!/bin/bash
apt-get update -y
apt-get install -y docker.io
systemctl start docker
systemctl enable docker

docker run -d \
  -p 1337:1337 \
  -e NODE_ENV=${environment} \
  --name strapi \
  strapi/strapi

