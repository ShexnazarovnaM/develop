# Base image sifatida nginx ishlatamiz
FROM nginx:alpine

# Ishchi katalogni /usr/share/nginx/html qilib belgilaymiz
WORKDIR /usr/share/nginx/html

# Barcha fayllarni konteynerga nusxalaymiz
COPY . .

# Port 80 ochamiz
EXPOSE 80

# Nginx boshlanadi
CMD ["nginx", "-g", "daemon off;"]
