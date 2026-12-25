.class public LX/1QQU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WSr;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/1Gjw;

.field public LIZJ:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QQU;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v1, Landroid/webkit/WebView;

    iget-object v0, p0, LX/1QQU;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1QQU;->LIZJ:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v1, p0, LX/1QQU;->LIZJ:Landroid/webkit/WebView;

    const-string v0, "LynxWebViewBridge"

    invoke-virtual {v1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/1QQU;->LIZJ:Landroid/webkit/WebView;

    new-instance v0, LX/1QQV;

    invoke-direct {v0, p0}, LX/1QQV;-><init>(LX/1QQU;)V

    invoke-static {v1, v0}, LX/00fM;->mf(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final LIZIZ()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, LX/1QQU;->LIZJ:Landroid/webkit/WebView;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1QQU;->LIZJ:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1QQU;->LIZJ:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v3, "text/html"

    const-string v4, "utf-8"

    move-object v2, p1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public LJ(LX/1WSq;)V
    .locals 0

    iput-object p1, p0, LX/1QQU;->LIZIZ:LX/1Gjw;

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1QQU;->LIZJ:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/1QQU;->LIZJ:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1QQU;->LIZJ:Landroid/webkit/WebView;

    :cond_0
    return-void
.end method

.method public onMessageReceived(Ljava/lang/String;)V
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSTVItQB+BaKOt7GAnti6IfacVTh2zRIn8pr0kfENRRN077SAsMkRVZ9HWLzENUs3u8IbZsDTIvnvzYa2CfHVIeE67YY1T27y4xfw0DYOaK2DfJQ=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/lynx/xelement/webview/DefaultWebViewServiceImpl"

    const-string v7, "onMessageReceived"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    iget-object v0, v8, LX/1QQU;->LIZIZ:LX/1Gjw;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1Gjw;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final reload()V
    .locals 1

    iget-object v0, p0, LX/1QQU;->LIZJ:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method

.method public final setParams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
