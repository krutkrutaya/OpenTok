.class public final LX/1QXF;
.super LX/0OS1;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QX4;


# direct methods
.method public constructor <init>(LX/1QX4;)V
    .locals 0

    iput-object p1, p0, LX/1QXF;->LL:LX/1QX4;

    invoke-direct {p0}, LX/0OS1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 12

    sget-object v2, LX/0QPJ;->LIZ:LX/0QPJ;

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v1

    instance-of v0, v1, Landroid/webkit/WebView;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebView;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-static {v1, v6}, LX/0QPJ;->LIZIZ(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/WebviewJSSecurityRule;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/WebviewJSSecurityRule;->skipJsInject:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/WebviewJSSecurityRule;->blockedJsi:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip JSI by WebviewJSSecurity. name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSIService;

    new-instance v3, LX/06Hk;

    sget-object v7, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v1, LX/0E9e;->SparkSecuritySolutionEndpointWebView:LX/0E9e;

    sget-object v0, LX/0E9q;->SparkSecuritySolutionJSI:LX/0E9q;

    invoke-direct {v3, v7, v1, v0}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v8

    instance-of v0, v8, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_8

    check-cast v8, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_1
    const-string v6, ""

    const-string v7, "dataflowId"

    if-eqz v8, :cond_5

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-virtual {v8}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    const-string v9, "URL"

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v8

    iget-object v0, v8, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v10, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-interface {v10, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-virtual {v8}, LX/0BIR;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    if-eqz p2, :cond_6

    move-object v6, p2

    :cond_6
    const-string v0, "jsi_name"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "jsi_object"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSIService;->handleWillAddJavascriptInterface(LX/06Hk;)LX/06Hi;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/06Hi;->LIZ:Z

    if-ne v0, v2, :cond_9

    return-void

    :cond_7
    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v8, v6

    goto :goto_1

    :cond_9
    invoke-super {p0, p1, p2}, LX/0OS1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    invoke-super {p0}, LX/0OS1;->LJI()V

    iget-object v0, p0, LX/1QXF;->LL:LX/1QX4;

    iget-object v1, v0, LX/1QX4;->LL:LX/06Ew;

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, LX/06Ew;->destroy(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v2

    instance-of v0, v2, Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/webkit/WebView;

    :goto_0
    sget-object v0, LX/0QPJ;->LIZ:LX/0QPJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, LX/0QPJ;->LJ(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "skip Spark WebX JS evaluateJavascript by WebviewJSSecurity"

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {v1}, LX/0QPJ;->LJFF(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v5

    instance-of v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0a7c32

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;

    new-instance v3, LX/06Hk;

    sget-object v6, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v1, LX/0E9e;->SparkSecuritySolutionEndpointWebView:LX/0E9e;

    sget-object v0, LX/0E9q;->SparkSecuritySolutionChannelJSExecution:LX/0E9q;

    invoke-direct {v3, v6, v1, v0}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    iget-object v6, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dataflowId"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "URL"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "inject_script"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "engine_view"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;->handleWillEvaluateJSWithEvent(LX/06Hk;)LX/06Hi;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/06Hi;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reject by spark security solution. URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inject by native API evaluateJavaScript. URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/0OS1;->LJIIL(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_6
    invoke-super {p0, p1, p2}, LX/0OS1;->LJIIL(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v2

    instance-of v1, v2, Landroid/webkit/WebView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/webkit/WebView;

    :goto_0
    sget-object v0, LX/0QPJ;->LIZ:LX/0QPJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, LX/0QPJ;->LIZJ(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "javascript:"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p1, v3, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {v2, p1}, LX/0QPJ;->LJ(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "skip Spark WebX JS loadUrl by WebviewJSSecurity"

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LX/0OS1;->LJJII(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1QXF;->LL:LX/1QX4;

    iget-object v1, v0, LX/1QX4;->LL:LX/06Ew;

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0, p1}, LX/06Ew;->LJFF(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v6, :cond_7

    iget-object v2, p0, LX/1QXF;->LL:LX/1QX4;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v3, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0a7c32

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v5

    check-cast v5, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;

    new-instance v4, LX/06Hk;

    sget-object v3, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v1, LX/0E9e;->SparkSecuritySolutionEndpointWebView:LX/0E9e;

    sget-object v0, LX/0E9q;->SparkSecuritySolutionChannelJSExecution:LX/0E9q;

    invoke-direct {v4, v3, v1, v0}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    iget-object v3, v4, LX/06Hk;->LJFF:Ljava/util/Map;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dataflowId"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "URL"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "inject_script"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "engine_view"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;->handleWillLoadURLWithScriptWithEvent(LX/06Hk;)LX/06Hi;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/06Hi;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reject by spark security solution. URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inject by native API loadUrl. URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GZr;->LIZJ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0OS1;->LJJII(Ljava/lang/String;)V

    iget-object v1, v2, LX/1QX4;->LL:LX/06Ew;

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0, p1}, LX/06Ew;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-super {p0, p1}, LX/0OS1;->LJJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1QXF;->LL:LX/1QX4;

    iget-object v1, v0, LX/1QX4;->LL:LX/06Ew;

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0, p1}, LX/06Ew;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/0QPJ;->LIZ:LX/0QPJ;

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v1

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebView;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/0QPJ;->LIZJ(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0OS1;->LJJIII(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1QXF;->LL:LX/1QX4;

    iget-object v1, v0, LX/1QX4;->LL:LX/06Ew;

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0, p1}, LX/06Ew;->LJFF(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/0OS1;->LJJIII(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1QXF;->LL:LX/1QX4;

    iget-object v1, v0, LX/1QX4;->LL:LX/06Ew;

    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0, p1}, LX/06Ew;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)V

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

    iget-object v0, p0, LX/1QXF;->LL:LX/1QX4;

    return-object v0
.end method
