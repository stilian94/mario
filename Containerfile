FROM registry.access.redhat.com/ubi9/nginx-126:latest
ADD ./mario.tar /opt/app-root/src
EXPOSE 8080
CMD nginx -g "daemon off;"
