const { add } = require("./dist/app.min.js");
console.log(add(2, 3) === 5 ? "add: ok" : "add: failed");
