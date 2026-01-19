# Usar PHP con Apache
FROM php:8.2-apache

# Copiar todos los archivos de tu repo al contenedor
COPY . /var/www/html/

# Exponer el puerto que Render va a usar
EXPOSE 10000
