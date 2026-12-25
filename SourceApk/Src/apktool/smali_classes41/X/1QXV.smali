.class public final LX/1QXV;
.super LX/1QWv;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:LX/1QXU;


# direct methods
.method public constructor <init>(LX/1QXU;)V
    .locals 0

    iput-object p1, p0, LX/1QXV;->LIZJ:LX/1QXU;

    invoke-direct {p0}, LX/1QWv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v2, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iget-boolean v1, v2, LX/1QXU;->LL:Z

    iget-object v0, v2, LX/1QXU;->LLJJJ:LX/0JPJ;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1QXU;->LJIIL()V

    if-nez v1, :cond_0

    iget-object v0, v2, LX/1QXU;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, v2, LX/1QXU;->LLJJJJ:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, v2, LX/1QXU;->LLJJJIL:LX/0JTP;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-interface {v1, v0}, LX/0JTP;->setProgress(I)V

    :cond_0
    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iget-object v1, v0, LX/1QXU;->LLJJJIL:LX/0JTP;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0JTP;->LIZ(Z)V

    :cond_1
    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iget-object v0, v0, LX/1QXU;->LLJLIL:LX/1QXd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/1QXd;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iget-object v0, v0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->callback:LX/1QXb;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, LX/1QXb;->LIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    invoke-virtual {v0, p1, p2}, LX/1QXU;->LJI(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iget-boolean v0, v1, LX/1QXU;->LL:Z

    if-eqz v0, :cond_4

    const-string v0, "fail"

    :goto_0
    invoke-virtual {v1, v0}, LX/1QXU;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "success"

    goto :goto_0
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/1QXV;->LIZJ:LX/1QXU;

    const/4 v3, 0x0

    if-nez p2, :cond_6

    iget-object v0, v1, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/1QXU;->LLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/1QXU;->LJIIJJI()V

    iget-object v1, p0, LX/1QXV;->LIZJ:LX/1QXU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1QXU;->LL:Z

    iget-object v0, v1, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->performanceState:LX/0OhB;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0OhB;->LIZLLL:J

    iput-object v3, v2, LX/0OhB;->LJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iget-object v1, v0, LX/1QXU;->LLJJJIL:LX/0JTP;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0JTP;->LIZ(Z)V

    :cond_1
    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iget-object v0, v0, LX/1QXU;->LLJLIL:LX/1QXd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/1QXd;->LIZJ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iget-object v0, v0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->callback:LX/1QXb;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, LX/1QXb;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    invoke-virtual {v0, p1, p2}, LX/1QXU;->LJI(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iget-object v0, v0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->webViewClient:LX/1QWw;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, LX/1QWw;->LIZIZ(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    move-object v0, p2

    goto :goto_0
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1QXV;->LIZJ:LX/1QXU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1QXU;->LL:Z

    invoke-virtual {v1, p2, p3}, LX/1QXU;->LJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iget-object v0, v0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->callback:LX/1QXb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/1QXb;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    invoke-virtual {v0}, LX/1QXU;->LJIIJ()V

    iget-object v1, p0, LX/1QXV;->LIZJ:LX/1QXU;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, LX/1QXU;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v3, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iput-boolean v1, v3, LX/1QXU;->LL:Z

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/1QXU;->LJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iget-object v0, v0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->callback:LX/1QXb;

    if-eqz v1, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v4

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1QXb;->LIZIZ(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    invoke-virtual {v0}, LX/1QXU;->LJIIJ()V

    iget-object v1, p0, LX/1QXV;->LIZJ:LX/1QXU;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, LX/1QXU;->LJIIIZ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v3, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iput-boolean v1, v3, LX/1QXU;->LL:Z

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/1QXU;->LJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iget-object v0, v0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->callback:LX/1QXb;

    if-eqz v1, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v4

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {v1, v4, v2}, LX/1QXb;->LIZIZ(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    invoke-virtual {v0}, LX/1QXU;->LJIIJ()V

    iget-object v1, p0, LX/1QXV;->LIZJ:LX/1QXU;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, LX/1QXU;->LJIIIZ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    iget-object v4, p0, LX/1QXV;->LIZJ:LX/1QXU;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1QXU;->LL:Z

    const/4 v3, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/http/SslCertificate;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v1, v0}, LX/1QXU;->LJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    iget-object v0, v0, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->callback:LX/1QXb;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v3

    invoke-virtual {p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1QXb;->LIZIZ(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1QXV;->LIZJ:LX/1QXU;

    invoke-virtual {v0}, LX/1QXU;->LJIIJ()V

    iget-object v1, p0, LX/1QXV;->LIZJ:LX/1QXU;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, LX/1QXU;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
