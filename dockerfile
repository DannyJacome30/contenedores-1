# Usar una imagen base de Nginx
FROM nginx:alpine

# Copiar el archivo HTML al directorio donde Nginx espera los archivos
COPY index.html /usr/share/nginx/html/

# Exponer el puerto 80
EXPOSE 80

# No es necesario especificar el comando, porque el contenedor Nginx se ejecutará automáticamente
