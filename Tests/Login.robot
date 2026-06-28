***Settings***
Library    Browser

*** Variables ***
${username}    //input[@name='username']
${password}    //input[@name='password']
${button}    //button[@type='submit']    

***Test Cases***
Login to Application
    New Browser    chromium    headless=False
    New Context
    New Page    https://opensource-demo.orangehrmlive.com/web/index.php/auth/login
    Fill Text    ${username}    Admin
    Fill Text    ${password}    admin123
    Click    ${button}    

*** Keywords ***