.class public final LX/0BuD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-nez v0, :cond_1

    new-instance v2, LX/0BuC;

    invoke-direct {v2}, LX/0BuC;-><init>()V

    new-instance v0, LX/0BuH;

    invoke-direct {v0}, LX/0BuH;-><init>()V

    iput-object v0, v2, LX/0BuC;->LIZJ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostContextDepend;

    new-instance v0, LX/0BuK;

    invoke-direct {v0}, LX/0BuK;-><init>()V

    iput-object v0, v2, LX/0BuC;->LJ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostUserDepend;

    new-instance v0, LX/0BuN;

    invoke-direct {v0}, LX/0BuN;-><init>()V

    iput-object v0, v2, LX/0BuC;->LIZLLL:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostRouterDepend;

    new-instance v0, LX/0BuU;

    invoke-direct {v0}, LX/0BuU;-><init>()V

    iput-object v0, v2, LX/0BuC;->LJFF:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostNetworkDepend;

    new-instance v0, LX/0BuV;

    invoke-direct {v0}, LX/0BuV;-><init>()V

    iput-object v0, v2, LX/0BuC;->LIZ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostLogDepend;

    new-instance v0, LX/0BuY;

    invoke-direct {v0}, LX/0BuY;-><init>()V

    iput-object v0, v2, LX/0BuC;->LIZIZ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostOpenDepend;

    new-instance v0, LX/0Bub;

    invoke-direct {v0}, LX/0Bub;-><init>()V

    iput-object v0, v2, LX/0BuC;->LJII:LX/0BuZ;

    invoke-static {}, LX/04GC;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;->enabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridTrafficColoringModel;->contextPassEnabled:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Bud;

    invoke-direct {v0}, LX/0Bud;-><init>()V

    iput-object v0, v2, LX/0BuC;->LJI:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostThreadPoolExecutorDepend;

    :cond_0
    invoke-virtual {v2}, LX/0BuC;->LIZ()V

    :cond_1
    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-nez v0, :cond_3

    new-instance v1, LX/0Bur;

    invoke-direct {v1}, LX/0Bur;-><init>()V

    new-instance v0, LX/0Bus;

    invoke-direct {v0}, LX/0Bus;-><init>()V

    iput-object v0, v1, LX/0Bur;->LIZ:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;

    new-instance v0, LX/0Buv;

    invoke-direct {v0}, LX/0Buv;-><init>()V

    iput-object v0, v1, LX/0Bur;->LIZIZ:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostStyleUIDepend;

    new-instance v0, LX/0Buy;

    invoke-direct {v0}, LX/0Buy;-><init>()V

    iput-object v0, v1, LX/0Bur;->LIZJ:LX/0Buw;

    new-instance v0, LX/0Bv4;

    invoke-direct {v0}, LX/0Bv4;-><init>()V

    iput-object v0, v1, LX/0Bur;->LJIIIZ:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostUserDepend;

    new-instance v0, LX/0Bv8;

    invoke-direct {v0}, LX/0Bv8;-><init>()V

    iput-object v0, v1, LX/0Bur;->LIZLLL:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostContextDepend;

    new-instance v0, LX/0BvA;

    invoke-direct {v0}, LX/0BvA;-><init>()V

    iput-object v0, v1, LX/0Bur;->LJ:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend;

    new-instance v0, LX/0BvI;

    invoke-direct {v0}, LX/0BvI;-><init>()V

    iput-object v0, v1, LX/0Bur;->LJFF:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;

    new-instance v0, LX/0BvO;

    invoke-direct {v0}, LX/0BvO;-><init>()V

    iput-object v0, v1, LX/0Bur;->LJI:LX/0BvM;

    new-instance v0, LX/0BvR;

    invoke-direct {v0}, LX/0BvR;-><init>()V

    iput-object v0, v1, LX/0Bur;->LJII:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostThreadPoolExecutorDepend;

    new-instance v0, LX/0BvU;

    invoke-direct {v0}, LX/0BvU;-><init>()V

    iput-object v0, v1, LX/0Bur;->LJIIIIZZ:LX/0BvT;

    new-instance v0, LX/0BvX;

    invoke-direct {v0}, LX/0BvX;-><init>()V

    iput-object v0, v1, LX/0Bur;->LJIIJ:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostOpenDepend;

    new-instance v0, LX/0Bvb;

    invoke-direct {v0}, LX/0Bvb;-><init>()V

    iput-object v0, v1, LX/0Bur;->LJIIJJI:LX/0BvZ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-nez v0, :cond_2

    sput-object v1, LX/0Bur;->LJIIL:LX/0Bur;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    const-string v1, "BDXBridgeServiceInitializer_finish"

    const-string/jumbo v0, "true"

    invoke-static {v0, v1}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "XBridgeServiceInitializer_finish"

    const-string/jumbo v0, "true"

    invoke-static {v0, v1}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
