<%-- 
    Document   : conexion
    Created on : 30/10/2025, 07:58:09 AM
    Author     : alanc
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page language="java" import="java.sql.*" %>
<%
       Connection conexion=null; //variable de conexion a bd
       PreparedStatement st=null; //variable que ejecuta sentencia SQL
       ResultSet rs=null; // variable de resultado final de datos
    
       Class.forName("com.mysql.jdbc.Driver"); // integracion dek driver de conexion MySQL a JAVA
       conexion=DriverManager.getConnection("jdbc:mysql://localhost:3306/bdjavaweb2","root",""); //Datos de conexion
%>