#!/bin/sh
echo "window.env = { API_URL: \"$API_URL\" };" > /usr/share/nginx/html/assets/env.js
exec nginx -g "daemon off;"