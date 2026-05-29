<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="utf-8"/>
    <style type="text/css">
        html, body {
            margin: 0;
            width: 100%;
            height: 100%;
            background-color: rgb(255, 255, 255);
        }

        body {
            display: flex;
            justify-content: center;
            align-items: center;
        }

        .container {
            width: 700px;
            text-align: center;
        }

        img {
            display: block;
            width: auto;
            height: auto;
            max-width: 100%;
            max-height: 100%;
            padding-bottom: 36px;
            margin: 0 auto;
        }

        span {
            display: block;
            font-size: 20px;
            color: rgb(0, 0, 0);
            text-align: center;
        }
    </style>
</head>

<body>
<div class="container">
    <img src="images/sorry.jpg"/>
    <span>
        该(${fileType})文件，系统暂不支持在线预览，具体原因如下：
        <p style="color: red;">${msg}</p>
    </span>
    <!-- <p>有任何疑问，请加入kk开源社区知识星球咨询：<a href="https://t.zsxq.com/09ZHSXbsQ">https://t.zsxq.com/09ZHSXbsQ</a><br></p> -->
</div>
</body>
</html>
