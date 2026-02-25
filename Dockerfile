FROM node:alpine
WORKDIR /app
COPY check.html .
COPY server.js .
EXPOSE 3000
CMD ["node", "server.js"]