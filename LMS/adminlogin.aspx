<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="adminlogin.aspx.cs" Inherits="LMS.WebForm3" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="container">

    <div class="row">

        <div class="col-md-6 mx-auto p-2">

            <div class="card">
                <div class="card-body">

                    <div class="row">
                        <div class="col">
                            <div class="text-center">
                                <img src="img/admin.png" class="img-fluid" width="150" />
                            </div>
                        </div>
                    </div>

                    <div class="row">
                         <div class="col">
                             <div class="text-center">
                                 <h3>Admin Login</h3>
                             </div>
                         </div>
                     </div>

                     <div class="row">
                        <div class="col">
                            <hr />
                        </div>
                    </div>

                     <div class="row">
                        <div class="col">
                            
                            <div class="mb-3">
                                <asp:TextBox ID="TextBox1" runat="server" CssClass="form-control" placeholder="Email"></asp:TextBox>
                            </div>

                            <div class="mb-3">
                                <asp:TextBox ID="TextBox2" runat="server" CssClass="form-control" placeholder="Password" TextMode="Password"></asp:TextBox>
                            </div>
                            <div class="d-grid gap-2">
                                <asp:Button ID="Button1" CssClass="btn btn-success btn-lg" runat="server" Text="Login" />
                                
                                
                            </div>

                        </div>
                    </div>

                </div>
            </div>
            <a href="homepage.aspx" class="nav-link"><< Back To Home</a>
        </div>
    </div>

</div>
</asp:Content>
