#!/bin/bash


sudo apt-get update -y

# this will installed nginx
sudo apt install nginx

sudo systemctl start nginx

sudo systemctl enable nginx

echo "NGINX Installed"

