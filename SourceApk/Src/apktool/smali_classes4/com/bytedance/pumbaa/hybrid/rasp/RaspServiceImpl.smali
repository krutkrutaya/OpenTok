.class public final Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/rasp/api/IRaspService;


# instance fields
.field public LIZ:LX/07Al;

.field public LIZIZ:LX/07Ak;

.field public LIZJ:LX/07Af;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Af;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;->LIZJ:LX/07Af;

    new-instance v1, LX/07Ak;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/07Ak;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;->LIZIZ:LX/07Ak;

    new-instance v1, LX/07Al;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;->LIZIZ:LX/07Ak;

    invoke-direct {v1, v0}, LX/07Al;-><init>(LX/07Ak;)V

    iput-object v1, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;->LIZ:LX/07Al;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    if-eqz v1, :cond_0

    new-instance v0, LX/07Ao;

    invoke-direct {v0, p1, p0}, LX/07Ao;-><init>(LX/07Af;Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;)V

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;->LIZ(LX/07Ah;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/rasp/jsb/JSBridgeRASPServiceImpl;

    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;->LIZJ:LX/07Af;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;->LIZIZ:LX/07Ak;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/hybrid/rasp/jsb/JSBridgeRASPServiceImpl;-><init>(LX/07Af;LX/07Ak;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    const-class v0, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    new-instance v2, LX/07BC;

    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;->LIZJ:LX/07Af;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;->LIZIZ:LX/07Ak;

    invoke-direct {v2, v1, v0}, LX/07BC;-><init>(LX/07Af;LX/07Ak;)V

    invoke-interface {v3, v2}, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;->LIZLLL(LX/07Aq;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    new-instance v3, LX/07Aw;

    iget-object v2, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;->LIZJ:LX/07Af;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;->LIZIZ:LX/07Ak;

    invoke-direct {v3, v2, v1, v0}, LX/07Aw;-><init>(LX/07Af;Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;LX/07Ak;)V

    invoke-interface {v4, v3}, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;->LIZJ(LX/06vl;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;->spi$get$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovernanceService;

    new-instance v0, LX/07Ay;

    invoke-direct {v0}, LX/07Ay;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovernanceService;->addAction(LX/071h;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    if-nez p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;->LIZJ:LX/07Af;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Af;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;->enableRasp:Z

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;->LIZ:LX/07Al;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/07Al;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error occur. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/0pn2;->LIZJ(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJ(LX/07BK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/rasp/RaspServiceImpl;->LIZIZ:LX/07Ak;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Ak;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
