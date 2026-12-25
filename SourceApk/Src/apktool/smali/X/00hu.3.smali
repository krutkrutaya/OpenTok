.class public final synthetic LX/00hu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, LX/00hy;->LIZ:I

    return-void
.end method

.method public static LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;
    .locals 3

    :try_start_0
    invoke-static {}, LX/02XV;->LJIJJLI()LX/027Z;

    move-result-object v2

    iget v1, p2, LX/00Ra;->LIZ:I

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, v1}, LX/02XV;->LJIILJJIL(LX/02XV;I)V

    iget-object v1, p2, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, v1}, LX/02XV;->LJIILLIIL(LX/02XV;Ljava/lang/String;)V

    iget v1, p2, LX/00Ra;->LIZIZ:I

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, v1}, LX/02XV;->LJIIZILJ(LX/02XV;I)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, p0}, LX/02XV;->LJIILL(LX/02XV;LX/01kf;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, p3}, LX/02XV;->LJIJ(LX/02XV;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/02XQ;->LJJ()LX/027x;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/027x;->LJ(LX/027Z;)V

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XQ;

    invoke-static {v0, p1}, LX/02XQ;->LJIJ(LX/02XQ;LX/01ji;)V

    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-virtual {p4, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XQ;

    invoke-static {v0, p4}, LX/02XQ;->LJIJJ(LX/02XQ;LX/01kc;)V

    :cond_3
    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XQ;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(LX/01ji;LX/01kc;)LX/02Xj;
    .locals 2

    :try_start_0
    invoke-static {}, LX/02Xj;->LJIJJLI()LX/027p;

    move-result-object v1

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xj;

    invoke-static {v0, p0}, LX/02Xj;->LJIIZILJ(LX/02Xj;LX/01ji;)V

    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01ka;->LIZLLL()V

    iget-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xj;

    invoke-static {v0, p1}, LX/02Xj;->LJIJ(LX/02Xj;LX/01kc;)V

    :cond_0
    invoke-virtual {v1}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xj;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-gt v0, v1, :cond_3

    return-object v2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3
.end method
