.class public final LX/1E2f;
.super LX/0OS3;
.source "SourceFile"

# interfaces
.implements LX/0OS4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/03GD;",
        ">;",
        "LX/0OS4;"
    }
.end annotation


# instance fields
.field public LL:LX/1E2b;

.field public final LLJJIJI:LX/0OS2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/0OS2;

    invoke-direct {v0, p0}, LX/0OS2;-><init>(LX/1E2f;)V

    iput-object v0, p0, LX/1E2f;->LLJJIJI:LX/0OS2;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebViewClient()LX/1QWo;

    move-result-object v1

    new-instance v0, LX/1E2j;

    invoke-direct {v0, p0}, LX/1E2j;-><init>(LX/1E2f;)V

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    :cond_0
    iget-object v2, p0, LX/1E2f;->LLJJIJI:LX/0OS2;

    const/16 v1, 0x1f40

    const-string v0, "loadUrl"

    invoke-virtual {p0, v0, v2, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    iget-object v2, p0, LX/1E2f;->LLJJIJI:LX/0OS2;

    const/16 v1, 0x7d0

    const-string v0, "destroy"

    invoke-virtual {p0, v0, v2, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v4, :cond_5

    const-class v0, LX/0JV7;

    invoke-static {v0}, LX/0JUy;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JV7;

    const-string v3, "pia"

    if-eqz v5, :cond_1

    new-instance v2, LX/0JXS;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getInitParams()LX/0E1f;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0JXS;-><init>(LX/0BIR;LX/0E1f;)V

    invoke-interface {v5, v2}, LX/0JV7;->LIZIZ(LX/0JXS;)LX/1EIi;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "hybrid_module"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "infra_service"

    const-string v0, "vmsdk"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0C2r;

    const-string v0, "bd_hybrid_monitor_infra_service"

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v1, LX/0C2r;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    sget-object v0, LX/0DGr;->LIZ:LX/0DGr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DGr;->LIZ(LX/0C38;)V

    move-object v6, v5

    :cond_1
    iput-object v6, p0, LX/1E2f;->LL:LX/1E2b;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, LX/1EIi;->LIZJ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-class v1, LX/1E2b;

    iget-object v0, p0, LX/1E2f;->LL:LX/1E2b;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1E2f;->LL:LX/1E2b;

    if-eqz v1, :cond_3

    new-instance v0, LX/1E2e;

    invoke-direct {v0}, LX/1E2e;-><init>()V

    invoke-interface {v1, v0}, LX/1E2b;->LJJJJZI(LX/1E2e;)V

    :cond_3
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/hybrid/spark/pia/PiaFetcher;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/forest/Forest;->registerCustomFetcher(Ljava/lang/String;Ljava/lang/Class;)V

    :cond_4
    sget-object v1, LX/0Cdp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1E2V;->LIZ:LX/1E2V;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
