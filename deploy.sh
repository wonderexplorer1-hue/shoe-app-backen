#!/bin/bash
cd /home/ubuntu/backend
sudo mv /home/ubuntu/.temp/.env /home/ubuntu/backend/
sudo npm install&&
# sudo chmod 777 /home/ubuntu/backend/package-lock.json
NODE_ENV=production sudo npm run build 2>&1| sudo tee npm_build_log.txt&&
pm2 start npm --name "strapi-shoeapp" -- start