.class public abstract LX/1QWp;
.super LX/0OS0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QWo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS0<",
        "LX/1QWo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OS0;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "doUpdateVisitedHistory"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2, p3}, LX/1QWp;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2, p3}, LX/1QWo;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onFormResubmission"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2, p3}, LX/1QWp;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2, p3}, LX/1QWo;->LIZIZ(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onLoadResource"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2}, LX/1QWo;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onPageCommitVisible"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2}, LX/1QWo;->LJ(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onPageFinished"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2}, LX/1QWo;->LJFF(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onPageStarted"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2, p3}, LX/1QWp;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2, p3}, LX/1QWo;->LJI(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onReceivedClientCertRequest"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2}, LX/1QWo;->LJII(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onReceivedError"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/1QWp;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1QWo;->LJIIIIZZ(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onReceivedError"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2, p3}, LX/1QWp;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2, p3}, LX/1QWo;->LJIIIZ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onReceivedHttpAuthRequest"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/1QWp;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1QWo;->LJIIJ(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onReceivedHttpError"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2, p3}, LX/1QWp;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2, p3}, LX/1QWo;->LJIIJJI(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onReceivedLoginRequest"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/1QWp;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1QWo;->LJIIL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onReceivedSslError"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2, p3}, LX/1QWp;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2, p3}, LX/1QWo;->LJIILIIL(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onRenderProcessGone"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2}, LX/1QWo;->LJIILJJIL(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0
.end method

.method public onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onSafeBrowsingHit"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/1QWp;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1QWo;->LJIILL(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    return-void
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onScaleChanged"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2, p3}, LX/1QWp;->onScaleChanged(Landroid/webkit/WebView;FF)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2, p3}, LX/1QWo;->LJIILLIIL(Landroid/webkit/WebView;FF)V

    return-void
.end method

.method public onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onTooManyRedirects"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2, p3}, LX/1QWp;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2, p3}, LX/1QWo;->LJIIZILJ(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void
.end method

.method public onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onUnhandledKeyEvent"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2}, LX/1QWo;->LJIJ(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "shouldInterceptRequest"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2}, LX/1QWo;->LJIJI(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "shouldInterceptRequest"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2}, LX/1QWo;->LJIJJ(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "shouldOverrideKeyEvent"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2}, LX/1QWo;->LJIJJLI(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2}, LX/1QWo;->LJIL(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    return v0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QWo;

    invoke-virtual {v0, p1, p2}, LX/1QWo;->LJJ(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
