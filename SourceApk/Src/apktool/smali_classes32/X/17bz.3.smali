.class public final LX/17bz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/05XK;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/05XK;->LJII(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/05XK;->LJ(J)V

    :cond_1
    invoke-static {p0}, LX/10Sx;->LIZ(LX/05XK;)V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;ZI)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, p1, p2, v2}, LX/17bz;->LIZ(LX/05XK;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0, p1, p2, v2}, LX/17bz;->LIZ(LX/05XK;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4
    invoke-static {p0, p3}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, p1, p2, v2}, LX/17bz;->LIZ(LX/05XK;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method
