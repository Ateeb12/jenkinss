FROM nginxinc/nginx-unprivileged:alpine

COPY --chown=root:root index.html /usr/share/nginx/html/index.html

EXPOSE 8080
