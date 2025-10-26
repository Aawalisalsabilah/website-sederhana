# Gunakan image web server Nginx
FROM nginx:alpine

# Hapus default file Nginx dan salin website kamu
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 81