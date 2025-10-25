<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<html>
<head>
    <title>Add Student</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f5f6fa;
            margin: 30px;
        }
        h2 {
            color: #2c3e50;
        }
        form {
            background: white;
            width: 400px;
            padding: 20px;
            box-shadow: 0 2px 8px rgba(0,0,0,0.1);
            border-radius: 6px;
        }
        label {
            display: block;
            margin-top: 10px;
        }
        input[type=text], input[type=email] {
            width: 100%;
            padding: 8px;
            margin-top: 6px;
            border: 1px solid #ccc;
            border-radius: 4px;
        }
        button {
            margin-top: 15px;
            background-color: #007bff;
            color: white;
            border: none;
            padding: 8px 15px;
            border-radius: 4px;
            cursor: pointer;
        }
        button:hover {
            background-color: #0056b3;
        }
    </style>
</head>
<body>
    <h2>Add New Student</h2>

    <form action="${pageContext.request.contextPath}/students/save" method="post">
        <label>Name:</label>
        <input type="text" name="name" required />

        <label>Email:</label>
        <input type="email" name="email" required />

        <label>Course:</label>
        <input type="text" name="course" required />

        <button type="submit">Save</button>
    </form>

    <br>
    <a href="${pageContext.request.contextPath}/students/list">Back to List</a>
</body>
</html>
