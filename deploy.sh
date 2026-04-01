# Upload files to your VPS
scp docker-compose.prod.yml root@your-vps-ip:/opt/wakapi/
scp .env.prod root@your-vps-ip:/opt/wakapi/

# Or if using CloudPanel user:
scp docker-compose.prod.yml cloudpanel@your-vps-ip:/home/cloudpanel/wakapi/
scp .env.prod cloudpanel@your-vps-ip:/home/cloudpanel/wakapi/