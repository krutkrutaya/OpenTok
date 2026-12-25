.class public abstract LX/00in;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/02XO;
    .locals 4

    invoke-static {}, LX/02XO;->LJIJJ()LX/0280;

    move-result-object v3

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XO;

    invoke-static {v0, p1}, LX/02XO;->LJIILLIIL(LX/02XO;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XO;

    invoke-static {v0}, LX/02XO;->LJIILJJIL(LX/02XO;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XO;

    invoke-static {v0, v1}, LX/02XO;->LJIIZILJ(LX/02XO;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XO;

    invoke-static {v0, p2}, LX/02XO;->LJIJ(LX/02XO;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XO;

    invoke-static {v0, v1}, LX/02XO;->LJIILL(LX/02XO;Ljava/lang/String;)V

    :catch_0
    :cond_0
    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XO;

    return-object v0
.end method
