.class public final LX/0798;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0796;


# instance fields
.field public final LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0798;->LIZ:Z

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    const-string v0, "pumbaa_performance_expr_switch"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;

    if-nez v0, :cond_4

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const-string v0, "pumbaa_system_api_perf_opt_v1"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/bytedance/pumbaa/utility/settings/ISystemApiPerfOptSettingsV1;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApiPefOptConfig;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApiPefOptConfig;

    move-result-object v0

    :cond_1
    check-cast v0, Lcom/bytedance/pumbaa/utility/settings/ISystemApiPerfOptSettingsV1;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/utility/settings/ISystemApiPerfOptSettingsV1;->getConfig()Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit v1

    :cond_4
    check-cast v0, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;

    new-instance v3, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isGlobalInitEnable()Z

    move-result v4

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isHybridEnable()Z

    move-result v5

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isNetworkEnable()Z

    move-result v6

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isSystemApiEnable()Z

    move-result v7

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isApiCacheEnable()Z

    move-result v8

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isSystemApiOldEnable()Z

    move-result v9

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isEngineEnable()Z

    move-result v10

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isBPEAEnable()Z

    move-result v11

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isPDPEnable()Z

    move-result v12

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isSDKEnable()Z

    move-result v13

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isUtilityEnable()Z

    move-result v14

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isApp2AppEnable()Z

    move-result v15

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isUserInputEnable()Z

    move-result v16

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isPermissionPopUpEnable()Z

    move-result v17

    invoke-direct/range {v3 .. v17}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;-><init>(ZZZZZZZZZZZZZZ)V

    :goto_1
    if-eqz v3, :cond_6

    move-object/from16 v1, p0

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v2

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    return-object v2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {p1, p2}, LX/0798;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1, p2, p3}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object p3
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0798;->LIZ:Z

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p2, p1, v0}, LX/06KH;->LIZLLL(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
