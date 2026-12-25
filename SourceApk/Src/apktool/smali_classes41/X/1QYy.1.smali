.class public final LX/1QYy;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/webkit/WebChromeClient;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/webkit/WebChromeClient;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, LX/1QYy;->LIZ:Landroid/webkit/WebChromeClient;

    iput-object p2, p0, LX/1QYy;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onHideCustomView()V
    .locals 1

    iget-object v0, p0, LX/1QYy;->LIZ:Landroid/webkit/WebChromeClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    return-void
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 24

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    new-instance v14, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHe0zbUhIaWcKrxTeNekh7k3UIJFoTKEQezCPNhyNnOQNYJ9+dxirq+DvjxYEb4SRFt+GCnlgrVxsS+CX24oC5NllooCypYVGrjE0wlMRCRZSc+z4steCEHjkbnCi/DQYYLUE8h2gsknSd+dELbZJ6s7g=="

    const/4 v11, 0x0

    invoke-direct {v1, v2, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/webkit/PermissionRequest;)V"

    invoke-direct {v14, v15, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x287f

    const-string v18, "com/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorWebChromeClient"

    const-string v19, "onPermissionRequest"

    const-string v22, "void"

    move-object/from16 v13, p0

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v8, 0x287f

    const-string v9, "com/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorWebChromeClient"

    const-string v10, "onPermissionRequest"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v3, v0, v15

    if-eqz v3, :cond_2

    check-cast v3, Landroid/webkit/PermissionRequest;

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v5, "android.webkit.resource.PROTECTED_MEDIA_ID"

    invoke-static {v5, v0}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v3}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v4, v13, LX/1QYy;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v15}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1, v0}, LX/03Ir;->LLILLL(Landroid/webkit/PermissionRequest;[Ljava/lang/String;LX/03Iq;)V

    const/16 v8, 0x287f

    const-string v9, "com/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorWebChromeClient"

    const-string v10, "onPermissionRequest"

    const/4 v15, 0x1

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, v3, v13, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Landroid/webkit/PermissionRequest;LX/1QYy;I)V

    :cond_4
    iget-object v0, v13, LX/1QYy;->LIZ:Landroid/webkit/WebChromeClient;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/webkit/WebChromeClient;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    :goto_1
    const/16 v8, 0x287f

    const-string v9, "com/ss/android/ugc/aweme/ogc/podcast/consumption/anchor/PodcastAnchorWebChromeClient"

    const-string v10, "onPermissionRequest"

    const/4 v15, 0x1

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_5
    invoke-super {v13, v3}, Landroid/webkit/WebChromeClient;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    goto :goto_1
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    iget-object v0, p0, LX/1QYy;->LIZ:Landroid/webkit/WebChromeClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1QYy;->LIZ:Landroid/webkit/WebChromeClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    iget-object v0, p0, LX/1QYy;->LIZ:Landroid/webkit/WebChromeClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method
