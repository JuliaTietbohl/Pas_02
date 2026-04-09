<%@page contentType="text/html" pageEncoding="UTF-8"%>
<html>
<body>
<FORM METHOD="GET" ACTION="final.jsp">
 <INPUT type = "hidden" NAME="NOME" VALUE="<%= request.getParameter("NOME")%>"/>
 <P>
 Digite seu sobrenome:
 <INPUT TYPE="TEXT" NAME="SOBRENOME"/>
 <INPUT TYPE="SUBMIT" VALUE="Enviar"/>
 <INPUT TYPE="RESET" VALUE="Limpar"/>
 </FORM>
</body>
</html>

