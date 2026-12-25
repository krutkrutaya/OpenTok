.class public final LX/0WlW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BIR;

.field public final synthetic LLJJIJI:Lcom/bytedance/forest/Forest;

.field public final synthetic LLJJIJIIJIL:LX/0WlX;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/Forest;Lcom/bytedance/hybrid/spark/SparkContext;LX/0WlV;)V
    .locals 1

    iput-object p2, p0, LX/0WlW;->LL:LX/0BIR;

    iput-object p1, p0, LX/0WlW;->LLJJIJI:Lcom/bytedance/forest/Forest;

    iput-object p3, p0, LX/0WlW;->LLJJIJIIJIL:LX/0WlX;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WlW;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    sget-object v0, LX/0BvV;->LIZ:LX/0BvV;

    invoke-virtual {v0}, LX/0BvV;->LIZ()V

    iget-object v0, p0, LX/0WlW;->LL:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "enable_memory_cache"

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0WlW;->LL:LX/0BIR;

    invoke-virtual {v0, v7}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    invoke-static {v7}, LX/0DO9;->LIZ(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v8

    iget-object v0, p0, LX/0WlW;->LL:LX/0BIR;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0BIR;->resourcePreloadTriggered:Z

    :try_start_0
    iget-object v1, p0, LX/0WlW;->LL:LX/0BIR;

    iget-object v0, p0, LX/0WlW;->LLJJIJI:Lcom/bytedance/forest/Forest;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v4}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "PdpLynxTemplateTool"

    if-eqz v9, :cond_2

    :try_start_1
    iget-object v6, p0, LX/0WlW;->LL:LX/0BIR;

    iget-boolean v10, p0, LX/0WlW;->LLJJIJIL:Z

    iget-object v5, p0, LX/0WlW;->LLJJIJIIJIL:LX/0WlX;

    new-instance v3, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v2, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    const-class v0, [B

    invoke-direct {v3, v2, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    iput-object v1, v3, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    iget-object v0, v6, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    if-eqz v10, :cond_1

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    :cond_1
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v3, v8}, LX/0CVj;->LJIIJ(Lcom/tiktok/forestx/RequestParamsX;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-static {v8, v7, v4}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(LX/0WlX;LX/0BIR;I)V

    invoke-virtual {v9, v2, v3, v1}, LX/0HS2;->LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    return-void

    :cond_2
    iget-object v6, p0, LX/0WlW;->LLJJIJI:Lcom/bytedance/forest/Forest;

    if-nez v6, :cond_5

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, p0, LX/0WlW;->LL:LX/0BIR;

    invoke-static {v0, v2}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_3
    iget-object v1, p0, LX/0WlW;->LLJJIJIIJIL:LX/0WlX;

    if-eqz v1, :cond_4

    const-string v0, "ResourceLoader Not Found!"

    invoke-virtual {v1, v0}, LX/0WlX;->LIZ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    new-instance v5, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    invoke-direct {v5, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    iget-object v3, p0, LX/0WlW;->LL:LX/0BIR;

    iput-object v1, v5, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-boolean v4, v5, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iget-object v2, v5, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "rl_container_uuid"

    iget-object v0, v3, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v5, Lcom/bytedance/forest/model/RequestParams;->allowIOOnMainThread:Z

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v5, v8}, LX/0CVj;->LJIIIZ(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-static {v8, v7, v4}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "resource_url"

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    iget-object v2, p0, LX/0WlW;->LLJJIJIIJIL:LX/0WlX;

    iget-object v1, p0, LX/0WlW;->LL:LX/0BIR;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(LX/0WlX;LX/0BIR;I)V

    invoke-virtual {v6, v4, v5, v3}, Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LX/0WlW;->LLJJIJIIJIL:LX/0WlX;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WlX;->LIZ(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PdpLynxTemplateTool@1243.preloadTemplate$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0WlW;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
