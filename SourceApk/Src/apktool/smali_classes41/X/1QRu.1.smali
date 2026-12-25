.class public final LX/1QRu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1QRo;

.field public final LIZIZ:LX/1QRk;

.field public final LIZJ:LX/1QRz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1QRo;

    invoke-direct {v0}, LX/1QRo;-><init>()V

    iput-object v0, p0, LX/1QRu;->LIZ:LX/1QRo;

    new-instance v0, LX/1QRk;

    invoke-direct {v0}, LX/1QRk;-><init>()V

    iput-object v0, p0, LX/1QRu;->LIZIZ:LX/1QRk;

    new-instance v0, LX/1QRz;

    invoke-direct {v0}, LX/1QRz;-><init>()V

    iput-object v0, p0, LX/1QRu;->LIZJ:LX/1QRz;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;LX/1QRf;Ljava/lang/String;LX/13IG;LX/1DzM;)V
    .locals 6

    iget-object v1, p0, LX/1QRu;->LIZ:LX/1QRo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1QRo;->LIZIZ:Z

    iget-object v1, p0, LX/1QRu;->LIZJ:LX/1QRz;

    iput-object p3, v1, LX/1QRz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p2}, LX/1QRf;->getCode()I

    move-result v0

    iput v0, v1, LX/1QRz;->LIZ:I

    invoke-static {p0}, LX/1QRx;->LIZIZ(LX/1QRu;)Ljava/util/Map;

    move-result-object v5

    invoke-static {p0, p1}, LX/1QRx;->LIZJ(LX/1QRu;Landroid/webkit/WebView;)Ljava/util/Map;

    move-result-object v4

    invoke-static {p0}, LX/1QRx;->LIZ(LX/1QRu;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, LX/13IG;->RESOURCE_INTERCEPT:LX/13IG;

    if-ne p4, v0, :cond_3

    sget-object v0, LX/06OB;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_1

    iget-object v0, p5, LX/1DzM;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p5, LX/1DzM;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz v3, :cond_2

    if-eqz p5, :cond_2

    iget-object v0, p5, LX/1DzM;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "res_loader_info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "res_info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "res_load_error"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QRu;->LIZ:LX/1QRo;

    iget-boolean v0, v0, LX/1QRo;->LIZLLL:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v1

    const-string v0, "res_loader_error_template"

    invoke-interface {v1, p1, v0, v2}, LX/1aLX;->handleNativeInfo(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v1

    const-string v0, "res_loader_error"

    invoke-interface {v1, p1, v0, v2}, LX/1aLX;->handleNativeInfo(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
