FROM node:20-alpine

WORKDIR /app

# Copy app files
COPY package.json server.js index.html ./

# (No npm install needed since no dependencies)

EXPOSE 3000

CMD ["node", "server.js"]