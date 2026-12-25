.class public final synthetic LX/06xO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06xO;->LL:Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;

    iput-object p2, p0, LX/06xO;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/06xO;->LL:Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;

    iget-object v7, p0, LX/06xO;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const-string v0, "HybridEngineService@13b7.fetchDynamicRules$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    const/4 v2, 0x1

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, LX/06vf;->LIZ()Lcom/google/gson/n;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v1, v9, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v8, v9, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZJ:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :try_start_2
    sget-object v0, LX/06xs;->LIZ:LX/02zH;

    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06xs;->LIZ(Ljava/lang/String;)LX/073z;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZIZ:LX/073z;

    iput-boolean v2, v6, LX/05Kr;->element:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v1, v9, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-boolean v8, v9, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZJ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    if-eqz v7, :cond_1

    iget-object v1, v9, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1FCN;

    invoke-direct {v0, v7, v6}, LX/1FCN;-><init>(Lkotlin/jvm/functions/Function1;LX/05Kr;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    move-exception v5

    :try_start_4
    const-string v4, "hybrid_engine_fetch"

    new-array v3, v2, [Lkotlin/Pair;

    const-string v2, "message"

    const-string v1, "hybrid_engine_fetch"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v1, v9, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iput-boolean v8, v9, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZJ:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    if-eqz v7, :cond_1

    iget-object v1, v9, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1FCN;

    invoke-direct {v0, v7, v6}, LX/1FCN;-><init>(Lkotlin/jvm/functions/Function1;LX/05Kr;)V

    goto :goto_1

    :goto_0
    monitor-exit v1

    if-eqz v7, :cond_1

    iget-object v1, v9, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1FCN;

    invoke-direct {v0, v7, v6}, LX/1FCN;-><init>(Lkotlin/jvm/functions/Function1;LX/05Kr;)V

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    const-string v0, "HybridEngineService@13b7.fetchDynamicRules$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v2

    iget-object v1, v9, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iput-boolean v8, v9, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LIZJ:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v1

    if-eqz v7, :cond_2

    iget-object v1, v9, Lcom/bytedance/pumbaa/hybrid/engine/impl/HybridEngineService;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1FCN;

    invoke-direct {v0, v7, v6}, LX/1FCN;-><init>(Lkotlin/jvm/functions/Function1;LX/05Kr;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    throw v2

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0
.end method
