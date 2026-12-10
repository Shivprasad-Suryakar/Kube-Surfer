FROM nginx:alpine

COPY index.html /usr/share/nginx/html/index.html
RUN chmod -R a+rX /usr/share/nginx/html

EXPOSE 80
