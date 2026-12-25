.class public final LX/1E2X;
.super LX/1QWp;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1E2j;

.field public final synthetic LLJJIJI:LX/1E2f;


# direct methods
.method public constructor <init>(LX/1E2j;LX/1E2f;)V
    .locals 0

    iput-object p1, p0, LX/1E2X;->LL:LX/1E2j;

    iput-object p2, p0, LX/1E2X;->LLJJIJI:LX/1E2f;

    invoke-direct {p0}, LX/1QWp;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic getExtension()LX/0OS3;
    .locals 1

    iget-object v0, p0, LX/1E2X;->LL:LX/1E2j;

    return-object v0
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1E2X;->LLJJIJI:LX/1E2f;

    iget-object v0, v0, LX/1E2f;->LL:LX/1E2b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1E2b;->LJJIZ()V

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWp;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1E2X;->LLJJIJI:LX/1E2f;

    iget-object v0, v0, LX/1E2f;->LL:LX/1E2b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1E2b;->LIZ()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/1QWp;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-nez p3, :cond_1

    iget-object v0, p0, LX/1E2X;->LLJJIJI:LX/1E2f;

    iget-object v0, v0, LX/1E2f;->LL:LX/1E2b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1E2b;->LJJJJLL()V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1E2X;->LLJJIJI:LX/1E2f;

    iget-object v1, v0, LX/1E2f;->LL:LX/1E2b;

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    invoke-interface {v1}, LX/1E2b;->LJJJJLL()V

    goto :goto_0
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-nez p3, :cond_1

    iget-object v0, p0, LX/1E2X;->LLJJIJI:LX/1E2f;

    iget-object v0, v0, LX/1E2f;->LL:LX/1E2b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1E2b;->LJJJJLL()V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1E2X;->LLJJIJI:LX/1E2f;

    iget-object v0, v0, LX/1E2f;->LL:LX/1E2b;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    invoke-interface {v0}, LX/1E2b;->LJJJJLL()V

    goto :goto_0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 6

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1E2X;->LLJJIJI:LX/1E2f;

    iget-object v1, v0, LX/1E2f;->LL:LX/1E2b;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1E2b;->LJJJLL(Landroid/net/Uri;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1E2X;->LLJJIJI:LX/1E2f;

    iget-object v2, v0, LX/1E2f;->LL:LX/1E2b;

    if-eqz v2, :cond_1

    new-instance v1, LX/1E0V;

    invoke-direct {v1, p2}, LX/1E0V;-><init>(Landroid/webkit/WebResourceRequest;)V

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_1

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    move-object v4, p1

    check-cast v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, v3}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, LX/1E2b;->LJJJJZ(LX/0JXI;)LX/0JfG;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v3

    invoke-interface {v5}, LX/0JfG;->LIZ()LX/0JXH;

    move-result-object v1

    sget-object v0, LX/0JXH;->Offline:LX/0JXH;

    const-string v2, "res_from"

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    const-string v0, "gecko"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v1, "templateResData"

    iget-object v0, v3, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->j(Ljava/util/Map;)V

    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-interface {v5}, LX/0JfG;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0JfG;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0JfG;->getData()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-interface {v5}, LX/0JfG;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    return-object v3

    :cond_0
    iget-object v1, v3, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    const-string v0, "cdn"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, LX/1QWp;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QWp;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1E2X;->LLJJIJI:LX/1E2f;

    iget-object v1, v0, LX/1E2f;->LL:LX/1E2b;

    if-eqz v1, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1E2b;->LJJJLIIL(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWp;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QWp;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
