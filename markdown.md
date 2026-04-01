# View logs
docker-compose -f docker-compose.prod.yml logs -f wakapi

# Restart services
docker-compose -f docker-compose.prod.yml restart

# Update wakapi
docker-compose -f docker-compose.prod.yml pull
docker-compose -f docker-compose.prod.yml up -d

# Backup database
docker exec wakapi-db-1 mysqldump -u wakapi -p wakapi > backup.sql