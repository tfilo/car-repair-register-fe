FROM dhi.io/nginx:1.30.8-debian13
COPY ./init/default.conf /etc/nginx/conf.d/default.conf
WORKDIR /usr/share/nginx/html/
COPY ./dist/ .
