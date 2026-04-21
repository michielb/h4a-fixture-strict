FROM busybox:latest
COPY index.html /www/index.html
EXPOSE 8080
CMD ["httpd", "-f", "-v", "-p", "0.0.0.0:8080", "-h", "/www"]
