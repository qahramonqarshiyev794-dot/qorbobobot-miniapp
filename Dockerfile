FROM nginx:alpine

COPY index.html /usr/share/nginx/html/index.html
COPY nginx.conf /etc/nginx/conf.d/default.conf

EXPOSE 10000
COPY holiday-music.mp3 /usr/share/nginx/html/holiday-music.mp3
