.class public LX/03GC;
.super Landroid/webkit/WebView;
.source "SourceFile"

# interfaces
.implements LX/03G9;
.implements LX/03GA;
.implements LX/03GB;


# instance fields
.field public LL:LX/1Pvy;

.field public final LLJJIJI:LX/1QRH;

.field public LLJJIJIIJIL:LX/1QWo;

.field public LLJJIJIL:LX/1QYu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1QRH;

    invoke-direct {v0}, LX/1QRH;-><init>()V

    iput-object v0, p0, LX/03GC;->LLJJIJI:LX/1QRH;

    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new WebViewContainerInner subCls:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v4, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->onCreate(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1Pvy;)V
    .locals 2

    invoke-static {}, LX/1Pvy;->LIZIZ()V

    iput-object p1, p0, LX/03GC;->LL:LX/1Pvy;

    new-instance v1, LX/1Pvw;

    iget-object v0, p0, LX/03GC;->LL:LX/1Pvy;

    invoke-direct {v1, v0, p0}, LX/1Pvw;-><init>(LX/1Pvy;LX/03G9;)V

    iget-object v0, p0, LX/03GC;->LLJJIJI:LX/1QRH;

    iput-object v1, v0, LX/1QRH;->LIZ:LX/1Pvw;

    return-void
.end method

.method public autofill(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/webkit/WebView;->autofill(Landroid/util/SparseArray;)V

    return-void
.end method

.method public com_bytedance_hybrid_web_extension_core_webview_inner_WebViewContainerInner__onAttachedToWindow$___twin___()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    return-void
.end method

.method public com_bytedance_hybrid_web_extension_core_webview_inner_WebViewContainerInner__onDetachedFromWindow$___twin___()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V

    return-void
.end method

.method public createWebMessageChannel()[Landroid/webkit/WebMessagePort;
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    move-result-object v0

    return-object v0
.end method

.method public getExtendableContext()LX/1Pvw;
    .locals 1

    iget-object v0, p0, LX/03GC;->LLJJIJI:LX/1QRH;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/1QRH;->LIZ:LX/1Pvw;

    return-object v0
.end method

.method public getExtendableWebChromeClient()LX/1QYu;
    .locals 1

    iget-object v0, p0, LX/03GC;->LLJJIJIL:LX/1QYu;

    return-object v0
.end method

.method public getExtendableWebViewClient()LX/1QWo;
    .locals 1

    iget-object v0, p0, LX/03GC;->LLJJIJIIJIL:LX/1QWo;

    return-object v0
.end method

.method public getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 1

    iget-object v0, p0, LX/03GC;->LL:LX/1Pvy;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03GC;->LLJJIJIL:LX/1QYu;

    return-object v0
.end method

.method public getWebChromeClientCompat()Landroid/webkit/WebChromeClient;
    .locals 1

    iget-object v0, p0, LX/03GC;->LLJJIJIL:LX/1QYu;

    iget-object v0, v0, LX/1QYv;->LLJJIJIIJIL:Landroid/webkit/WebChromeClient;

    return-object v0
.end method

.method public getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    iget-object v0, p0, LX/03GC;->LL:LX/1Pvy;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03GC;->LLJJIJIIJIL:LX/1QWo;

    return-object v0
.end method

.method public getWebViewClientCompat()Landroid/webkit/WebViewClient;
    .locals 1

    iget-object v0, p0, LX/03GC;->LLJJIJIIJIL:LX/1QWo;

    iget-object v0, v0, LX/1QWn;->LLJJIJIIJIL:Landroid/webkit/WebViewClient;

    return-object v0
.end method

.method public getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;

    move-result-object v0

    return-object v0
.end method

.method public getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v0

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-virtual {p0}, LX/03GC;->com_bytedance_hybrid_web_extension_core_webview_inner_WebViewContainerInner__onAttachedToWindow$___twin___()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->onAttached(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, LX/03GC;->com_bytedance_hybrid_web_extension_core_webview_inner_WebViewContainerInner__onDetachedFromWindow$___twin___()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->onDetached(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    return-void
.end method

.method public onProvideVirtualStructure(Landroid/view/ViewStructure;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onProvideVirtualStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    return-void
.end method

.method public setExtendableWebViewClient(LX/1QWo;)V
    .locals 0

    iput-object p1, p0, LX/03GC;->LLJJIJIIJIL:LX/1QWo;

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public setExtendableWebViewClient(LX/1QYu;)V
    .locals 0

    iput-object p1, p0, LX/03GC;->LLJJIJIL:LX/1QYu;

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    iget-object v0, p0, LX/03GC;->LL:LX/1Pvy;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/03GC;->LLJJIJIL:LX/1QYu;

    iput-object p1, v0, LX/1QYv;->LLJJIJIIJIL:Landroid/webkit/WebChromeClient;

    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    iget-object v0, p0, LX/03GC;->LL:LX/1Pvy;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/03GC;->LLJJIJIIJIL:LX/1QWo;

    iput-object p1, v0, LX/1QWn;->LLJJIJIIJIL:Landroid/webkit/WebViewClient;

    return-void
.end method

.method public setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V

    return-void
.end method

.method public setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    return-void
.end method

.method public zoomBy(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->zoomBy(F)V

    return-void
.end method
