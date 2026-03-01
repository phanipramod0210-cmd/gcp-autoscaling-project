#!/bin/bash
apt update
apt install -y apache2
systemctl start apache2
echo "Autoscaling VM Running" > /var/www/html/index.html
