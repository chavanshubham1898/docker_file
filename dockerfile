FROM ubuntu:22.04

RUN apt update && apt install nginx -y

EXPOSE 80

WORKDIR /usr/share/nginx/html

RUN echo "<h1> This is an write Docker file </h1>" > index.html

CMD ["nginx","-g","daemon off;"]