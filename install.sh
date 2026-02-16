#|/bin/bash

# this script takes package name from user and install it 

read -p "Enter the package name: " package_name

echo " Updating system and installing package"

sudo apt-get update
sudo apt install $package_name -y

read -p "Enter service name: " service_name

sudo systemctl start $service_name
systemctl status $servic_name



