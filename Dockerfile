
FROM node:18

WORKDIR /app

COPY package.json yarn.lock ./

RUN yarn
COPY . .

EXPOSE 3001

CMD ["node", "app.js"]