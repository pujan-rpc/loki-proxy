FROM openresty/openresty:alpine-fat

RUN apk add --no-cache curl git luarocks

RUN luarocks install lua-resty-jwt
RUN luarocks install lua-cjson
