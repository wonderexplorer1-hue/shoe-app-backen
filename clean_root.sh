#!/bin/bash
pm2 stop "strapi-shoeapp"
sudo mv /home/ubuntu/backend/.env /home/ubuntu/.temp/
sudo rm -rf /home/ubuntu/backend/node_modules
sudo rm -rf /home/ubuntu/backend
sudo mkdir /home/ubuntu/backend