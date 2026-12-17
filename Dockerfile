FROM nginx
MAINTAINER Ramesh
LABEL Jenkins and Docker 
COPY . /usr/share/nginx/html/
EXPOSE 80
