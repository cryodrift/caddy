@echo off
docker compose cp caddy:/data/caddy/pki/authorities/local/root.crt root.crt
certutil -addstore -f "ROOT" root.crt
