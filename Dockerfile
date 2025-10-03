# Pagina-web-frontend/Dockerfile
FROM nginx:stable-alpine
# Copiamos configuración personalizada (opcional)
COPY nginx.conf /etc/nginx/conf.d/default.conf
# Copiamos los archivos estáticos al html root de nginx
COPY . /usr/share/nginx/html
EXPOSE 80
