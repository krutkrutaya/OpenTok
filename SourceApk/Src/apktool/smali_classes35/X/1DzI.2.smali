.class public final LX/1DzI;
.super LX/1QWp;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/1E2k;

.field public final synthetic LLJJL:LX/0OS5;


# direct methods
.method public constructor <init>(LX/1E2k;LX/0OS5;)V
    .locals 1

    iput-object p1, p0, LX/1DzI;->LLJJJJLIIL:LX/1E2k;

    iput-object p2, p0, LX/1DzI;->LLJJL:LX/0OS5;

    invoke-direct {p0}, LX/1QWp;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DzI;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "markOverrideHandled: url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iput-object p1, p0, LX/1DzI;->LLJJJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1DzI;->LLJJJIL:J

    return-void

    :cond_0
    return-void
.end method

.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1DzI;->LLJJJJLIIL:LX/1E2k;

    return-object v0
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QWp;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getBridgeService$hybrid_web_release()LX/0F9r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0F9q;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 10

    invoke-super {p0, p1, p2}, LX/1QWp;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1DzJ;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    instance-of v2, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    move-object v6, p1

    check-cast v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_0
    const/4 v1, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getWebKitLifeCycle$hybrid_web_release()LX/04gq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setReadyToSendEvent$hybrid_web_release(Z)V

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJJIJL()V

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onPageFinished, url:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v4, v3, v7, v7, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1DzI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1DzI;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/1DzI;->LLJJIJIL:Z

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v4

    new-array v3, v5, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_ENGINE_LOAD_END:LX/0E4G;

    aput-object v0, v3, v1

    invoke-static {v4, v3}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    :cond_2
    if-eqz v2, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "javascript:(function () {    window.reactId = \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\';})();"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0CS0;->LIZ:LX/06Ia;

    if-eqz v4, :cond_6

    sget-object v8, LX/1DzV;->LoadUrl:LX/1DzV;

    new-instance v9, LX/13jZ;

    invoke-direct {v9, v5}, LX/13jZ;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    invoke-interface/range {v4 .. v9}, LX/06Ia;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;LX/1DzV;LX/06ID;)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/1DzI;->LL:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_4

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    :cond_4
    iput-boolean v1, p0, LX/1DzI;->LL:Z

    if-eqz v2, :cond_5

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz p1, :cond_5

    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0, p1}, LX/05XC;->onPageFinished(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5, v6}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v6, v7

    goto/16 :goto_0
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/1DzI;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1DzI;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [LX/0E4G;

    const/4 v1, 0x0

    sget-object v0, LX/0E4G;->PREPARE_ENGINE_LOAD_START:LX/0E4G;

    aput-object v0, v2, v1

    invoke-static {v4, v2}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    iput-object p2, p0, LX/1DzI;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getBridgeService$hybrid_web_release()LX/0F9r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0F9q;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getNavigationServiceProtocol$hybrid_web_release()LX/0EmH;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridRuntime$hybrid_web_release()LX/04GK;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1, p2}, LX/0EmH;->LIZIZ(LX/0BIR;LX/04GK;Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_2
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageStarted, url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_3
    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1DzJ;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/04NY;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getResource$hybrid_web_release()Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/Forest;->onUrlCorrupt(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DzI;->LL:Z

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 12

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    move-object v8, p1

    check-cast v8, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_0
    const/4 v3, 0x1

    if-eqz v8, :cond_4

    if-eqz p2, :cond_10

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v3, :cond_10

    const/4 v0, 0x1

    :goto_1
    const-string v5, ", description:"

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getWebKitLifeCycle$hybrid_web_release()LX/04gq;

    move-result-object v6

    const/16 v9, 0x20

    const-string v10, "errorCode:"

    const-string v7, ""

    if-eqz v6, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getWebUrl$hybrid_web_release()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    new-instance v1, LX/13q8;

    invoke-direct {v1}, LX/13q8;-><init>()V

    const/16 v0, 0xcf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_3
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/13q8;->LIZJ:Ljava/lang/Integer;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v8, v2, v1}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v6, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v2, LX/1E1m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->vaid:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    const/16 v0, 0xcd

    invoke-direct {v2, v0, v1, v7}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v6, v2}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    :cond_3
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceivedError, errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failingUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isForMainFrame:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v4, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v3, :cond_5

    if-eqz v3, :cond_5

    iput-boolean v3, p0, LX/1DzI;->LL:Z

    :cond_5
    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1DzJ;->handleRequestError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    :cond_6
    move-object v0, v4

    goto :goto_b

    :cond_7
    move-object v0, v4

    goto :goto_a

    :cond_8
    move-object v0, v4

    goto :goto_9

    :cond_9
    move-object v0, v4

    goto :goto_8

    :cond_a
    move-object v0, v4

    goto/16 :goto_7

    :cond_b
    move-object v0, v4

    goto/16 :goto_6

    :cond_c
    move-object v0, v4

    goto/16 :goto_5

    :cond_d
    move-object v0, v4

    goto/16 :goto_4

    :cond_e
    move-object v0, v4

    goto/16 :goto_3

    :cond_f
    move-object v0, v4

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v8, v4

    goto/16 :goto_0
.end method

.method public final onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, LX/1QWp;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceivedHttpAuthRequest, host:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", realm:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 8

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v7, p1

    check-cast v7, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v7, :cond_6

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iput-boolean v1, p0, LX/1DzI;->LL:Z

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v3, v0, LX/04Fs;->LJFF:LX/0C6u;

    instance-of v0, v3, LX/0C6w;

    if-eqz v0, :cond_11

    check-cast v3, LX/0C6w;

    :goto_0
    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    :goto_1
    if-eqz v3, :cond_f

    iget-boolean v0, v3, LX/0C6w;->LIZJ:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_2
    const/16 v6, 0xce

    if-nez v0, :cond_0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getIgnoreWebHttpOrSslError()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    :goto_3
    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getWebKitLifeCycle$hybrid_web_release()LX/04gq;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/13q8;

    invoke-direct {v1}, LX/13q8;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZ:Ljava/lang/Integer;

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/13q8;->LIZJ:Ljava/lang/Integer;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/13q8;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v7, v3, v1}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v5, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v4, LX/1E1m;

    const-string v3, ""

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->vaid:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    invoke-direct {v4, v6, v1, v3}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5, v4}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    :cond_5
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceivedError, errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failingUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isForMainFrame:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_6
    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1DzJ;->handleRequestHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void

    :cond_7
    move-object v0, v2

    goto :goto_a

    :cond_8
    move-object v0, v2

    goto :goto_9

    :cond_9
    move-object v0, v2

    goto :goto_8

    :cond_a
    move-object v0, v2

    goto :goto_7

    :cond_b
    move-object v0, v2

    goto/16 :goto_6

    :cond_c
    move-object v0, v2

    goto/16 :goto_5

    :cond_d
    move-object v0, v2

    goto/16 :goto_4

    :cond_e
    sget-object v1, LX/0OS5;->LLJJJ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v1, v2

    goto/16 :goto_1

    :cond_11
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DzI;->LL:Z

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v5, :cond_4

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v2, v0, LX/04Fs;->LJFF:LX/0C6u;

    instance-of v0, v2, LX/0C6w;

    if-eqz v0, :cond_d

    check-cast v2, LX/0C6w;

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0C6w;->LIZJ:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    const-string v2, ""

    const-string v4, "onReceivedSslError, error:"

    if-nez v0, :cond_0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getIgnoreWebHttpOrSslError()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    :goto_3
    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getWebKitLifeCycle$hybrid_web_release()LX/04gq;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getWebUrl$hybrid_web_release()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v2

    :cond_1
    new-instance v1, LX/13q8;

    invoke-direct {v1}, LX/13q8;-><init>()V

    const/16 v0, 0xd0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/13q8;->LIZJ:Ljava/lang/Integer;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/13q8;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v5, v6, v1}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v7, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v6, LX/1E1m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->vaid:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    const/16 v0, 0xcd

    invoke-direct {v6, v0, v1, v2}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v6}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_4
    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_8

    :cond_6
    move-object v0, v3

    goto :goto_7

    :cond_7
    move-object v0, v3

    goto :goto_6

    :cond_8
    move-object v0, v3

    goto :goto_5

    :cond_9
    move-object v0, v3

    goto :goto_4

    :cond_a
    sget-object v1, LX/0OS5;->LLJJJ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v1, v3

    goto/16 :goto_1

    :cond_d
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 11

    instance-of v2, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    move-object v0, p1

    :goto_0
    const/4 v4, 0x2

    const-string v3, "BasicExtension_"

    if-eqz v0, :cond_0

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "onRenderProcessGone"

    invoke-static {v1, v0, v5, v3, v4}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWp;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v8

    if-eqz v2, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getInitParams()LX/0E1f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0E1f;->LJIILIIL:LX/1DzQ;

    if-nez v6, :cond_1

    :goto_1
    sget-boolean v0, LX/0OS5;->LLJJJIL:Z

    if-eqz v0, :cond_1

    new-instance v6, LX/1DzQ;

    invoke-direct {v6}, LX/1DzQ;-><init>()V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v10

    new-instance v9, LX/1afB;

    iget v0, p0, LX/1DzI;->LLJJIJI:I

    const/4 v7, 0x1

    add-int/lit8 v2, v0, 0x1

    if-eqz v6, :cond_3

    iget v1, v6, LX/1DzQ;->LIZ:I

    iget-boolean v0, v6, LX/1DzQ;->LIZIZ:Z

    :goto_2
    invoke-direct {v9, v2, v1, v0, v8}, LX/1afB;-><init>(IIZZ)V

    invoke-interface {v10, p1, p2, v9}, LX/1DzJ;->handleRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;LX/1afB;)V

    if-nez v8, :cond_7

    if-eqz v6, :cond_7

    iget v1, p0, LX/1DzI;->LLJJIJI:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1DzI;->LLJJIJI:I

    iget v0, v6, LX/1DzQ;->LIZ:I

    if-ge v1, v0, :cond_6

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "onRenderProcessGone reload"

    invoke-static {v1, v0, v5, v3, v4}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    :cond_2
    return v7

    :cond_3
    const/4 v1, -0x1

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v6, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRenderProcessGone avoidCrash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/1DzQ;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-boolean v7, v6, LX/1DzQ;->LIZIZ:Z

    return v7

    :cond_7
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRenderProcessGone ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return v8
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_4

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_0
    const-string v15, "GET"

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v7, p0

    if-eqz v5, :cond_3

    iget-object v3, v7, LX/1DzI;->LLJJL:LX/0OS5;

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0OS5;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1

    :goto_1
    iget-object v0, v7, LX/1DzI;->LLJJL:LX/0OS5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    instance-of v8, v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v8, :cond_1

    move-object v0, v6

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getInitParams()LX/0E1f;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0E1f;->LJIIJ:Ljava/util/Map;

    if-eqz v3, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    move-object v0, v10

    goto :goto_4

    :cond_1
    move-object v0, v10

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/1DzI;->LLJJL:LX/0OS5;

    iget-object v0, v0, LX/0OS5;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v17

    goto :goto_1

    :cond_4
    move-object/from16 v16, v10

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    if-eqz v8, :cond_60

    move-object v0, v6

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-object/from16 v18, v0

    :goto_5
    if-eqz v18, :cond_1c

    iget-object v0, v7, LX/1DzI;->LLJJL:LX/0OS5;

    move-object/from16 v24, v0

    if-eqz v17, :cond_6

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v4

    new-array v3, v1, [LX/0E4G;

    sget-object v0, LX/0E4G;->INTERCEPT_HTML_START:LX/0E4G;

    aput-object v0, v3, v2

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    :cond_6
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getResource$hybrid_web_release()Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getInitParams()LX/0E1f;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getResourceDynamic()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getResourceDynamic$hybrid_web_release()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    :cond_7
    if-eqz v16, :cond_5f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5f

    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_1c

    if-eqz v9, :cond_1c

    if-eqz v17, :cond_5e

    sget-object v13, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    :goto_7
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_5d

    check-cast v3, Ljava/lang/String;

    :goto_8
    if-eqz v3, :cond_5c

    const-string v0, "minis"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_5c

    const/16 v21, 0x1

    :goto_9
    sget-object v0, LX/0QPJ;->LIZ:LX/0QPJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10}, LX/0QPJ;->LIZIZ(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/WebviewJSSecurityRule;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v12, v0, Lcom/bytedance/lynx/hybrid/WebviewJSSecurityRule;->forestFetcher:Ljava/lang/String;

    if-eqz v12, :cond_5b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5a

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_5b

    :goto_b
    if-nez v21, :cond_59

    sget-boolean v0, LX/04NY;->LJJIJ:Z

    if-eqz v0, :cond_59

    sget-boolean v0, LX/04NY;->LJJIJIIJI:Z

    if-eqz v0, :cond_58

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v10, v0}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v8

    :cond_8
    :goto_c
    if-eqz v12, :cond_b

    instance-of v0, v8, LX/0HS2;

    if-eqz v0, :cond_57

    move-object v0, v8

    check-cast v0, LX/0HS2;

    :goto_d
    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0HS2;->LJIIIIZZ:LX/0C4J;

    if-nez v1, :cond_a

    :cond_9
    instance-of v0, v8, LX/0C4J;

    if-eqz v0, :cond_56

    move-object v1, v8

    check-cast v1, LX/0C4J;

    :cond_a
    :goto_e
    if-eqz v1, :cond_55

    sget-object v0, LX/0Cej;->LIZ:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v0, v1, LX/0C4J;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v0, LX/0Cdp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    const/4 v1, 0x0

    :goto_f
    const/4 v0, 0x1

    if-ne v1, v0, :cond_55

    const/4 v0, 0x1

    :goto_10
    if-nez v0, :cond_b

    const/4 v8, 0x0

    :cond_b
    const-string v20, "range"

    const-string v19, "WEB_RESOURCE_REQUEST"

    const-string v14, "Range"

    const-string v11, "BasicExtension"

    const-string v10, "ssp_fetcher"

    const-string v3, "MinisH5ResourceFetcher"

    const-string v2, "MinisVideoResourceFetcher"

    const-string v1, "pia"

    if-nez v8, :cond_44

    new-instance v4, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v4, v13}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v12, :cond_d

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v1, LX/05V2;->LIZ:LX/05V2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05V2;->LJII:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getInitParams()LX/0E1f;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSspConfig()I

    move-result v1

    if-lez v1, :cond_e

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->fetcherSequence:Ljava/util/List;

    if-nez v17, :cond_43

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    invoke-virtual {v4, v0}, Lcom/bytedance/forest/model/RequestParams;->setMainGeckoModel(LX/0ACf;)V

    :cond_f
    :goto_11
    xor-int/lit8 v0, v17, 0x1

    iput-boolean v0, v4, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    iput-object v11, v4, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    invoke-virtual {v0}, Lcom/bytedance/forest/engine/ForestEngineRegistry;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_41

    const-class v0, Ljava/io/InputStream;

    :goto_12
    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    sget-boolean v0, LX/04NY;->LJJJI:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/RequestParams;->disableReport:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    sget-boolean v0, LX/04NY;->LJJJ:Z

    iput-boolean v0, v4, Lcom/bytedance/forest/model/RequestParams;->enableProcessChain:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/forest/model/RequestParams;->checkGeckoFileAvailable:Z

    iget-object v2, v4, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v0, "rl_container_uuid"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v5, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_40

    move-object v3, v5

    :goto_13
    if-eqz v3, :cond_3f

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "get"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3d

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_11
    :goto_14
    if-nez v0, :cond_3e

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getInitParams()LX/0E1f;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableForestCdnCache()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3c

    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_3e

    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    :goto_16
    iget-object v1, v4, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    move-object/from16 v0, v19

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    iput-object v3, v4, Lcom/bytedance/forest/model/RequestParams;->webResourceRequest:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    :cond_12
    :goto_18
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getInitParams()LX/0E1f;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :goto_19
    if-eqz v17, :cond_3a

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getMinBuiltInVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ELZ;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    instance-of v2, v4, Lcom/bytedance/forest/model/RequestParams;

    if-eqz v2, :cond_39

    move-object v0, v4

    check-cast v0, Lcom/bytedance/forest/model/RequestParams;

    iput-object v3, v0, Lcom/bytedance/forest/model/RequestParams;->minBuiltInVersion:Ljava/lang/Long;

    :cond_13
    :goto_1a
    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v10, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v16

    invoke-static {v0, v10, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    instance-of v0, v4, Lcom/tiktok/forestx/RequestParamsX;

    if-eqz v0, :cond_35

    move-object v0, v4

    check-cast v0, Lcom/tiktok/forestx/RequestParamsX;

    invoke-static {v0, v1}, LX/0CVj;->LJIIJ(Lcom/tiktok/forestx/RequestParamsX;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    :cond_14
    :goto_1b
    move-object/from16 v0, v16

    invoke-static {v1, v0, v3}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    :goto_1c
    move-object/from16 v0, v16

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    instance-of v0, v4, Lcom/bytedance/forest/model/RequestParams;

    if-eqz v0, :cond_15

    move-object v0, v4

    check-cast v0, Lcom/bytedance/forest/model/RequestParams;

    iget-object v2, v0, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "resource_url"

    move-object/from16 v0, v16

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x6

    const-string v3, "other"

    const-string v2, "gecko"

    const-string v13, "templateResData"

    const-string v12, "unknown"

    const-string v11, "spark_template_res_type"

    const-string v1, "shouldInterceptRequest no cache on:"

    const-string v0, "cdn"

    if-eqz v8, :cond_25

    check-cast v4, Lcom/tiktok/forestx/RequestParamsX;

    invoke-interface {v8, v10, v4}, LX/0C4I;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object v4

    :goto_1d
    if-eqz v4, :cond_52

    if-eqz v17, :cond_19

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v8

    iget-object v8, v8, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-nez v8, :cond_16

    iget-object v8, v4, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v8, v8, LX/0CWv;->LJJJI:LX/0ACf;

    :cond_16
    iput-object v8, v9, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v8

    iget-object v8, v8, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    invoke-static/range {v20 .. v25}, LX/0CVj;->LJIIIIZZ(Lorg/json/JSONObject;LX/0CcN;JJ)V

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v10

    iget-object v9, v4, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_17

    const/4 v9, 0x0

    :cond_17
    if-nez v9, :cond_18

    move-object v9, v0

    :cond_18
    invoke-static {v10, v11, v9}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v8

    iget-object v8, v8, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    invoke-direct {v9, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    move-object/from16 v8, v18

    invoke-virtual {v8, v9}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->j(Ljava/util/Map;)V

    :cond_19
    invoke-virtual {v4}, LX/0CcN;->isSuccess()Z

    move-result v8

    if-eqz v8, :cond_4f

    sget-boolean v8, LX/0Cp5;->LIZ:Z

    if-eqz v8, :cond_1a

    sget-object v9, LX/0AbX;->LJFF:Ljava/util/Map;

    sget-boolean v8, LX/0Cp5;->LIZ:Z

    if-eqz v8, :cond_1a

    sget-object v8, LX/0Cp5;->LIZIZ:LX/0Cp7;

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1DzM;

    if-eqz v8, :cond_1a

    iget-object v8, v8, LX/1DzM;->LIZ:Ljava/util/Map;

    if-eqz v8, :cond_1a

    invoke-interface {v8, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1a
    sget-object v8, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v8, v6, v4}, LX/05XC;->handleForestXResponse(Landroid/webkit/WebView;LX/0CcN;)Landroid/webkit/WebResourceResponse;

    move-result-object v10

    if-nez v10, :cond_1b

    invoke-virtual {v4}, LX/0CcN;->LJIIZILJ()Landroid/webkit/WebResourceResponse;

    move-result-object v10

    :cond_1b
    if-eqz v10, :cond_52

    if-eqz v17, :cond_23

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v11

    const/4 v1, 0x1

    new-array v9, v1, [LX/0E4G;

    sget-object v1, LX/0E4G;->INTERCEPT_HTML_END:LX/0E4G;

    const/4 v8, 0x0

    aput-object v1, v9, v8

    invoke-static {v11, v9}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    :goto_1e
    if-eqz v17, :cond_1c

    iget-object v1, v4, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v4, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    const-string v0, "assets"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v0, v16

    invoke-static {v0, v3, v3, v10}, LX/0G7t;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebResourceResponse;)V

    :cond_1c
    :goto_1f
    if-nez v10, :cond_1d

    invoke-super {v7, v6, v5}, LX/1QWp;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v10

    :cond_1d
    return-object v10

    :cond_1e
    sget-object v0, LX/0G7t;->LIZ:Ljava/security/SecureRandom;

    iget-object v0, v4, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_22

    iget-object v2, v0, LX/0CaV;->LIZ:Ljava/lang/String;

    :goto_20
    const-string v1, ""

    if-nez v2, :cond_1f

    move-object v2, v1

    :cond_1f
    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    :goto_21
    if-eqz v0, :cond_20

    move-object v1, v0

    :cond_20
    move-object/from16 v0, v16

    invoke-static {v0, v2, v1, v10}, LX/0G7t;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebResourceResponse;)V

    goto :goto_1f

    :cond_21
    const/4 v0, 0x0

    goto :goto_21

    :cond_22
    const/4 v2, 0x0

    goto :goto_20

    :cond_23
    const/4 v8, 0x0

    goto :goto_1e

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_25
    check-cast v9, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    check-cast v4, Lcom/bytedance/forest/model/RequestParams;

    invoke-interface {v9, v10, v4}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, LX/0AX4;->LIZIZ()LX/0AVU;

    move-result-object v4

    :goto_22
    if-eqz v4, :cond_34

    if-eqz v17, :cond_29

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v8

    iget-object v8, v8, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-nez v8, :cond_26

    iget-object v8, v4, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v8, v8, LX/0AFr;->LJJLIIIJILLIZJL:LX/0ACf;

    :cond_26
    iput-object v8, v9, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v8

    iget-object v8, v8, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const/16 v26, 0x1

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    invoke-static/range {v19 .. v26}, LX/0CVj;->LJII(Ljava/lang/String;Lorg/json/JSONObject;LX/0AVU;JJZ)V

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v10

    iget-object v8, v4, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v8}, LX/0AVU;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_27

    const/4 v9, 0x0

    :cond_27
    if-eqz v9, :cond_28

    move-object v0, v9

    :cond_28
    invoke-static {v10, v11, v0}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    invoke-direct {v8, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->j(Ljava/util/Map;)V

    :cond_29
    sget-boolean v0, LX/0Cp5;->LIZ:Z

    if-eqz v0, :cond_2f

    goto :goto_23

    :cond_2a
    const/4 v4, 0x0

    goto :goto_22

    :goto_23
    :try_start_0
    invoke-static {v4}, LX/0AbX;->LIZ(LX/0AVU;)Ljava/util/Map;

    move-result-object v9

    sget-boolean v0, LX/0Cp5;->LIZ:Z

    if-eqz v0, :cond_2c

    sget-object v0, LX/0Cp5;->LIZIZ:LX/0Cp7;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1DzM;

    if-eqz v8, :cond_2c

    iget-object v0, v8, LX/1DzM;->LIZLLL:Ljava/util/Map;

    if-nez v0, :cond_2b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v8, LX/1DzM;->LIZLLL:Ljava/util/Map;

    :cond_2b
    iget-object v0, v8, LX/1DzM;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    new-instance v0, LX/030F;

    invoke-direct {v0, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    :try_start_1
    iget-object v0, v4, LX/0AVU;->LIZJ:LX/0AWz;

    iget-object v8, v0, LX/0AWz;->LIZJ:Ljava/util/Map;

    sget-boolean v0, LX/0Cp5;->LIZ:Z

    if-eqz v0, :cond_2d

    sget-object v0, LX/0Cp5;->LIZIZ:LX/0Cp7;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DzM;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/1DzM;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v8

    new-instance v0, LX/030F;

    invoke-direct {v0, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    :try_start_2
    invoke-static {v4}, LX/0AbX;->LIZIZ(LX/0AVU;)Ljava/util/Map;

    move-result-object v8

    sget-boolean v0, LX/0Cp5;->LIZ:Z

    if-eqz v0, :cond_2e

    sget-object v0, LX/0Cp5;->LIZIZ:LX/0Cp7;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DzM;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/1DzM;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v8

    new-instance v0, LX/030F;

    invoke-direct {v0, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    :goto_26
    iget-boolean v0, v4, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_34

    sget-boolean v0, LX/0Cp5;->LIZ:Z

    if-eqz v0, :cond_30

    sget-object v8, LX/0AbX;->LJFF:Ljava/util/Map;

    sget-boolean v0, LX/0Cp5;->LIZ:Z

    if-eqz v0, :cond_30

    sget-object v0, LX/0Cp5;->LIZIZ:LX/0Cp7;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DzM;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/1DzM;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_30

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_30
    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0, v6, v4}, LX/05XC;->handleForestResponse(Landroid/webkit/WebView;LX/0AVU;)Landroid/webkit/WebResourceResponse;

    move-result-object v10

    const/4 v9, 0x0

    if-nez v10, :cond_31

    invoke-virtual {v4, v9}, LX/0AVU;->LJIILIIL(Z)Landroid/webkit/WebResourceResponse;

    move-result-object v10

    :cond_31
    if-eqz v10, :cond_34

    if-eqz v17, :cond_32

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v8

    const/4 v0, 0x1

    new-array v1, v0, [LX/0E4G;

    sget-object v0, LX/0E4G;->INTERCEPT_HTML_END:LX/0E4G;

    aput-object v0, v1, v9

    invoke-static {v8, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    :cond_32
    if-eqz v17, :cond_1c

    iget-boolean v0, v4, LX/0AVU;->LJI:Z

    if-eqz v0, :cond_1c

    iget-object v1, v4, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v0, "cdn_cache"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v4, LX/0AVU;->LJFF:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v4, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v1, "builtin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v4, LX/0AVU;->LJFF:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    move-object/from16 v0, v16

    invoke-static {v0, v3, v3, v10}, LX/0G7t;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebResourceResponse;)V

    goto/16 :goto_1f

    :cond_33
    sget-object v0, LX/0G7t;->LIZ:Ljava/security/SecureRandom;

    iget-object v0, v4, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v2, v0, LX/0ACg;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1, v10}, LX/0G7t;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebResourceResponse;)V

    goto/16 :goto_1f

    :cond_34
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v10, 0x0

    invoke-static {v3, v1, v10, v10, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    goto/16 :goto_1f

    :cond_35
    if-eqz v2, :cond_14

    move-object v0, v4

    check-cast v0, Lcom/bytedance/forest/model/RequestParams;

    invoke-static {v0, v1}, LX/0CVj;->LJIIIZ(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    goto/16 :goto_1b

    :cond_36
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    instance-of v0, v4, Lcom/tiktok/forestx/RequestParamsX;

    if-eqz v0, :cond_38

    move-object v0, v4

    check-cast v0, Lcom/tiktok/forestx/RequestParamsX;

    invoke-static {v0, v1}, LX/0CVj;->LJIILIIL(Lcom/tiktok/forestx/RequestParamsX;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    :cond_37
    :goto_27
    move-object/from16 v10, v16

    goto/16 :goto_1c

    :cond_38
    if-eqz v2, :cond_37

    move-object v0, v4

    check-cast v0, Lcom/bytedance/forest/model/RequestParams;

    invoke-static {v0, v1}, LX/0CVj;->LJIIL(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    goto :goto_27

    :cond_39
    instance-of v0, v4, Lcom/tiktok/forestx/RequestParamsX;

    if-eqz v0, :cond_13

    move-object v0, v4

    check-cast v0, Lcom/tiktok/forestx/RequestParamsX;

    iput-object v3, v0, Lcom/tiktok/forestx/RequestParamsX;->minBuiltInVersion:Ljava/lang/Long;

    goto/16 :goto_1a

    :cond_3a
    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static {v1, v4, v0}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1c

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_3f
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_41
    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0, v6}, LX/05XC;->enableOptimizeOfflineResource(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-class v0, Ljava/io/File;

    goto/16 :goto_12

    :cond_42
    const-class v0, [B

    goto/16 :goto_12

    :cond_43
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZLLL()LX/06aR;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->geckoSource:LX/06aR;

    goto/16 :goto_11

    :cond_44
    new-instance v4, Lcom/tiktok/forestx/RequestParamsX;

    const-class v0, Ljava/io/InputStream;

    move-object v0, v0

    invoke-direct {v4, v13, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_45

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    if-eqz v12, :cond_46

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    sget-object v1, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0C5f;->LJIL:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getInitParams()LX/0E1f;

    move-result-object v1

    if-eqz v1, :cond_47

    iget-object v1, v1, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSspConfig()I

    move-result v1

    if-lez v1, :cond_47

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->fetcherSequence:Ljava/util/List;

    xor-int/lit8 v0, v17, 0x1

    iput-boolean v0, v4, Lcom/tiktok/forestx/RequestParamsX;->allowRedirectInternally:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/tiktok/forestx/RequestParamsX;->optimizeStreamForWeb:Z

    if-nez v17, :cond_4e

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    invoke-virtual {v4, v0}, Lcom/tiktok/forestx/RequestParamsX;->setMainGeckoModel(LX/0ACf;)V

    :cond_48
    :goto_28
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/tiktok/forestx/RequestParamsX;->waitGeckoUpdate:Z

    iput-object v11, v4, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    instance-of v0, v5, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_4d

    move-object v10, v5

    :goto_29
    if-eqz v10, :cond_12

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_49

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_49

    const-string v0, "If-None-Match"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_49

    const-string v0, "If-Modified-Since"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_49
    if-nez v0, :cond_4b

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getInitParams()LX/0E1f;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableForestCdnCache()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4a

    const/4 v0, 0x1

    :goto_2a
    if-eqz v0, :cond_4b

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    :goto_2b
    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->customParams:Ljava/util/Map;

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->httpRequestHeaders:Ljava/util/Map;

    goto/16 :goto_18

    :cond_4a
    const/4 v0, 0x0

    goto :goto_2a

    :cond_4b
    const/4 v3, 0x0

    goto :goto_2b

    :cond_4c
    const/4 v3, 0x0

    goto :goto_2b

    :cond_4d
    const/4 v10, 0x0

    goto :goto_29

    :cond_4e
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v1, :cond_48

    invoke-interface {v1}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZLLL()LX/06aR;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/tiktok/forestx/RequestParamsX;->setGeckoSource(LX/06aR;)V

    goto/16 :goto_28

    :cond_4f
    iget-object v0, v4, LX/0CcN;->LIZJ:LX/0CWw;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_51

    :cond_50
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cannot get response from url: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_51
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v2

    sget-object v0, LX/0GCg;->RESOURCE_LOAD_FAIL_DETAIL:LX/0GCg;

    invoke-static {v2, v0, v3}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_52
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0, v14}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_53
    const/4 v10, 0x0

    goto/16 :goto_1f

    :cond_54
    const/4 v1, 0x1

    goto/16 :goto_f

    :cond_55
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_56
    move-object v1, v10

    goto/16 :goto_e

    :cond_57
    move-object v0, v10

    goto/16 :goto_d

    :cond_58
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJI()LX/0C4J;

    move-result-object v8

    if-nez v8, :cond_8

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0C5f;->LJJIFFI:LX/0C4J;

    goto/16 :goto_c

    :cond_59
    move-object v8, v10

    goto/16 :goto_c

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_5b
    move-object v12, v10

    goto/16 :goto_b

    :cond_5c
    const/16 v21, 0x0

    goto/16 :goto_9

    :cond_5d
    move-object v3, v10

    goto/16 :goto_8

    :cond_5e
    sget-object v13, LX/06aJ;->WEB_CHILD_RESOURCE:LX/06aJ;

    goto/16 :goto_7

    :cond_5f
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_60
    move-object/from16 v18, v10

    goto/16 :goto_5
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QWp;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 7

    invoke-super {p0, p1, p2}, LX/1QWp;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {p0, v5}, LX/1DzI;->LIZ(Ljava/lang/String;)V

    return v6

    :cond_1
    instance-of v3, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v3, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getNavigationServiceProtocol$hybrid_web_release()LX/0EmH;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridRuntime$hybrid_web_release()LX/04GK;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1, p2}, LX/0EmH;->LIZ(LX/0BIR;LX/04GK;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {p0, v5}, LX/1DzI;->LIZ(Ljava/lang/String;)V

    return v6

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/1DzO;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DzO;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1DzO;->LJJLIIJ(Ljava/lang/String;Z)V

    :cond_5
    return v4
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 19

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    instance-of v0, v8, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move/from16 v18, v0

    const/4 v12, 0x0

    if-eqz v18, :cond_0

    move-object v0, v8

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getInitParams()LX/0E1f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0E1f;->LJIILL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_c

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, LX/0CMA;->applyAppendCommonParamsUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    const/4 v11, 0x6

    move-object/from16 v9, p0

    if-eqz v0, :cond_4

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "isDuplicateOverride: skipped, url isNullOrEmpty"

    invoke-static {v1, v0, v12, v12, v11}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :goto_1
    if-eqz v18, :cond_e

    move-object v3, v8

    check-cast v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v3, :cond_e

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading, url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v4, v1, v2, v2, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getBridgeService$hybrid_web_release()LX/0F9r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/0F9q;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "shouldOverrideUrlLoading, intercept by js bridge"

    const/4 v0, 0x6

    invoke-static {v4, v1, v2, v2, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-virtual {v9, v7}, LX/1DzI;->LIZ(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridRuntime$hybrid_web_release()LX/04GK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04GK;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getNavigationServiceProtocol$hybrid_web_release()LX/0EmH;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridRuntime$hybrid_web_release()LX/04GK;

    move-result-object v0

    invoke-interface {v2, v1, v0, v8, v7}, LX/0EmH;->LIZJ(LX/0BIR;LX/04GK;Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    invoke-virtual {v9, v7}, LX/1DzI;->LIZ(Ljava/lang/String;)V

    return v0

    :cond_3
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8, v7}, LX/0CMA;->applyCommonShouldOverrideUrl(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v7}, LX/1DzI;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v1, LX/04NY;->LJJJJIZL:LX/04N8;

    if-nez v1, :cond_5

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "isDuplicateOverride: skipped, config is null"

    invoke-static {v1, v0, v12, v12, v11}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_5
    iget-boolean v0, v1, LX/04N8;->LIZ:Z

    if-nez v0, :cond_6

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "isDuplicateOverride: skipped, config.enable=false"

    invoke-static {v1, v0, v12, v12, v11}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    iget-wide v4, v1, LX/04N8;->LIZIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    if-eqz v18, :cond_9

    move-object v0, v8

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v15, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_3
    sget-object v6, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "isDuplicateOverride: url="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastOverrideUrl="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1DzI;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastOverrideTime="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1DzI;->LLJJJIL:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", now="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", windowMs="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeSinceLast="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v9, LX/1DzI;->LLJJJIL:J

    sub-long v0, v2, v13

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, overrideCallCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1DzI;->LLJJJJ:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeSinceWindowStart="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v9, LX/1DzI;->LLJJJJJIL:J

    sub-long v0, v2, v13

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v17, "ms"

    move-object/from16 v0, v17

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v12, v12, v11}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-wide v0, v9, LX/1DzI;->LLJJJJJIL:J

    sub-long v12, v2, v0

    cmp-long v0, v12, v4

    const-string v16, "url"

    const-string v12, ", containerId="

    if-gez v0, :cond_8

    iget v0, v9, LX/1DzI;->LLJJJJ:I

    const/4 v10, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/1DzI;->LLJJJJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isDuplicateOverride: within frequency window, overrideCallCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1DzI;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0, v11}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget v13, v9, LX/1DzI;->LLJJJJ:I

    if-le v13, v10, :cond_7

    iget-wide v10, v9, LX/1DzI;->LLJJJJJIL:J

    sub-long v0, v2, v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "reportMultipleOverrideEvent: url="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", callCount="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", durationMs="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    const/4 v10, 0x6

    invoke-static {v6, v14, v11, v11, v10}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    new-instance v11, LX/0C2r;

    const-string v10, "spark_webview_multiple_override"

    invoke-direct {v11, v10}, LX/0C2r;-><init>(Ljava/lang/String;)V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v10, v16

    invoke-virtual {v14, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "call_count"

    invoke-virtual {v14, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "duration_ms"

    invoke-virtual {v14, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iput-object v14, v11, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v11, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {v11}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v15, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    :cond_7
    :goto_4
    iget-object v0, v9, LX/1DzI;->LLJJJ:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v9, LX/1DzI;->LLJJJIL:J

    sub-long v10, v2, v0

    cmp-long v0, v10, v4

    if-gez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportDedupEvent: url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-static {v6, v1, v5, v5, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    new-instance v4, LX/0C2r;

    const-string v0, "spark_webview_override_dedup"

    invoke-direct {v4, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, v4, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v4, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {v4}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v15, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "isDuplicateOverride: BLOCKED duplicate, url="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delta="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1DzI;->LLJJJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v5, v5, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    const/4 v0, 0x1

    return v0

    :cond_8
    const-string v10, "isDuplicateOverride: outside frequency window, resetting count"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v6, v10, v0, v0, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput v0, v9, LX/1DzI;->LLJJJJ:I

    iput-wide v2, v9, LX/1DzI;->LLJJJJJIL:J

    goto :goto_4

    :cond_9
    move-object v15, v12

    goto/16 :goto_3

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "isDuplicateOverride: ALLOWED, url="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (sameUrl="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1DzI;->LLJJJ:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withinWindow="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1DzI;->LLJJJIL:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_b

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v0, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    move-object v7, v12

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_e
    invoke-super {v9, v8, v7}, LX/1QWp;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9, v7}, LX/1DzI;->LIZ(Ljava/lang/String;)V

    :cond_f
    return v0
.end method
