FROM node:18

# Create app directory
WORKDIR /testapp

# Copy project files
COPY . .

# Install Express
RUN npm install express

# Expose port
EXPOSE 3000

# Start server
CMD ["node", "server.js"]
