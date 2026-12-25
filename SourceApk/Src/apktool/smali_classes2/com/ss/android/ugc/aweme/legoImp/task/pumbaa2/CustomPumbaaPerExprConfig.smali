.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03Pf;

    invoke-direct {v0}, LX/03Pf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;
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
.method public final LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    return-object v0
.end method

.method public final isApiCacheEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->apiCacheEnable:Z

    return v0
.end method

.method public final isApp2AppEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->app2appEnable:Z

    return v0
.end method

.method public final isBPEAEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->bpeaEnable:Z

    return v0
.end method

.method public final isEngineEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->engineEnable:Z

    return v0
.end method

.method public final isGlobalInitEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->globalInitEnable:Z

    return v0
.end method

.method public final isHybridEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->hybridEnable:Z

    return v0
.end method

.method public final isNetworkEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->networkEnable:Z

    return v0
.end method

.method public final isPDPEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->pdpEnable:Z

    return v0
.end method

.method public final isPermissionPopUpEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->permissionPopUpEnable:Z

    return v0
.end method

.method public final isSDKEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->sdkEnable:Z

    return v0
.end method

.method public final isSystemApiEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->systemApiEnable:Z

    return v0
.end method

.method public final isSystemApiOldEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->systemApiOldEnable:Z

    return v0
.end method

.method public final isUserInputEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->userInputEnable:Z

    return v0
.end method

.method public final isUtilityEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/CustomPumbaaPerExprConfig;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->utilityEnable:Z

    return v0
.end method
