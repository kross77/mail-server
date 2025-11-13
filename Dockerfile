FROM analogic/poste.io:latest

ENV HOSTNAME=mail.yourdomain.com
ENV TZ=Europe/Warsaw
ENV HTTP_PORT=80
ENV HTTPS_PORT=443

VOLUME ["/data"]

EXPOSE 80 443 25 465 587 993
