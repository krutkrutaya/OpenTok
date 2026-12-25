.class public final LX/02yV;
.super LX/02yU;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02yY;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/application/AppTaskProvider;

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:Landroid/app/Application;

.field public final LJI:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

.field public volatile LJII:LX/03Wg;

.field public volatile LJIIIIZZ:LX/03Wg;

.field public volatile LJIIIZ:LX/03Wg;

.field public LJIIJ:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/ss/android/ugc/AwemeAppBuildConfig;LX/02yZ;)V
    .locals 2

    invoke-direct {p0}, LX/02yU;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02yV;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02yV;->LIZLLL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02yV;->LJ:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/02yV;->LJIIJ:J

    iput-object p1, p0, LX/02yV;->LJFF:Landroid/app/Application;

    iput-object p2, p0, LX/02yV;->LJI:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    iput-object p3, p0, LX/02yV;->LIZ:LX/02yY;

    const-class v1, Lcom/ss/android/ugc/aweme/application/AppTaskProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/application/AppTaskProvider;

    iput-object v0, p0, LX/02yV;->LIZIZ:Lcom/ss/android/ugc/aweme/application/AppTaskProvider;

    new-instance v0, LX/02zo;

    invoke-direct {v0, p0, p1}, LX/02zo;-><init>(LX/02yV;Landroid/app/Application;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LIZJ:Ljava/lang/Runnable;

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/02yF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0e1u;

    invoke-direct {v0}, LX/0e1u;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LIZLLL:Ljava/lang/Runnable;

    :cond_1
    new-instance v0, LX/02zu;

    invoke-direct {v0}, LX/02zu;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJ:Ljava/lang/Runnable;

    new-instance v0, LX/02zw;

    invoke-direct {v0, p1}, LX/02zw;-><init>(Landroid/app/Application;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJFF:Ljava/lang/Runnable;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/util/List;)LX/03Wg;
    .locals 3

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0309;

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/app/IInitAllService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/IInitAllService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/IInitAllService;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 8

    const-class v0, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LIZ()V

    const-string v0, "StartupEngine"

    invoke-virtual {v1, v0}, LX/03Db;->LIZIZ(Ljava/lang/String;)LX/0A2s;

    move-result-object v1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LJIIIZ()V

    const-string v0, "P1"

    invoke-interface {v1, v0}, LX/0A2s;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LJFF()V

    const-string v0, "onAttach"

    invoke-interface {v1, v0}, LX/0A2s;->LIZ(Ljava/lang/String;)V

    const-string v0, "AsyncInitRewordTask"

    invoke-interface {v1, v0}, LX/0A2q;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "application_initbefore"

    invoke-static {v4, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v5, "application_initbefore_part1"

    invoke-static {v5, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v6, "application_inject_app"

    invoke-static {v6, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/02yV;->LIZ:LX/02yY;

    iget-object v1, p0, LX/02yV;->LJFF:Landroid/app/Application;

    iget-object v0, p0, LX/02yV;->LJI:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-static {v1, v0, v2}, Lcom/ss/android/legoimpl/InjectApplicationTask;->LIZ(Landroid/app/Application;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;LX/02yY;)V

    invoke-static {v6, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/02yV;->LJFF:Landroid/app/Application;

    const-string v0, "optimize_appmonitor_v2"

    invoke-static {v1, v0, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const-string v6, "application_init_appmonitor"

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v7, p0, LX/02yV;->LJFF:Landroid/app/Application;

    iget-object v2, p0, LX/02yV;->LJI:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    const-class v1, Lcom/ss/android/legoimpl/AppMonitorTask;

    monitor-enter v1

    :try_start_0
    const-string v0, "cold_boot_initAppMonitor"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    invoke-static {v7, v2}, LX/03Dv;->LIZ(Landroid/app/Application;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    invoke-static {v6, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {}, Lcom/ss/android/legoimpl/InitABTask;->LIZ()V

    iget-object v1, p0, LX/02yV;->LJFF:Landroid/app/Application;

    const-string v0, "cold_boot_startup_entry_prepare"

    invoke-static {v1, v0, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImpl/task/StartupEntryTask;->LJ()V

    :cond_3
    iget-object v1, p0, LX/02yV;->LJFF:Landroid/app/Application;

    const-string v0, "optimize_appmonitor_v2"

    invoke-static {v1, v0, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/02yV;->LJIIIZ()V

    invoke-static {v6, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_4
    const-string v1, "application_player_kit_init_preload"

    invoke-static {v1, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-class v0, Lcom/ss/android/ugc/aweme/video/IPlayerInitService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/IPlayerInitService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerInitService;->LJ()V

    :cond_5
    invoke-static {v1, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v2, "application_initbefore_part1_updatelocal"

    invoke-static {v2, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "optimize_i18n"

    invoke-static {v3, v1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    sget-object v0, LX/03Ob;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/03Og;->LIZ(Landroid/content/Context;)V

    :cond_6
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/03KC;

    invoke-direct {v0, p1}, LX/03KC;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1
    invoke-static {v2, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v5, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v1, "application_initbefore_part2"

    invoke-static {v1, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ColdBootSystemOptTask;->LJ(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/ss/android/legoimpl/PreloadIOTask;->LIZ(Landroid/content/Context;)V

    invoke-static {v1, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v2, "application_initbefore_part3"

    invoke-static {v2, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/03Vj;->LIZ(Landroid/app/Application;)V

    sget-object v5, LX/03Kt;->LJJJJJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/03Wp;

    invoke-direct {v0, p0}, LX/03Wp;-><init>(LX/02yV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_7
    sget-object v0, LX/03WG;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/03Uo;

    invoke-direct {v0, p0}, LX/03Uo;-><init>(LX/02yV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_8
    sget-object v0, LX/03Kt;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v1, :cond_14

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0qKI;

    invoke-direct {v0, p0}, LX/0qKI;-><init>(LX/02yV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_9
    :goto_2
    invoke-static {v2, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v4, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v4, "application_attachbasecontext_system_reason"

    invoke-static {v4, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    const-string v0, "task_memory_hippo_enable"

    invoke-static {p1, v0, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/ss/android/ugc/aweme/task/memory/TaskMemoryInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/memory/TaskMemoryInitTask;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_a
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/AppStartupRecordTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/AppStartupRecordTask;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/StartupEntryTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/StartupEntryTask;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/debug/DebugDoolittleWSTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/debug/DebugDoolittleWSTask;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/task/HippoAntiDeteriorationKitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/HippoAntiDeteriorationKitTask;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    const-class v0, Lcom/ss/android/legoapi/ICrashSdkTaskApi;

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/legoapi/ICrashSdkTaskApi;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/legoapi/ICrashSdkTaskApi;->LIZIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-interface {v1}, Lcom/ss/android/legoapi/ICrashSdkTaskApi;->LJIIJ()LX/030A;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-interface {v1}, Lcom/ss/android/legoapi/ICrashSdkTaskApi;->LJI()LX/030A;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_b
    new-instance v0, Lcom/ss/android/ugc/aweme/task/ScalpelBackgroundRunnableMonitorTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/ScalpelBackgroundRunnableMonitorTask;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/legoapi/ICrashSdkTaskApi;->LJIIIZ()LX/030A;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_c
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ColdBootInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ColdBootInitTask;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/task/LogCutInitTask;->LL:Lcom/ss/android/ugc/aweme/task/LogCutInitTask;

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/PushSetupTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/PushSetupTask;

    if-nez v0, :cond_d

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PushSetupTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PushSetupTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/PushSetupTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/PushSetupTask;

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/PushSetupTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/PushSetupTask;

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    sget-boolean v0, LX/03a8;->LIZ:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/03c1;->LIZ(Landroid/app/Application;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_e
    sget-object v0, LX/03b1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitTask;

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_f
    sget-boolean v0, LX/03c8;->LIZ:Z

    if-eqz v0, :cond_10

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ArsenalPreloadInitTask;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/ArsenalPreloadInitTask;

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_10
    new-instance v0, Lcom/ss/android/legoimpl/PreloadMDLSoTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/PreloadMDLSoTask;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    new-instance v0, Lcom/ss/android/legoimpl/InitGenoTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/InitGenoTask;-><init>()V

    invoke-virtual {v2, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-static {}, LX/02xa;->LIZ()I

    move-result v1

    const/16 v0, 0x80

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_11

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput-boolean v6, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJI:Z

    :cond_11
    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    invoke-static {v4, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v2, "application_attachbasecontext_create_task"

    invoke-static {v2, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/02yV;->LJIIJJI()LX/03Wg;

    move-result-object v1

    :goto_3
    invoke-static {v2, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "application_attachbasecontext_run_task"

    invoke-static {v0, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_12
    invoke-static {v0, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-void

    :cond_13
    iget-object v0, p0, LX/02yV;->LIZIZ:Lcom/ss/android/ugc/aweme/application/AppTaskProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/application/AppTaskProvider;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02yV;->LJIIIIZZ(Ljava/util/List;)LX/03Wg;

    move-result-object v1

    goto :goto_3

    :cond_14
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/03Tm;

    invoke-direct {v0, p0}, LX/03Tm;-><init>(LX/02yV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_15
    invoke-static {p1}, Lcom/ss/android/legoimpl/InitRewordTask;->LIZ(Landroid/content/Context;)V

    goto/16 :goto_1
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ":ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    :cond_0
    return-object p1
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v2, :cond_0

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJI()Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v2, "application_beforecreate_create_tasks"

    invoke-static {v2, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, LX/03WG;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/02yV;->LJIIJ()LX/03Wg;

    move-result-object v1

    :goto_0
    invoke-static {v2, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "application_beforecreate_run_tasks"

    invoke-static {v0, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_2
    invoke-static {v0, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/02yV;->LIZIZ:Lcom/ss/android/ugc/aweme/application/AppTaskProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/application/AppTaskProvider;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02yV;->LJIIIIZZ(Ljava/util/List;)LX/03Wg;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJFF(Landroid/content/res/Resources;)Landroid/content/res/Resources;
    .locals 0

    return-object p1
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 17

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "app_start_to_main_focus"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039E;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "feed_total"

    invoke-virtual {v0, v1, v4}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039E;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "feed_total_v2"

    invoke-virtual {v0, v1, v4}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039E;->LIZJ(Ljava/lang/String;)V

    const/4 v12, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_0

    const-string v0, "photomode_cold_boot_event_track_opt_v4110"

    invoke-static {v3, v0, v12}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "feed_photo_total"

    invoke-virtual {v0, v1, v4}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039E;->LIZJ(Ljava/lang/String;)V

    :cond_0
    const-string v0, "cold_boot_start_to_main"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_measure"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_ui_duration_end"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_ui_to_video_end"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_precreate"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_precreate_end"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_prerender"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_prepared_end"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_tryplay"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_setsurface"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_setsurface_end"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_enginepreloader"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_enginepreloader_end"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "push_startup_reason_optimize"

    invoke-static {v3, v0, v12}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/03Cy;->LIZIZ:Z

    const-string v6, "application_before_super_attach"

    invoke-static {v6, v12}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/02xZ;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v3}, LX/02xf;->LJII(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/02yV;->LJFF:Landroid/app/Application;

    iget-object v9, v2, LX/02yV;->LIZ:LX/02yY;

    iget-object v8, v2, LX/02yV;->LJI:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    sget-object v7, LX/03DN;->LIZ:LX/03DO;

    sput-object v1, LX/03DP;->LIZIZ:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/03DP;->LIZ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":push"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":pushservice"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":ttplayer"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":miniapp0"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":miniapp1"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":miniapp2"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":miniapp3"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":miniapp4"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":miniapp100"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":miniapp200"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":error_activity"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":safemode"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":wallpaper"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":bm"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":boost_multidex"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x800

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":downloader"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":playcore_missing_splits_activity"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/high16 v0, 0x20000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":feedbacker"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/high16 v0, 0x40000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":dfmock"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/high16 v0, 0x80000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v7, LX/03DO;->LIZJ:Landroid/app/Application;

    iput-object v9, v7, LX/03DO;->LIZIZ:LX/02yY;

    iput-object v8, v7, LX/03DO;->LIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    new-instance v0, LX/03DQ;

    invoke-direct {v0}, LX/03DQ;-><init>()V

    new-instance v4, LX/03DS;

    invoke-direct {v4, v1}, LX/03DS;-><init>(Landroid/app/Application;)V

    iput-object v4, v0, LX/03DQ;->LIZJ:LX/03DR;

    new-instance v5, LX/03DU;

    invoke-direct {v5}, LX/03DU;-><init>()V

    iget-object v4, v0, LX/03DQ;->LIZIZ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/02xf;->LJI(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-class v11, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LIZIZ()V

    sget-object v4, LX/1c7G;->LIZ:LX/0Prv;

    :goto_0
    invoke-virtual {v0, v4}, LX/03DQ;->LIZ(LX/03Ce;)V

    :cond_1
    const-string v4, "bootfinish_migrate_phase_one"

    invoke-static {v1, v4, v12}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const-class v11, Lcom/ss/android/IBootFinishEngine;

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/IBootFinishEngine;

    if-eqz v7, :cond_f

    invoke-interface {v7}, Lcom/ss/android/IBootFinishEngine;->LIZIZ()LX/03DW;

    move-result-object v7

    :goto_1
    invoke-virtual {v0, v7}, LX/03DQ;->LIZ(LX/03Ce;)V

    :cond_2
    const-string v8, "newlego_enable_push_entry_engine"

    invoke-static {v1, v8, v12}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const-class v11, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    if-eqz v7, :cond_e

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LIZJ()LX/03DY;

    move-result-object v7

    :goto_2
    invoke-virtual {v0, v7}, LX/03DQ;->LIZ(LX/03Ce;)V

    :cond_3
    invoke-static {v1, v8, v12}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const-class v11, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LJI()LX/03DZ;

    move-result-object v7

    :goto_3
    invoke-virtual {v0, v7}, LX/03DQ;->LIZ(LX/03Ce;)V

    :cond_4
    const-class v11, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LJIIIIZZ()LX/03Da;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v7}, LX/03DQ;->LIZ(LX/03Ce;)V

    :cond_5
    const-class v11, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    move v13, v12

    move v14, v12

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LJIIJJI()LX/03Cf;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v0, v7}, LX/03DQ;->LIZ(LX/03Ce;)V

    :cond_6
    const-string v7, "newlego_enable_deferred_app_task_engine"

    invoke-static {v1, v7, v12}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const-class v11, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    move v13, v12

    move v14, v12

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LJII()LX/03Hy;

    move-result-object v5

    :cond_7
    invoke-virtual {v0, v5}, LX/03DQ;->LIZ(LX/03Ce;)V

    :cond_8
    new-instance v5, LX/03Db;

    invoke-direct {v5, v0}, LX/03Db;-><init>(LX/03DQ;)V

    sput-object v5, LX/03Db;->LJFF:LX/03Db;

    invoke-static {v1, v4, v12}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, LX/03De;

    invoke-direct {v8}, LX/03De;-><init>()V

    iput-object v1, v8, LX/03De;->LIZIZ:Landroid/app/Application;

    const-string v0, "bootfinish_migrate_fix_invoke_timing"

    invoke-static {v1, v0, v12}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v7, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/03Df;

    invoke-direct {v0, v8}, LX/03Df;-><init>(LX/03De;)V

    const-wide/16 v4, 0x3a98

    invoke-static {v4, v5, v7, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/03Dh;

    invoke-direct {v0, v8, v1}, LX/03Dh;-><init>(LX/03De;Landroid/app/Application;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_9
    invoke-static {v1}, LX/02xf;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/02xf;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/02xf;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0Pru;

    invoke-direct {v0, v1}, LX/0Pru;-><init>(Landroid/app/Application;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    invoke-static {v0, v12, v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    iget-object v0, v2, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    iget-object v0, v2, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LIZ()V

    const-string v0, "StartupEngine"

    invoke-virtual {v1, v0}, LX/03Db;->LIZIZ(Ljava/lang/String;)LX/0A2s;

    move-result-object v1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LIZLLL()V

    const-string v0, "P0"

    invoke-interface {v1, v0}, LX/0A2s;->LIZ(Ljava/lang/String;)V

    :goto_4
    invoke-static {v6, v12}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-void

    :cond_b
    iget-object v0, v2, LX/02yV;->LJI:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-static {v3, v0}, Lcom/ss/android/legoimpl/LibrarianTask;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V

    invoke-static {v3}, Lcom/ss/android/legoimpl/InitKevaTask;->LIZ(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/legoimpl/FlippedTask;->LIZ()V

    invoke-static {v3}, Lcom/ss/android/legoimpl/DisableClassVerifyTask;->LIZ(Landroid/content/Context;)V

    invoke-static {v3}, Lcom/ss/android/legoimpl/LessMadviseOptTask;->LIZ(Landroid/content/Context;)V

    const-string v2, "application_preload_decompress"

    invoke-static {v2, v12}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_c

    invoke-static {v3}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-static {v3}, LX/053t;->LIZLLL(Landroid/content/Context;)Ljava/lang/String;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_c
    :goto_5
    invoke-static {v2, v12}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_d
    move-object v7, v5

    goto/16 :goto_3

    :cond_e
    move-object v7, v5

    goto/16 :goto_2

    :cond_f
    move-object v7, v5

    goto/16 :goto_1

    :cond_10
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v3, p0, LX/02yV;->LJFF:Landroid/app/Application;

    iget-object v2, p0, LX/02yV;->LJI:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    const-class v1, Lcom/ss/android/legoimpl/AppMonitorTask;

    monitor-enter v1

    :try_start_0
    const-string v0, "cold_boot_initAppMonitor"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-static {v3, v2}, LX/03Dv;->LIZ(Landroid/app/Application;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIJ()LX/03Wg;
    .locals 3

    iget-object v0, p0, LX/02yV;->LJIIIIZZ:LX/03Wg;

    if-nez v0, :cond_1

    invoke-static {}, LX/03WT;->LIZIZ()V

    iget-object v2, p0, LX/02yV;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/03WT;->LIZ()V

    iget-object v0, p0, LX/02yV;->LJIIIIZZ:LX/03Wg;

    if-nez v0, :cond_0

    const-string v0, "application_preload_before_create_task"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/02yV;->LIZIZ:Lcom/ss/android/ugc/aweme/application/AppTaskProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/application/AppTaskProvider;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02yV;->LJIIIIZZ(Ljava/util/List;)LX/03Wg;

    move-result-object v0

    iput-object v0, p0, LX/02yV;->LJIIIIZZ:LX/03Wg;

    const-string v0, "application_preload_before_create_task"

    invoke-static {v0, v1}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/02yV;->LJIIIIZZ:LX/03Wg;

    return-object v0
.end method

.method public final LJIIJJI()LX/03Wg;
    .locals 3

    iget-object v0, p0, LX/02yV;->LJII:LX/03Wg;

    if-nez v0, :cond_1

    invoke-static {}, LX/03WT;->LIZIZ()V

    iget-object v2, p0, LX/02yV;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/03WT;->LIZ()V

    iget-object v0, p0, LX/02yV;->LJII:LX/03Wg;

    if-nez v0, :cond_0

    const-string v0, "application_preload_attach_task"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/02yV;->LIZIZ:Lcom/ss/android/ugc/aweme/application/AppTaskProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/application/AppTaskProvider;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02yV;->LJIIIIZZ(Ljava/util/List;)LX/03Wg;

    move-result-object v0

    iput-object v0, p0, LX/02yV;->LJII:LX/03Wg;

    const-string v0, "application_preload_attach_task"

    invoke-static {v0, v1}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/02yV;->LJII:LX/03Wg;

    return-object v0
.end method

.method public final LJIIL()LX/03Wg;
    .locals 9

    iget-object v0, p0, LX/02yV;->LJIIIZ:LX/03Wg;

    if-nez v0, :cond_4

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    :goto_1
    iget-object v6, p0, LX/02yV;->LJ:Ljava/lang/Object;

    monitor-enter v6

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v5, LX/03Ig;->LIZJ:LX/03Ig;

    iget-boolean v0, v5, LX/03Ig;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iput-boolean v8, v5, LX/03Ig;->LIZ:Z

    :cond_2
    iget-object v0, p0, LX/02yV;->LJIIIZ:LX/03Wg;

    if-nez v0, :cond_3

    const-string v0, "application_preload_create_task"

    invoke-static {v0, v7}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/02yV;->LIZIZ:Lcom/ss/android/ugc/aweme/application/AppTaskProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/application/AppTaskProvider;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02yV;->LJIIIIZZ(Ljava/util/List;)LX/03Wg;

    move-result-object v0

    iput-object v0, p0, LX/02yV;->LJIIIZ:LX/03Wg;

    const-string v0, "application_preload_create_task"

    invoke-static {v0, v7}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_3
    monitor-exit v6

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_3
    iget-object v0, p0, LX/02yV;->LJIIIZ:LX/03Wg;

    return-object v0
.end method

.method public final onCreate()V
    .locals 8

    const-string v5, "application_oncreate_create_task"

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-class v0, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/application/IStartupEngine;

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJII(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "StartupEngine"

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LIZ()V

    invoke-virtual {v0, v2}, LX/03Db;->LIZIZ(Ljava/lang/String;)LX/0A2s;

    move-result-object v1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LJ()V

    const-string v0, "onCreate"

    invoke-interface {v1, v0}, LX/0A2s;->LIZ(Ljava/lang/String;)V

    :goto_0
    const-string v6, "application_oncreate_run_task_to_end"

    invoke-static {v6, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    new-instance v1, LX/051i;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/051i;-><init>(I)V

    invoke-virtual {v1}, LX/051i;->run()V

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/02xf;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/application/IStartupEngine;->LIZ()V

    invoke-virtual {v0, v2}, LX/03Db;->LIZIZ(Ljava/lang/String;)LX/0A2s;

    move-result-object v2

    const-string v0, "BusinessToolsTask"

    invoke-interface {v2, v0}, LX/0A2q;->LIZJ(Ljava/lang/String;)V

    const-string v0, "InitModules"

    invoke-interface {v2, v0}, LX/0A2q;->LIZJ(Ljava/lang/String;)V

    const-string v0, "InitAVModuleTask"

    invoke-interface {v2, v0}, LX/0A2q;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;->LJIIIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;->LJIIJ()V

    :goto_1
    const-string v0, "InitPushTaskMain"

    invoke-interface {v2, v0}, LX/0A2q;->LIZJ(Ljava/lang/String;)V

    const-string v0, "InitPushTaskBackground"

    invoke-interface {v2, v0}, LX/0A2q;->LIZJ(Ljava/lang/String;)V

    const-string v0, "PowerPageTask"

    invoke-interface {v2, v0}, LX/0A2q;->LIZJ(Ljava/lang/String;)V

    const-string v0, "InitFoundationTask"

    invoke-interface {v2, v0}, LX/0A2q;->LIZJ(Ljava/lang/String;)V

    const-string v0, "UIInitTask"

    invoke-interface {v2, v0}, LX/0A2q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    iget-boolean v0, v0, LX/03E6;->LJI:Z

    if-eqz v0, :cond_1

    sget-wide v4, LX/0ALN;->LLJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0ALN;->LLJJJ:J

    :cond_1
    iget-boolean v0, v7, LX/039E;->LJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/06u7;

    invoke-direct {v0, v7}, LX/06u7;-><init>(LX/039E;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {v6, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03rj;->LIZ()Z

    move-result v0

    const-string v2, "vv_code"

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x4b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/03rj;->LJFF(Ljava/util/Map;)V

    :cond_3
    invoke-static {}, LX/03rj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x4b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/03rj;->LJFF(Ljava/util/Map;)V

    :cond_4
    const-string v0, "cold_boot_application_to_stubmain"

    invoke-static {v0, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/039Z;->LJJIIJZLJL:J

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_6

    iget-object v0, p0, LX/02yV;->LJFF:Landroid/app/Application;

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/04yp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Pri;

    invoke-direct {v0, p0}, LX/0Pri;-><init>(LX/02yV;)V

    invoke-virtual {v2, v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyListener(Ljava/util/concurrent/Executor;Landroid/os/StrictMode$OnThreadViolationListener;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nQy;

    invoke-direct {v0}, LX/0nQy;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/03Kt;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/02yV;->LJIIL()LX/03Wg;

    move-result-object v1

    :goto_2
    invoke-static {v5, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "application_oncreate_run_task"

    invoke-static {v0, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_9
    invoke-static {v0, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/02yV;->LIZIZ:Lcom/ss/android/ugc/aweme/application/AppTaskProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/application/AppTaskProvider;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02yV;->LJIIIIZZ(Ljava/util/List;)LX/03Wg;

    move-result-object v1

    goto :goto_2
.end method

.method public final onTrimMemory(I)V
    .locals 6

    sget-wide v4, LX/045V;->LIZ:J

    const-wide/16 v1, 0x4

    cmp-long v0, v4, v1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-wide/16 v1, 0x5

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x2328

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0lZD;

    invoke-direct {v0, p1}, LX/0lZD;-><init>(I)V

    invoke-static {v1, v0, v3}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    return-void

    :cond_1
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04Zq;

    invoke-direct {v1}, LX/04Zq;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/TrimMemoryTask;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/TrimMemoryTask;-><init>(I)V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method
