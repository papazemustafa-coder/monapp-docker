# Image de base Nginx sur Alpine Linux (très légère : ~23 Mo)
FROM nginx:alpine
# Copier notre page HTML dans le dossier servi par Nginx
COPY index.html /usr/share/nginx/html/index.html
# Exposer le port 80
EXPOSE 80
