FROM oven/bun:latest

# app directory create
WORKDIR /app

# age Only dependency files copy korbe
COPY package*.json ./ 

# er por bun istall korbe 
RUN bun install

# er por code copy kore ar bun install korbe na
COPY . .

# run app
CMD ["bun", "run", "index.ts"]
