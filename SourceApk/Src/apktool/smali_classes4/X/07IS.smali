.class public final LX/07IS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07IS;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ()V
    .locals 7

    sget-boolean v0, LX/07IS;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v6, LX/07IS;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-boolean v0, LX/07IS;->LIZIZ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v6

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment$Config;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment$Config;->perfOpt:Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;

    sput-object v0, LX/08hW;->LIZ:Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/bytedance/pumbaapro/performance/PerformanceConfig;

    sget-object v4, LX/07K0;->LIZ:Lcom/bytedance/pumbaapro/performance/PerformanceConfig;

    const-string v0, "pumbaa_performance_config_android"

    invoke-virtual {v2, v0, v1, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaapro/performance/PerformanceConfig;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/pumbaapro/performance/SlaConfig;

    sget-object v1, LX/07KZ;->LIZ:Lcom/bytedance/pumbaapro/performance/SlaConfig;

    const-string v0, "pumbaa_sla_config_android"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaapro/performance/SlaConfig;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment$Config;->disableDebugLogging:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    sget-object v2, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/07Kz;->LIZ:Z

    sget-boolean v0, LX/07Kz;->LIZ:Z

    sget-object v0, LX/07LL;->LIZ:LX/07LL;

    sput-object v0, LX/07Jy;->LIZ:LX/07LC;

    sget-boolean v0, LX/07Kz;->LIZ:Z

    sput-object v4, LX/07Lf;->LIZIZ:Lcom/bytedance/pumbaapro/performance/PerformanceConfig;

    sget-object v0, LX/07Lf;->LIZIZ:Lcom/bytedance/pumbaapro/performance/PerformanceConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaapro/performance/PerformanceConfig;->enabled:Z

    if-nez v0, :cond_6

    sget-object v0, LX/07Lf;->LIZJ:Lcom/bytedance/pumbaapro/performance/SlaConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaapro/performance/SlaConfig;->enabled:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/07Lf;->LIZ:Z

    sget-boolean v0, LX/07Kz;->LIZ:Z

    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_7
    :try_start_3
    sput-object v1, LX/07Lf;->LIZJ:Lcom/bytedance/pumbaapro/performance/SlaConfig;

    sget-object v0, LX/07Lf;->LIZIZ:Lcom/bytedance/pumbaapro/performance/PerformanceConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaapro/performance/PerformanceConfig;->enabled:Z

    if-nez v0, :cond_8

    sget-object v0, LX/07Lf;->LIZJ:Lcom/bytedance/pumbaapro/performance/SlaConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaapro/performance/SlaConfig;->enabled:Z

    if-eqz v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    sput-boolean v5, LX/07Lf;->LIZ:Z

    sget-boolean v0, LX/07Kz;->LIZ:Z

    if-eqz v0, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_a
    :try_start_5
    sput-boolean v3, LX/07IS;->LIZIZ:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    monitor-exit v6

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0
.end method
