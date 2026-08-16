FROM ghcr.io/xtls/xray-core:26.7.28

COPY config.json /usr/local/etc/xray/config.json

CMD ["run", "-config", "/usr/local/etc/xray/config.json"]
