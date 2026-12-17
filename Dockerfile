FROM nginx
MAINTAINER Ramesh
LABEL Jenkins and Docker 
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
