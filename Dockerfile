#Base image
FROM node:20
#Working dir
WORKDIR /app
#Copy files
COPY . .
#Default command
CMD ["node", "index.js"]
