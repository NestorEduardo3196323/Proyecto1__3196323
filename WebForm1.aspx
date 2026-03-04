<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="Proyecto1__3196323.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label 
    runat="server" 
    Font-Bold="true" 
    Text="Precio" />
<br />

<asp:TextBox 
    runat="server" 
    ID="txtPrice" />

<asp:RequiredFieldValidator 
    runat="server" 
    ID="rfvPrice"
    ControlToValidate="txtPrice" 
    Display="Dynamic" 
    ForeColor="Red" 
    SetFocusOnError="true" 
    ErrorMessage="Price is a required field."
    Text=" * El precio es un campo obligatorio. Por favor, ingrese un precio." />
<br />

<asp:Button 
    runat="server" 
    ID="btnSave" 
    OnClick="btnSave_Click" 
    Text="Guardar" />

        </div>
    </form>
</body>
</html>
