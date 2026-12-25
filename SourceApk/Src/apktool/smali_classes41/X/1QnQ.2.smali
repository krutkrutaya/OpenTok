.class public final LX/1QnQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QnU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)LX/1FMI;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/07ST;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/1FMI;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/net/Uri;)LX/1FMI;
    .locals 1

    invoke-static {p1, p2}, LX/07ST;->LJII(Landroid/content/Context;Landroid/net/Uri;)LX/1FMI;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/net/Uri;)Z
    .locals 1

    invoke-static {p1}, LX/07ST;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, LX/07ST;->LIZ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LJ(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 1

    invoke-static {p1, p2}, LX/07ST;->LJII(Landroid/content/Context;Landroid/net/Uri;)LX/1FMI;

    move-result-object v0

    iget-boolean v0, v0, LX/1FMI;->LIZ:Z

    return v0
.end method

.method public final LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 6

    const/16 v1, 0x28

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v2, 0x0

    move-object v3, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/07ST;->LJIIIIZZ(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJI(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1QnQ;->LJII(Landroid/content/Context;Ljava/lang/String;)LX/1FMI;

    move-result-object v0

    iget-boolean v0, v0, LX/1FMI;->LIZ:Z

    return v0
.end method

.method public final LJII(Landroid/content/Context;Ljava/lang/String;)LX/1FMI;
    .locals 8

    const-string v7, "no_activity"

    if-nez p1, :cond_0

    invoke-static {v7}, LX/1FMJ;->LIZ(Ljava/lang/String;)LX/1FMI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "invalid_deeplink"

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/1FMJ;->LIZ(Ljava/lang/String;)LX/1FMI;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/08cW;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {v0}, LX/1FMJ;->LIZ(Ljava/lang/String;)LX/1FMI;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_5

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_1
    const-string v1, "gms_unavailable"

    if-nez v3, :cond_7

    :try_start_1
    invoke-static {p1}, LX/07ST;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/1FMJ;->LIZ(Ljava/lang/String;)LX/1FMI;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v7}, LX/1FMJ;->LIZ(Ljava/lang/String;)LX/1FMI;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/07ST;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/1FMJ;->LIZ(Ljava/lang/String;)LX/1FMI;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "mini_card_not_supported"

    invoke-static {v0}, LX/1FMJ;->LIZ(Ljava/lang/String;)LX/1FMI;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v3, v6, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOA8orfBpL+LM3HwC7QUHeR17bB30/tv4wXgvrqYYdZ9kQD4zzhyr19dOuRgAZTH5z2G79xag4bIx6R6JcvCZ1CX9thIKFT1oMDIvOxtDAa5P6nwbd7+C5v36AjYxxy00AghypSFwGPgtDJgJAcj2+QYk2QbEbTxVYQhcqVdXh4ptE+okmPJYWHeAAgmeIWJZxD60iQCAdtgjlC2k0K/tniaRMF3hkwxf5Dl8QhbOMGGZIgnS7iS3l8KjmyXI/ayzYvE7LY4Q13LCoLRgBDGYsi0nFfA=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v6, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    new-instance v0, LX/1FMI;

    invoke-direct {v0, v5, v2}, LX/1FMI;-><init>(ZLjava/lang/String;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "start_activity_failed"

    invoke-static {v0}, LX/1FMJ;->LIZ(Ljava/lang/String;)LX/1FMI;

    move-result-object v0

    return-object v0
.end method
