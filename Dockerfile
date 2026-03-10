FROM node:18
WORKDIR /dir
COPY package*.json ./
RUN npm install
COPY . .
EXPOSE 3000
CMD ["node", "joke.js"]