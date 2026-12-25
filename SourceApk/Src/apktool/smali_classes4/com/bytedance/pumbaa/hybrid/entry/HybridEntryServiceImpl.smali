.class public final Lcom/bytedance/pumbaa/hybrid/entry/HybridEntryServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/entry/IHybridEntryService;


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/06wR;",
            ">;"
        }
    .end annotation
.end field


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
.method public final LIZ(LX/06vB;)V
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/entry/HybridEntryServiceImpl;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/entry/HybridEntryServiceImpl;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06wR;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/06wR;->LIZ:LX/06ur;

    iget-wide v6, v0, LX/06ur;->LIZLLL:J

    const-class v9, Lcom/bytedance/pumbaa/hybrid/entry/PnsHybridPerformanceSampleModel;

    sget-object v3, LX/06wW;->LIZ:Lcom/bytedance/pumbaa/hybrid/entry/PnsHybridPerformanceSampleModel;

    const-string v1, "pns_hybrid_performance_sample"

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v0

    invoke-interface {v0, v9, v1, v3}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/entry/PnsHybridPerformanceSampleModel;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, v3, Lcom/bytedance/pumbaa/hybrid/entry/PnsHybridPerformanceSampleModel;->sampleRate:Ljava/util/Map;

    sput-object v0, LX/06x1;->LIZ:Ljava/util/Map;

    cmp-long v0, v6, v4

    if-eqz v0, :cond_2

    const-string v11, "pbh_init_start"

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "delay_ms"

    sub-long v0, v13, v6

    cmp-long v3, v0, v4

    if-gez v3, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v11, v0, v10}, LX/06x1;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, v2, LX/06wR;->LIZ:LX/06ur;

    sput-object v0, LX/06wZ;->LIZ:LX/06ur;

    invoke-static {}, LX/06x9;->LIZ()Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;

    move-result-object v1

    iget-object v0, v2, LX/06wR;->LJFF:LX/06vu;

    iget-object v0, v0, LX/06vu;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;->LJ(Ljava/util/List;)V

    invoke-static {}, LX/06x9;->LIZ()Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;

    move-result-object v1

    iget-object v0, v2, LX/06wR;->LJFF:LX/06vu;

    iget-object v0, v0, LX/06vu;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;->LJII(Ljava/util/List;)V

    invoke-static {}, LX/06xF;->LIZ()Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;->init()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/06wR;->LJ:LX/06w3;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;->LIZIZ(LX/06w3;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/06wR;->LIZJ:LX/06w2;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;->init(LX/06w2;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v8}, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;->spi$get$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovernanceService;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/06wR;->LIZIZ:LX/06wk;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovernanceService;->init(LX/06wk;)V

    :cond_5
    iget-object v0, v2, LX/06wR;->LIZLLL:LX/06wN;

    sput-object v0, LX/07A8;->LIZ:LX/06wN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v8}, Lcom/bytedance/pumbaa/hybrid/governance/api/HybridGovernanceServiceDefaultImpl;->spi$get$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovernanceService;

    new-instance v0, LX/07AA;

    invoke-direct {v0}, LX/07AA;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridGovernanceService;->addAction(LX/071h;)V

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "pbh_init_finish"

    const-string v10, "duration"

    const/4 v9, 0x1

    const-string/jumbo v12, "sdk_init_result"

    if-eqz v0, :cond_8

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v13

    cmp-long v0, v1, v4

    if-gez v0, :cond_7

    const-wide/16 v1, 0x0

    :cond_7
    invoke-virtual {v3, v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v11, v6, v3}, LX/06x1;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_8
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v13

    cmp-long v0, v1, v4

    if-ltz v0, :cond_9

    move-wide v4, v1

    :cond_9
    invoke-virtual {v3, v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v11, v6, v3}, LX/06x1;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    new-array v3, v9, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "message"

    const-string v1, "pbh_init_error"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v8

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    throw v7

    :cond_a
    return-void
.end method
