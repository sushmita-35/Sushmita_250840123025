FROM httpd:latest
RUN index.html /usr/local/apache2/htdocs/index.html
EXPOSE 8084
