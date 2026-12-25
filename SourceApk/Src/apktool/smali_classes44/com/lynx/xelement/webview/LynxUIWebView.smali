.class public Lcom/lynx/xelement/webview/LynxUIWebView;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0OmG;",
        ">",
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "default"


# instance fields
.field public html:Ljava/lang/String;

.field public htmlChanged:Z

.field public provider:LX/1QQb;

.field public type:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public urlChanged:Z

.field public webView:Landroid/webkit/WebView;

.field public webViewParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public webViewService:LX/1WSr;


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/xelement/webview/LynxUIWebView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const-string v0, "default"

    iput-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)LX/0OmG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lynx/xelement/webview/LynxUIWebView;->createWebViewContainer(Landroid/content/Context;)LX/0OmG;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/xelement/webview/LynxUIWebView;->createView(Landroid/content/Context;)LX/0OmG;

    move-result-object v0

    return-object v0
.end method

.method public createWebViewContainer(Landroid/content/Context;)LX/0OmG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation

    new-instance v0, LX/0OmG;

    invoke-direct {v0, p1}, LX/0OmG;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    iget-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->webViewService:LX/1WSr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WSr;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->webViewService:LX/1WSr;

    :cond_0
    return-void
.end method

.method public eval(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    if-nez p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->webViewService:LX/1WSr;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1WSr;->LIZJ(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "params error"

    aput-object v0, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "func"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public getHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->html:Ljava/lang/String;

    return-object v0
.end method

.method public getProvider()LX/1QQb;
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->provider:LX/1QQb;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->url:Ljava/lang/String;

    return-object v0
.end method

.method public onNodeReady()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    iget-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->webViewService:LX/1WSr;

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->provider:LX/1QQb;

    if-nez v0, :cond_0

    new-instance v0, LX/1QQY;

    invoke-direct {v0}, LX/1QQY;-><init>()V

    iput-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->provider:LX/1QQb;

    :cond_0
    iget-object v2, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->provider:LX/1QQb;

    iget-object v1, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->type:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-interface {v2, v0, v1}, LX/1QQb;->LIZ(Lbj7/u;Ljava/lang/String;)LX/1WSr;

    move-result-object v1

    iput-object v1, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->webViewService:LX/1WSr;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->webViewParams:Ljava/util/HashMap;

    invoke-interface {v1, v0}, LX/1WSr;->setParams(Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->webViewService:LX/1WSr;

    invoke-interface {v0}, LX/1WSr;->LIZ()V

    iget-object v1, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->webViewService:LX/1WSr;

    new-instance v0, LX/1WSq;

    invoke-direct {v0, p0}, LX/1WSq;-><init>(Lcom/lynx/xelement/webview/LynxUIWebView;)V

    invoke-interface {v1, v0}, LX/1WSr;->LJ(LX/1WSq;)V

    iget-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->webViewService:LX/1WSr;

    invoke-interface {v0}, LX/1WSr;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->webView:Landroid/webkit/WebView;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->urlChanged:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->htmlChanged:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->url:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->html:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->urlChanged:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_2
    iput-boolean v3, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->urlChanged:Z

    iput-boolean v3, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->htmlChanged:Z

    :cond_4
    return-void

    :cond_5
    if-eqz v2, :cond_6

    if-nez v1, :cond_3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_6
    if-nez v1, :cond_3

    if-nez v2, :cond_3

    new-instance v2, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "error"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorMsg"

    const-string v0, "invalid input: src and html are empty"

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public reload(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->webViewService:LX/1WSr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WSr;->reload()V

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public setDebug(Z)V
    .locals 6
    .annotation runtime LX/0DXS;
        name = "enable-debug"
    .end annotation

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isDevtoolEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/lynx/tasm/LynxError;

    const-string v3, ""

    const-string v2, "warn"

    const v1, 0x381a8

    const-string v0, "Not allow to set enable-debug if devtool is not enabled, please enable Lynx Devtool."

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    return-void
.end method

.method public setHtml(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->html:Ljava/lang/String;

    return-void
.end method

.method public setHtmlString(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "html"
    .end annotation

    iput-object p1, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->html:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->htmlChanged:Z

    return-void
.end method

.method public setParams(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "params"
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->webViewParams:Ljava/util/HashMap;

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0
.end method

.method public setProvider(LX/1QQb;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->provider:LX/1QQb;

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "src"
    .end annotation

    iput-object p1, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->url:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->urlChanged:Z

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->type:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->url:Ljava/lang/String;

    return-void
.end method

.method public setWebViewType(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "webview-type"
    .end annotation

    iput-object p1, p0, Lcom/lynx/xelement/webview/LynxUIWebView;->type:Ljava/lang/String;

    return-void
.end method
