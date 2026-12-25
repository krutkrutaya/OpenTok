.class public final LX/0xxJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;LX/0xxG;)V
    .locals 5

    instance-of v0, p0, LX/02LM;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reuse mv is not fragment activity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    check-cast p1, LX/0xxE;

    invoke-virtual {p1}, LX/0xxE;->LIZ()V

    return-void

    :cond_0
    invoke-static {}, LX/0clv;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "reuse mv get permission succ"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xxE;

    invoke-virtual {p1}, LX/0xxE;->LIZ()V

    return-void

    :cond_1
    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v0

    invoke-interface {v0}, LX/0TQa;->LIZ()V

    const-string v0, "reuse mv support runtime permission"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/0xxK;

    invoke-direct {v4, p0, p1}, LX/0xxK;-><init>(Landroid/content/Context;LX/0xxG;)V

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v3, v1, :cond_3

    const-string v0, "bpea-tools_request_storage_permission_photo_mv_anchor_target33"

    :goto_0
    invoke-static {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-static {v2, v0}, LX/081T;->LIZLLL(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v2

    if-lt v3, v1, :cond_2

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    :goto_1
    new-instance v0, LX/0xxI;

    invoke-direct {v0, v4}, LX/0xxI;-><init>(LX/0xxK;)V

    invoke-virtual {v2, v0}, LX/081T;->LIZJ(LX/0NA8;)V

    return-void

    :cond_2
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    goto :goto_1

    :cond_3
    const-string v0, "bpea-tools_request_storage_permission_photo_mv_anchor"

    goto :goto_0
.end method
