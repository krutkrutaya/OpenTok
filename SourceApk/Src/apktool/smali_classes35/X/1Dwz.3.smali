.class public final LX/1Dwz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

.field public final synthetic LLJJIJI:LX/0BIR;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0HS2;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Ljava/lang/String;LX/0HS2;)V
    .locals 0

    iput-object p1, p0, LX/1Dwz;->LL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    iput-object p2, p0, LX/1Dwz;->LLJJIJI:LX/0BIR;

    iput-object p3, p0, LX/1Dwz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Dwz;->LLJJIJIL:LX/0HS2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v5, p0, LX/1Dwz;->LL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    iget-object v0, p0, LX/1Dwz;->LLJJIJI:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v5

    if-eqz v5, :cond_c

    :cond_0
    invoke-virtual {v5}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_a

    iget-object v0, p0, LX/1Dwz;->LLJJIJI:LX/0BIR;

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v0, LX/0Cgo;

    if-nez v0, :cond_a

    const/4 v11, 0x0

    :goto_1
    const-class v1, [B

    if-eqz v11, :cond_9

    new-instance v2, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    invoke-direct {v2, v0, v1}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    sget-boolean v0, LX/04NY;->LJIJJLI:Z

    if-eqz v0, :cond_1

    iput-boolean v8, v2, Lcom/tiktok/forestx/RequestParamsX;->allowRedirectInternally:Z

    :cond_1
    invoke-static {}, LX/0BvS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/04NY;->LJJ:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableForestPreDecode()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_2
    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IyQ;

    invoke-direct {v0, v4, v8}, LX/0IyQ;-><init>(ZZ)V

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->resourceSupplier:LX/0C80;

    :cond_3
    :goto_2
    iget-object v9, p0, LX/1Dwz;->LLJJIJI:LX/0BIR;

    iget-object v7, p0, LX/1Dwz;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v10, v0, [Lkotlin/Pair;

    iget-object v6, v9, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rl_container_uuid"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v8

    new-instance v6, Lkotlin/Pair;

    const-string v1, "hybrid_channel"

    const-string v0, "com.bytedance.lynx.hybrid.resource.Preloader.preloadTemplate"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v10, v4

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->customParams:Ljava/util/Map;

    const-string v0, "ContainerPreload"

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    iget-object v0, v9, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0D0L;->LIZ(LX/0BIR;)V

    sget v0, LX/0EsS;->LIZ:I

    invoke-static {v7, v9, v8}, LX/0EsS;->LIZ(Ljava/lang/String;LX/0BIR;Z)LX/0ACg;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ACg;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    iget-object v0, v1, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    iget-object v0, v1, LX/0ACg;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    iget-object v0, v1, LX/0ACg;->LJIIIIZZ:LX/06aR;

    invoke-virtual {v2, v0}, Lcom/tiktok/forestx/RequestParamsX;->setGeckoSource(LX/06aR;)V

    :cond_4
    if-nez v5, :cond_7

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, p0, LX/1Dwz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/1Dwz;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0MSx;->LIZ:LX/0MSx;

    iget-boolean v0, v2, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0MSx;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, v2, Lcom/tiktok/forestx/RequestParamsX;->waitGeckoUpdate:Z

    :cond_5
    :goto_3
    sget-object v1, LX/0ADF;->LIZ:LX/0ADF;

    iget-object v0, p0, LX/1Dwz;->LLJJIJI:LX/0BIR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0ADF;->LJIIIIZZ(LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, v2, Lcom/tiktok/forestx/RequestParamsX;->disableBytecode:Z

    :cond_6
    sget-boolean v0, LX/0FZJ;->LLLIIIIL:Z

    invoke-static {v7}, LX/0Fcf;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_7
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v2, v5}, LX/0CVj;->LJIIJ(Lcom/tiktok/forestx/RequestParamsX;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getMinBuiltInVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ELZ;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->minBuiltInVersion:Ljava/lang/Long;

    iget-object v0, p0, LX/1Dwz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v5, v0, v4}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v11, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v7

    goto :goto_4

    :cond_9
    new-instance v2, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v0, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    invoke-direct {v2, v0, v1}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    goto/16 :goto_2

    :cond_a
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_b
    move-object v5, v3

    :cond_c
    move-object v1, v3

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    iget-object v0, p0, LX/1Dwz;->LLJJIJI:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0E6H;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, LX/1Dwz;->LLJJIJIL:LX/0HS2;

    invoke-virtual {v0, v4, v2, v3}, LX/0HS2;->LJI(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "Preloader@afe9.preloadTemplate$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Dwz;->LIZ()V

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
