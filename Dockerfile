FROM node:18

WORKDIR /app

COPY src/ .

RUN npm install

CMD ["npm", "start"]
