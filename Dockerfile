FROM caddy:2-alpine

COPY Caddyfile /etc/caddy/Caddyfile

COPY index.html /srv/glocal/index.html

COPY network.html /srv/glocal/network.html

EXPOSE 10000