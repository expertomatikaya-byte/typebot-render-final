FROM baptistearno/typebot-builder:2.18.0

ENV NODE_ENV=production

EXPOSE 3000

CMD ["npm", "start"]
