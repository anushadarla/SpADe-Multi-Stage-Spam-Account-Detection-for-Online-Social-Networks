<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<title>user_opinion</title>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<link href="css/style.css" rel="stylesheet" type="text/css" />
<link rel="stylesheet" type="text/css" href="css/coin-slider.css" />
<script type="text/javascript" src="js/cufon-yui.js"></script>
<script type="text/javascript" src="js/droid_sans_400-droid_sans_700.font.js"></script>
<script type="text/javascript" src="js/jquery-1.4.2.min.js"></script>
<script type="text/javascript" src="js/script.js"></script>
<script type="text/javascript" src="js/coin-slider.min.js"></script>
<style type="text/css">
<!--
.style1 {color: #FFFFFF}
.style24 {color: #FF0000; font-weight: bold; }
.style29 {color: #FFFF00; font-weight: bold; font-size: 16px; }
.style30 {
	font-size: 18px;
	color: #FF0000;
	font-weight: bold;
}
.style32 {font-size: 18px; color: #FFFF00; font-weight: bold; }
-->
</style>
</head>
<body>
<div class="main">
  <div class="header">
    <div class="header_resize">
      <div class="menu_nav">
        <ul>
          <li><a href="index.html"><span>Home </span></a></li>
          <li><a href="admin_Login.jsp"><span>Admin</span></a></li>
          <li  class="active"><a href="user_Login.jsp"><span>User</span></a></li>
          <li><a href="about_Project.html"><span></span></a></li>
        </ul>
      </div>
      <div class="logo">
        
      </div>
      <div class="clr"></div>
      <div class="slider">
        <div id="coin-slider"> <a href="#"><img src="images/slide1.jpg" width="960" height="294" alt="" /> </a> <a href="#"><img src="images/slide2.jpg" width="960" height="294" alt="" /> </a> <a href="#"><img src="images/slide3.jpg" width="960" height="294" alt="" /> </a> </div>
        <div class="clr"></div>
      </div>
      <div class="clr"></div>
    </div>
  </div>
  <div class="content">
    <div class="content_resize">
      <style type="text/css">
<!--
.style1 {color: #FF0000}
.style2 {color: #FFFF00}
-->
</style>
         
              
      <div class="mainbar">
        <div class="article">
          <p align="center" class="style30">Enter Your Opinion About This Url Here !!! </p>
		  
		  <%
  		
   
	
	     
			String Fid=request.getParameter("Fid");
			String url=request.getParameter("url");
			String url_type=request.getParameter("url_type");

		

   		
	%>
		  
          <form id="form1" name="form1" method="post" action="user_share1.jsp">
            <p>&nbsp;</p>
            <table width="557" border="0">
              <tr>
                <td width="229" height="32" bordercolor="#F0F0F0" bgcolor="#FF0000"><div align="center" class="style29">Fid</div></td>
                <td width="318"><div align="center">
                  <input type="text" name="Fid" value="<%out.print(Fid);%>" readonly=""/>
                </div></td>
              </tr>
              <tr>
                <td height="32" bordercolor="#F0F0F0" bgcolor="#FF0000"><div align="center" class="style29">URL</div></td>
                <td><div align="center">
                  <input type="text" name="url" value="<%out.print(url);%>" readonly=""/>
                </div></td>
			  <tr>
			<td height="32" bordercolor="#F0F0F0" bgcolor="#FF0000"><div align="center" class="style29">URL Type</div></td>
                <td><div align="center">
                  <input type="text" name="url_type" value="<%out.print(url_type);%>" readonly=""/>
                </div></td>	
              </tr>
              <tr>
                <td height="50" bgcolor="#FF0000"><div align="center" class="style32">
                  <div align="center">Enter Your Opiniton </div>
                </div></td>
                <td><div align="center">
                  <textarea name="opinion"></textarea>
                </div></td>
              </tr>
              <tr>
                <td height="50">&nbsp;</td>
                <td><input name="Submit" type="submit" class="style24" value="Share URL and Your Opinion" /></td>
              </tr>
            </table>
          </form>
          <p>&nbsp;</p>
          <p align="right"><a href="UserMain.jsp">Back</a></p>
          <div class="clr"></div>
        </div>
        <div class="article">
          
          <div class="clr"></div>
        
          
          <div class="clr"></div>
        </div>
       
      </div>
      <div class="clr"></div>
    </div>
  </div>
  <div class="fbg"></div>
  <div class="footer">
    <div class="footer_resize">
     
      <div style="clear:both;"></div>
    </div>
  </div>
</div>
</body>
</html>
