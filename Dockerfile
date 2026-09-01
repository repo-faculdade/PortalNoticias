FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY styles /usr/share/nginx/html/styles
COPY assets /usr/share/nginx/html/assets
EXPOSE 8080