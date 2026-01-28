#!/bin/bash

apt-get update
apt-get upgrade -y
apt-get install apache2 -y
apt-get install unzip -y

cd /tmp
wget https://github.com/MullerBig/BuzzFeed-Quizz__EstudoAngular/archive/refs/heads/main.zip


unzip main.zip
cd BuzzFeed-Quizz_EstudoAngular-main

cp -R * /var/www/html/


