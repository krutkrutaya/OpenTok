.class public final Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
.super LX/03GD;
.source "SourceFile"

# interfaces
.implements LX/03GF;
.implements LX/01Ap;
.implements LX/03GE;


# instance fields
.field public LLJJJ:LX/0BIR;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:LX/0E1f;

.field public LLJJL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/0EmH;

.field public LLJLIL:LX/04gq;

.field public LLJLILLLLZIIL:LX/0DOq;

.field public LLJLL:LX/0F9r;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:Z

.field public final LLJZIJLIL:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:LX/0DFH;

.field public volatile LLLF:Z

.field public LLLFF:LX/04GK;

.field public final LLLFFI:LX/1WEv;

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Z

.field public final LLLIIIL:I

.field public final LLLIIL:J

.field public LLLIILIL:J

.field public LLLIL:J

.field public LLLILZ:Z

.field public LLLILZJ:J

.field public LLLILZLLLI:LX/1ERI;

.field public LLLIZZ:LX/152w;

.field public LLLJ:LX/1Qeu;

.field public LLLJIL:Ljava/lang/Integer;

.field public LLLJL:Ljava/lang/Boolean;

.field public LLLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0BIR;)V
    .locals 5

    invoke-direct {p0, p1}, LX/03GD;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJ:LX/0BIR;

    new-instance v0, LX/0d2Q;

    invoke-direct {v0}, LX/0d2Q;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "disable_send_event_when_pure"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJZ:Z

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    :try_start_1
    const-string v0, "enable_webview_security_layer_check"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05PE;

    if-eqz v0, :cond_3

    check-cast v1, LX/05PE;

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    move-object v1, v4

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, LX/05PE;

    if-nez v1, :cond_5

    new-instance v1, LX/05PE;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJZIJLIL:LX/05PE;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLII:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIIII:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIIIIL:Z

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIIIL:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIIL:J

    iput-boolean v3, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLILZ:Z

    iput-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLILZJ:J

    invoke-static {}, LX/0FSl;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJJIL:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_web_url"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "last_webview_type"

    const-string/jumbo v0, "spark_web"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    sget-object v2, LX/0FTY;->LIZ:LX/0FTY;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DGM;->WEB:LX/0DGM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, LX/0FTY;->LIZIZ(Ljava/lang/String;LX/0DGM;Ljava/util/List;)V

    sput-boolean v3, LX/06EW;->LIZJ:Z

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableScrollWebView()Z

    move-result v0

    if-ne v0, v3, :cond_6

    new-instance v0, LX/1WEv;

    invoke-direct {v0, p0}, LX/1WEv;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFFI:LX/1WEv;

    :cond_6
    return-void
.end method

.method public static LJLLI(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLLI(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/0EyS;->LIZIZ(LX/03GF;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GK;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04GK;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/04GK;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLL:LX/0F9r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0F9r;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJZ:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/04GK;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLL:LX/0F9r;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0F9r;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Landroid/webkit/WebView;)Z
    .locals 2

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/04GK;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04GK;->LJFF()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJZIJLIL:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    const-string v0, "http"

    invoke-static {p1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJ()I

    move-result v7

    const-string/jumbo v0, "tiktok"

    invoke-static {p1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v6, "dataflowId"

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v2, v0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v3, LX/0C2r;

    const-string/jumbo v0, "webview_security_layer_check"

    invoke-direct {v3, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "hybridkit_default_bid"

    iput-object v0, v3, LX/0C2r;->LIZIZ:Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/16 v1, 0x3f

    const/4 v0, 0x6

    invoke-static {p1, v1, v4, v4, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->uiType:LX/0Bgr;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uiType"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v5, v3, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v3, LX/0C2r;->LJ:Lorg/json/JSONObject;

    sget-object v0, LX/0C2t;->Slardar:LX/0C2t;

    iput-object v0, v3, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {v3}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->uiType:LX/0Bgr;

    sget-object v0, LX/0Bgr;->VIEW:LX/0Bgr;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJZIJLIL:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_4
    move-object v1, p1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJZIJLIL:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v5

    check-cast v5, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityWebRouterService;

    new-instance v3, LX/06Hk;

    sget-object v2, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v1, LX/0E9e;->SparkSecuritySolutionEndpointWebView:LX/0E9e;

    sget-object v0, LX/0E9q;->SparkSecuritySolutionChannelHybridLoad:LX/0E9q;

    invoke-direct {v3, v2, v1, v0}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "URL"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "origin_schema"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v0, "container_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string/jumbo v1, "web_runtime"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GK;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04GK;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string/jumbo v1, "unknown"

    :cond_8
    const-string v0, "runtime_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->uiType:LX/0Bgr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "web_ui_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "context"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06Hk;->LJFF:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "web_params"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v3}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityWebRouterService;->handleWillWebRouterWithEvent(LX/06Hk;)LX/06Hi;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v4, v0, LX/06Hi;->LIZ:Z

    :cond_9
    return v4
.end method

.method public final LJLJLLL(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLJLJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0BIa;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->getOptimization()I

    move-result v0

    :goto_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FXx;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization_code"

    invoke-interface {v2, p0, v0, v1}, LX/1R3W;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-static {p1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getStrictUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p1, v1

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLLILLLL()V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/1DzJ;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLL:LX/0DFH;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0DFH;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v5, [LX/0E4G;

    sget-object v0, LX/0E4G;->RENDER_START:LX/0E4G;

    aput-object v0, v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v6, LX/0DFH;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v5, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_ENGINE_LOAD_START:LX/0E4G;

    aput-object v0, v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v2

    new-array v1, v5, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_LOAD_ENGINE_INNER:LX/0E4G;

    aput-object v0, v1, v4

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    invoke-super {p0, p1}, LX/03GD;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLIL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LX/04gq;->LJJJJJ(LX/03GF;Ljava/lang/String;)LX/1Qzk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, v0, LX/1Qzk;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJLL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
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

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLJLJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0BIa;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->getOptimization()I

    move-result v0

    :goto_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FXx;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization_code"

    invoke-interface {v2, p0, v0, v1}, LX/1R3W;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-static {p1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getStrictUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p1, v1

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLLILLLL()V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/1DzJ;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLL:LX/0DFH;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0DFH;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v5, [LX/0E4G;

    sget-object v0, LX/0E4G;->RENDER_START:LX/0E4G;

    aput-object v0, v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v6, LX/0DFH;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v2

    new-array v1, v5, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_LOAD_ENGINE_INNER:LX/0E4G;

    aput-object v0, v1, v4

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    invoke-super {p0, p1, p2}, LX/03GD;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLIL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LX/04gq;->LJJJJJ(LX/03GF;Ljava/lang/String;)LX/1Qzk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, v0, LX/1Qzk;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJLLILLLL()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFZ:Z

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFF:LX/04GK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04GK;->LIZLLL()LX/0EmE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJLIIL:LX/0E1f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0E1f;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p0, v0}, LX/0EmE;->LIZJ(LX/03GF;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLLJ()Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLJ:LX/1Qeu;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/1Qeu;->LIZ()Z

    move-result v0

    return v0
    :try_end_0
    .catch LX/1QlI; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIL:J

    sub-long/2addr v3, v0

    sget-object v5, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ClickInTimeInterval:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v0, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-wide v5, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLILZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    iget-wide v5, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIIL:J

    :cond_1
    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLILZLLLI(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, v1, LX/0BIR;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/06SQ;->LIZ(LX/0BIR;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0Ci8;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ci8;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v1, p0}, LX/0Ci7;->LIZIZ(LX/03GF;)V

    instance-of v0, v1, LX/0BmK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BmK;

    invoke-interface {v1}, LX/0BmK;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0Ci7;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ci7;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0, p0}, LX/05XC;->onDestroy(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    const-string v0, "fix_spark_issues_when_recreate"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x64

    if-eqz v0, :cond_7

    if-nez p1, :cond_6

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLL:LX/0F9r;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0F9q;->onDestroy()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLIL:LX/04gq;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04gq;->onDestroy()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLIL:LX/04gq;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, LX/04gq;->LJJII(LX/03GF;)V

    :cond_5
    :goto_1
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/0CVj;->LJIILL(LX/0BIR;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1DzJ;->destroy(Landroid/webkit/WebView;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLI:Z

    invoke-virtual {p0}, LX/03GD;->destroy()V

    return-void

    :cond_6
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v0, LX/1DzX;

    invoke-direct {v0, p0}, LX/1DzX;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v0, LX/1DzY;

    invoke-direct {v0, p0, p1}, LX/1DzY;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Z)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public final canGoBack()Z
    .locals 1

    const-string v0, "seclink"

    invoke-static {p0, v0}, LX/04LK;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/03GD;->canGoBack()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, LX/03GD;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1QQE;->LIZIZ(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final canScrollVertically(I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLJL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLJ:LX/1Qeu;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->canScrollVertically(I)Z

    move-result v0

    invoke-interface {v1, v0}, LX/1Qeu;->LIZIZ(Z)Z

    move-result v0

    return v0
    :try_end_0
    .catch LX/1QlI; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIIIIL:Z

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-string v0, "first_draw"

    invoke-static {v0, v1}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    :cond_0
    invoke-super {p0, p1}, LX/03GD;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFFI:LX/1WEv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WEv;->LJ:LX/01Aq;

    invoke-virtual {v0, p1, p2, p3}, LX/01Aq;->LIZ(FFZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->dispatchNestedFling(FFZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFFI:LX/1WEv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WEv;->LJ:LX/01Aq;

    invoke-virtual {v0, p1, p2}, LX/01Aq;->LIZIZ(FF)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->dispatchNestedPreFling(FF)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFFI:LX/1WEv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WEv;->LJ:LX/01Aq;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01Aq;->LIZJ(II[I[I)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->dispatchNestedPreScroll(II[I[I)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFFI:LX/1WEv;

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WEv;->LJ:LX/01Aq;

    invoke-virtual/range {v0 .. v5}, LX/01Aq;->LJ(IIII[I)Z

    move-result v0

    return v0

    :cond_0
    move p1, v1

    move p2, v2

    move p3, v3

    move p4, v4

    move-object p5, v5

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->dispatchNestedScroll(IIII[I)Z

    move-result v0

    return v0
.end method

.method public getAndRemoveForestResponse()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBridgeService$hybrid_web_release()LX/0F9r;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLL:LX/0F9r;

    return-object v0
.end method

.method public final getCanTouch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLILZ:Z

    return v0
.end method

.method public final getCreationStack()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentSubTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIIII:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLII:Ljava/lang/String;

    return-object v0
.end method

.method public getGlobalProps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJLIIL:LX/0E1f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0E1f;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHybridContext()LX/0BIR;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJ:LX/0BIR;

    return-object v0
.end method

.method public final getHybridRuntime$hybrid_web_release()LX/04GK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFF:LX/04GK;

    return-object v0
.end method

.method public final getInitParams()LX/0E1f;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJLIIL:LX/0E1f;

    return-object v0
.end method

.method public final getNavigationServiceProtocol$hybrid_web_release()LX/0EmH;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJL:LX/0EmH;

    return-object v0
.end method

.method public final getRawUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getResource$hybrid_web_release()Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    return-object v0
.end method

.method public final getResourceDynamic$hybrid_web_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLILZJ:J

    return-wide v0
.end method

.method public getViewResizeAdaptation()LX/1DMj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWebKitLifeCycle$hybrid_web_release()LX/04gq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLIL:LX/04gq;

    return-object v0
.end method

.method public final getWebUrl$hybrid_web_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final goBack()V
    .locals 1

    const-string v0, "seclink"

    invoke-static {p0, v0}, LX/04LK;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1DzJ;->goBack(Landroid/webkit/WebView;)V

    invoke-super {p0}, LX/03GD;->goBack()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/1QQE;->LIZJ(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1DzJ;->goBack(Landroid/webkit/WebView;)V

    invoke-super {p0}, LX/03GD;->goBack()V

    return-void
.end method

.method public final hasNestedScrollingParent()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFFI:LX/1WEv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1WEv;->LJ:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Aq;->LJIIIIZZ(I)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->hasNestedScrollingParent()Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLI:Z

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFFI:LX/1WEv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WEv;->LJ:LX/01Aq;

    iget-boolean v0, v0, LX/01Aq;->LIZLLL:Z

    return v0

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public final j(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJLIIL:LX/0E1f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0E1f;->LJI(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableGlobalPropsOptimization()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFZ:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFF:LX/04GK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04GK;->LIZLLL()LX/0EmE;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, p0, v0}, LX/0EmE;->LIZIZ(LX/03GF;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "enable_webview_global_props_optimization"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final k(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLL:LX/0F9r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DPM;->LJII(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final load()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLL:LX/0DFH;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [LX/0E4G;

    const/4 v1, 0x0

    sget-object v0, LX/0E4G;->WEB_VIEW_LOAD_START:LX/0E4G;

    aput-object v0, v2, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0DFH;->LJIILJJIL:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->load(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v3, LX/04Sp;->E:LX/04Sp;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "please set url at WebKitInitParam(url=\"\")"

    invoke-static {v4, v0, v3, v2, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-void
.end method

.method public final load(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v2

    const/4 v4, 0x1

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_LOAD_PAGE_START:LX/0E4G;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0CMA;->applyGlobalLoadUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJLIIL:LX/0E1f;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0E1f;->LJIILL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0CMA;->applyAppendCommonParamsUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    sget-object v5, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "appendCommonParamsDuration = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v6, v6, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "last_web_url"

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJLIIL:LX/0E1f;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0E1f;->LIZ:Landroid/net/Uri;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0D0L;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJLIIL:LX/0E1f;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0E1f;->LIZ:Landroid/net/Uri;

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIR;->LJIIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v0, v6

    goto :goto_4

    :cond_6
    move-object v0, v6

    goto :goto_2

    :cond_7
    const-string v1, "recent_web_url_list"

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "web_instance_num"

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "web_ua"

    invoke-virtual {p0}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFF:LX/04GK;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04GK;->LJFF()Z

    move-result v0

    if-nez v0, :cond_8

    sput-object v1, LX/06EW;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, LX/0H8l;->LIZ:LX/0H8l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0H8l;->LJIIJ(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    sget-object v2, LX/0FTY;->LIZ:LX/0FTY;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DGM;->WEB:LX/0DGM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, LX/0FTY;->LIZIZ(Ljava/lang/String;LX/0DGM;Ljava/util/List;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v5, LX/04Sw;->LIZ:LX/04Sw;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const/4 v0, 0x4

    invoke-static {v5, v2, v1, v6, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :goto_5
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLIL:LX/04gq;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0, p1}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0, p0, p1}, LX/05XC;->onWebViewLoadUrl(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->initData:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJLIIL:LX/0E1f;

    if-eqz v5, :cond_a

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "initData"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0E1f;->LJI(Ljava/util/Map;)V

    :cond_a
    const v0, 0x7f0a3734

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v5, v4, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "usePreCreate"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->j(Ljava/util/Map;)V

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableGlobalPropsOptimization()Z

    move-result v0

    if-ne v0, v4, :cond_13

    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v2

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_LOAD_ENGINE_INNER:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJLIIL:LX/0E1f;

    if-eqz v6, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/1Drm;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Drm;

    iget-object v2, v6, LX/0E1f;->LJIIJJI:LX/1QRC;

    if-eqz v2, :cond_11

    new-instance v1, LX/1QRD;

    iget-object v0, v6, LX/0E1f;->LJIIJ:Ljava/util/Map;

    invoke-direct {v1, p1, v0}, LX/1QRD;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v1}, LX/1QRC;->LIZ(LX/1QRD;)LX/1QRD;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/1QRD;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v5, :cond_e

    iget-object v2, v1, LX/1QRD;->LIZ:Ljava/lang/String;

    invoke-interface {v5}, LX/1Drm;->LIZ()[B

    move-result-object v1

    new-array v0, v3, [LX/1dx3;

    invoke-virtual {p0, v2, v1, v0}, LX/03GD;->LJLJL(Ljava/lang/String;[B[LX/1dx3;)V

    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v2

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->SPARK_LOAD_PAGE_END:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    return-void

    :cond_e
    iget-object v6, v1, LX/1QRD;->LIZ:Ljava/lang/String;

    iget-object v5, v1, LX/1QRD;->LIZIZ:Ljava/util/Map;

    new-array v2, v3, [LX/1dx3;

    sget-object v1, LX/1QRL;->LIZ:LX/1QRM;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ3;

    iget-object v0, v0, LX/1QZ3;->LIZ:Ljava/util/Stack;

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6, v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ3;

    iget-object v0, v0, LX/1QZ3;->LIZ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_7

    :cond_f
    if-eqz v5, :cond_10

    iget-object v2, v1, LX/1QRD;->LIZ:Ljava/lang/String;

    invoke-interface {v5}, LX/1Drm;->LIZ()[B

    move-result-object v1

    new-array v0, v3, [LX/1dx3;

    invoke-virtual {p0, v2, v1, v0}, LX/03GD;->LJLJL(Ljava/lang/String;[B[LX/1dx3;)V

    goto :goto_7

    :cond_10
    iget-object v5, v1, LX/1QRD;->LIZ:Ljava/lang/String;

    new-array v2, v3, [LX/1dx3;

    sget-object v1, LX/1QRL;->LIZ:LX/1QRM;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ3;

    iget-object v0, v0, LX/1QZ3;->LIZ:Ljava/util/Stack;

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ3;

    iget-object v0, v0, LX/1QZ3;->LIZ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_7

    :cond_11
    if-eqz v5, :cond_12

    invoke-interface {v5}, LX/1Drm;->LIZ()[B

    move-result-object v1

    new-array v0, v3, [LX/1dx3;

    invoke-virtual {p0, p1, v1, v0}, LX/03GD;->LJLJL(Ljava/lang/String;[B[LX/1dx3;)V

    goto :goto_7

    :cond_12
    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadUrl(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    const-string v0, "enable_webview_global_props_optimization"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLLILLLL()V

    goto/16 :goto_6
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 2

    const-string v0, "seclink"

    invoke-static {p0, v0}, LX/04LK;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLJLLL(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/1QQE;->LIZ:LX/1QQE;

    invoke-virtual {v0, p0, p1}, LX/1QQE;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object p1, v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLJLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, "seclink"

    invoke-static {p0, v0}, LX/04LK;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/1QQE;->LIZ:LX/1QQE;

    invoke-virtual {v0, p0, p1}, LX/1QQE;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object p1, v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final m(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V
    .locals 0

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0EyS;->LIZ(LX/03GF;Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    move-object v2, v1

    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1DzJ;->onAttachedToWindow(Landroid/webkit/WebView;)V

    invoke-super {p0}, LX/03GD;->onAttachedToWindow()V

    return-void
.end method

.method public final onHide()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/06SQ;->LIZIZ(LX/0BIR;)V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/03GD;->onScrollChanged(IIII)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLILZLLLI:LX/1ERI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1ERI;->LJIL(IIII)V

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/06SQ;->LIZJ(LX/0BIR;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLJ:LX/1Qeu;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, LX/1Qeu;->onTouchEvent(Landroid/view/MotionEvent;)V

    return v2
    :try_end_0
    .catch LX/1QlI; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLILZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x6

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLLI(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLJL:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIILIL:J

    sub-long/2addr v0, v2

    sget-object v6, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "clickDuration"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v4, v4, v5}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIIIL:I

    int-to-long v2, v2

    cmp-long v7, v0, v2

    if-gez v7, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "lastCickTime:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "TapTimeout():"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4, v4, v5}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIILIL:J

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "startClickTime"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIILIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v4, v5}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_3
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFFI:LX/1WEv;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/1WEv;->LIZ(Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1}, LX/03GD;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final overScrollBy(IIIIIIIIZ)Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    if-gez p2, :cond_0

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLLI(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLJL:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIZZ:LX/152w;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p4, p6}, LX/152w;->LIZ(IIII)V

    :cond_1
    invoke-super/range {p0 .. p9}, LX/03GD;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method public final p(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0EyS;->LIZJ(LX/03GF;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GK;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04GK;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/04GK;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLL:LX/0F9r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F9r;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJZ:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/04GK;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLL:LX/0F9r;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0F9r;->LIZIZ()V

    :cond_3
    return-void
.end method

.method public final postUrl(Ljava/lang/String;[B)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLJLJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0BIa;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->getOptimization()I

    move-result v0

    :goto_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FXx;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization_code"

    invoke-interface {v2, p0, v0, v1}, LX/1R3W;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-static {p1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getStrictUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p1, v1

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLLILLLL()V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/1DzJ;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLL:LX/0DFH;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0DFH;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v3

    new-array v2, v2, [LX/0E4G;

    sget-object v0, LX/0E4G;->LOAD_START:LX/0E4G;

    aput-object v0, v2, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v4, LX/0DFH;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    :cond_2
    invoke-super {p0, p1, p2}, LX/03GD;->postUrl(Ljava/lang/String;[B)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLIL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, LX/04gq;->LJJJJJ(LX/03GF;Ljava/lang/String;)LX/1Qzk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, v0, LX/1Qzk;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLF:Z

    return v0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final reload()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLLILLLL()V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLIL:LX/04gq;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, p0, v0}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0BIR;->LJJIJLIJ(J)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1DzJ;->reload(Landroid/webkit/WebView;)V

    invoke-super {p0}, LX/03GD;->reload()V

    return-void
.end method

.method public final s(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final setBridgeService$hybrid_web_release(LX/0F9r;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLL:LX/0F9r;

    return-void
.end method

.method public final setCanTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLILZ:Z

    return-void
.end method

.method public final setCreationStack(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentSubTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIIII:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLII:Ljava/lang/String;

    return-void
.end method

.method public final setFirstDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIIIIL:Z

    return-void
.end method

.method public setHybridContext(LX/0BIR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJ:LX/0BIR;

    return-void
.end method

.method public final setHybridRuntime$hybrid_web_release(LX/04GK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFF:LX/04GK;

    return-void
.end method

.method public final setInitParams(LX/0E1f;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJLIIL:LX/0E1f;

    return-void
.end method

.method public final setJsBridgeOnKitViewProvided(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLL:LX/0F9r;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFF:LX/04GK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04GK;->LIZJ()LX/0Elx;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Elx;->LIZIZ(LX/0BIR;)LX/0F9r;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLL:LX/0F9r;

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLLL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLL:LX/0F9r;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLLL:Z

    invoke-interface {v1}, LX/0F9p;->LJI()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setNavigationServiceProtocol$hybrid_web_release(LX/0EmH;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJL:LX/0EmH;

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFFI:LX/1WEv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WEv;->LJ:LX/01Aq;

    invoke-virtual {v0, p1}, LX/01Aq;->LJIIIZ(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public final setRawUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final setReadyToSendEvent$hybrid_web_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLF:Z

    return-void
.end method

.method public final setResource$hybrid_web_release(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    return-void
.end method

.method public final setResourceDynamic$hybrid_web_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTimeInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLILZJ:J

    return-void
.end method

.method public setViewResizeAdaptation(LX/1DMj;)V
    .locals 0

    return-void
.end method

.method public final setWebKitLifeCycle$hybrid_web_release(LX/04gq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLIL:LX/04gq;

    return-void
.end method

.method public final setWebOverScrollByListener(LX/152w;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLIZZ:LX/152w;

    return-void
.end method

.method public final setWebScrollListener(LX/1ERI;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLILZLLLI:LX/1ERI;

    return-void
.end method

.method public final setWebUrl$hybrid_web_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setWebViewEventDelegate(LX/1Qeu;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLJ:LX/1Qeu;

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFFI:LX/1WEv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1WEv;->LJ:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/01Aq;->LJIIJ(II)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->startNestedScroll(I)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFFI:LX/1WEv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1WEv;->LJ:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Aq;->LJIIJJI(I)V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->stopNestedScroll()V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final u()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final updateData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
