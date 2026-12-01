# Vaihe 1: Sovelluksen kääntäminen (Build stage)
FROM nginx:alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY dist-output /usr/share/nginx/html
