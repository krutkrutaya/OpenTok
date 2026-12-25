.class public Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovernanceService;


# static fields
.field public static volatile synthetic spi$inst$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService:Ljava/lang/Object;


# instance fields
.field public config:LX/06wk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getGovServices()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService<",
            "*>;>;"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    const-class v0, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridCspGovService;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    aput-object v0, v2, v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic declared-synchronized spi$create$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;->spi$inst$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;->spi$inst$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovernanceService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;->spi$instance$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;->spi$inst$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;->spi$create$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addAction(LX/071h;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;->getGovServices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    invoke-interface {v2}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZLLL()LX/06yI;

    move-result-object v1

    invoke-interface {p1}, LX/071h;->LIZLLL()LX/071x;

    move-result-object v0

    iget-object v0, v0, LX/071x;->LIZIZ:LX/06yI;

    if-ne v1, v0, :cond_0

    invoke-interface {v2, p1}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->addAction(LX/071h;)V

    :cond_1
    return-void
.end method

.method public final getConfig$com_bytedance_pumbaa_hybrid_governance_api()LX/06wk;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;->config:LX/06wk;

    return-object v0
.end method

.method public init(LX/06wk;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;->config:LX/06wk;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridCspGovService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    invoke-direct {v2}, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;-><init>()V

    sput-object v2, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LJFF:LX/06ym;

    invoke-interface {v2, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LJ:LX/06x8;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LIZLLL:LX/06x6;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LIZJ:LX/06x3;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LIZ:LX/06wm;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LIZIZ:LX/06wz;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LJI:LX/06yp;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LJII:LX/06vy;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public removeAction(LX/071h;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;->getGovServices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    invoke-interface {v2}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZLLL()LX/06yI;

    move-result-object v1

    invoke-interface {p1}, LX/071h;->LIZLLL()LX/071x;

    move-result-object v0

    iget-object v0, v0, LX/071x;->LIZIZ:LX/06yI;

    if-ne v1, v0, :cond_0

    invoke-interface {v2, p1}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZJ(LX/071h;)V

    :cond_1
    return-void
.end method

.method public final setConfig$com_bytedance_pumbaa_hybrid_governance_api(LX/06wk;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;->config:LX/06wk;

    return-void
.end method

.method public updateConfig(LX/06wk;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;->config:LX/06wk;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridCspGovService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    invoke-direct {v2}, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;-><init>()V

    sput-object v2, Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/csp/HybridGovCSPServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LJFF:LX/06ym;

    invoke-interface {v2, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/jsinjection/HybridGovJSInjectionServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LJ:LX/06x8;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/jsi/HybridGovJSIServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LIZLLL:LX/06x6;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LIZJ:LX/06x3;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/router/HybridGovRouterServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LIZ:LX/06wm;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LIZIZ:LX/06wz;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/network/HybridGovNetworkServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LJI:LX/06yp;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;

    iget-object v0, p1, LX/06wk;->LJII:LX/06vy;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovService;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
