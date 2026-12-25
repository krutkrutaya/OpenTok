.class public final LX/1LDT;
.super LX/1LDQ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LDQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/1LDS;

    iget-object v1, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    invoke-interface {p1}, LX/1LDS;->getAb_test_names()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    :cond_0
    instance-of v0, v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/webkit/WebView;

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v3

    new-instance v5, LX/0C2r;

    const-string v0, "getABTestParams"

    invoke-direct {v5, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, LX/0C2r;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "from"

    const-string v0, "crossPlatform"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "url"

    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0K0X;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "container"

    const-string v0, "web"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0C2r;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0C2r;->LIZIZ(I)V

    invoke-virtual {v5}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/1EFB;->customReport(Landroid/webkit/WebView;LX/0C38;)V

    :cond_1
    sget-object v4, LX/0JqO;->LIZIZ:LX/0JqO;

    invoke-interface {p1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, p2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1LDT;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1LDS;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0JqO;->LIZ(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final shouldUseOriginalData(LX/0CeB;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
