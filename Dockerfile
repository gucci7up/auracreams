FROM nginx:1.27-alpine

COPY index.html /usr/share/nginx/html/index.html
COPY screen.png /usr/share/nginx/html/screen.png
