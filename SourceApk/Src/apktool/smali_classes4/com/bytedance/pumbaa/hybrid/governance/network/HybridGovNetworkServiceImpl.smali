.class public final Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;
.super LX/06uK;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridNetworkGovService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06uK<",
        "LX/06yp;",
        ">;",
        "Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridNetworkGovService;"
    }
.end annotation


# static fields
.field public static volatile synthetic LIZ:Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06uK;-><init>()V

    return-void
.end method

.method public static synthetic LJFF()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridNetworkGovService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJI()Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZLLL()LX/06yI;
    .locals 1

    sget-object v0, LX/06yI;->NETWORK:LX/06yI;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/06yp;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/06yp;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    if-eqz v1, :cond_1

    new-instance v0, LX/0qKn;

    invoke-direct {v0}, LX/0qKn;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;->LIZLLL(LX/07Aq;)V

    :cond_1
    sget-object v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    const-class v1, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/network/JSBridgeNetColoringServiceImpl;

    invoke-direct {v0, p1}, Lcom/bytedance/pumbaa/hybrid/governance/network/JSBridgeNetColoringServiceImpl;-><init>(LX/06yp;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    return-void
.end method
