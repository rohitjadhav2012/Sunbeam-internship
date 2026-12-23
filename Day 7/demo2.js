async function displaymsg() {
     console.log("displaying msg")
    await new Promise(resolve => setTimeout(resolve,5000))
    console.log("displayed msg")
}

console.log("before displaying")
displaymsg()
console.log("After displayed")