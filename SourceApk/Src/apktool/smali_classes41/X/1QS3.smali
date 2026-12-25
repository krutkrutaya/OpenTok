.class public final LX/1QS3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QS2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;)Z
    .locals 1

    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0, p1}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/webkit/WebView;LX/1QS5;)V
    .locals 2

    sget-object v1, LX/06EW;->LIZLLL:LX/05XC;

    new-instance v0, LX/0QMt;

    invoke-direct {v0, p2}, LX/0QMt;-><init>(LX/1QS5;)V

    invoke-virtual {v1, p1, v0}, LX/05XC;->addResourceEventListener(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Landroid/webkit/WebView;)Z
    .locals 1

    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0}, LX/05XC;->isTTWebViewTTNetResLoadEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0, p1}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getTtWebViewRuntimeService()LX/1QS1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->F()I

    move-result v1

    const-string v0, "ttnet_native_init_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-object v2
.end method
