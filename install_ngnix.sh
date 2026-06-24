#!/bin/bash

sudo apt-get update
sudo apt-get install ngnix -y
sudo systemctl start ngnix
sudo systemctl enable nginx

cp hello.html /var/www/html
sudo systemctl restart ngnix

eco "Devboard code is running on port 80"

