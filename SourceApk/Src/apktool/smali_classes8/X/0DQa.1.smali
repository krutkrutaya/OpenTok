.class public final LX/0DQa;
.super LX/0DOh;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DOh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0DjZ;Ljava/lang/String;)V
    .locals 8

    sget-boolean v0, LX/04NY;->LJJIJ:Z

    const-string v7, "HybridKit"

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0C5f;->LJJIFFI:LX/0C4J;

    new-instance v2, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v1, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    const-class v0, [B

    invoke-direct {v2, v1, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    iput-object v7, v2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    sget-boolean v0, LX/04NY;->LJIJJLI:Z

    if-eqz v0, :cond_0

    iput-boolean v6, v2, Lcom/tiktok/forestx/RequestParamsX;->allowRedirectInternally:Z

    :cond_0
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v5, v2, p2}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/0FZJ;->LLLIIIIL:Z

    invoke-static {v1}, LX/0Fcf;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1EAA;

    invoke-direct {v0, p0, p1}, LX/1EAA;-><init>(LX/0DQa;LX/0DjZ;)V

    invoke-virtual {v3, v1, v2, v0}, LX/0C4J;->LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    return-void

    :cond_1
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v5, v6}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/1EAD;

    const-string v0, "ResourceLoader Not Found!"

    invoke-direct {v1, p1, v0}, LX/1EAD;-><init>(LX/0DjZ;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance v3, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    invoke-direct {v3, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    iput-object v7, v3, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-boolean v0, LX/04NY;->LJIJJLI:Z

    if-eqz v0, :cond_3

    iput-boolean v6, v3, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    invoke-static {v5, v3, p2}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/0FZJ;->LLLIIIIL:Z

    invoke-static {v1}, LX/0Fcf;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "resource_url"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v0, LX/1EAB;

    invoke-direct {v0, p0, p1}, LX/1EAB;-><init>(LX/0DQa;LX/0DjZ;)V

    invoke-interface {v4, v2, v3, v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    return-void
.end method
