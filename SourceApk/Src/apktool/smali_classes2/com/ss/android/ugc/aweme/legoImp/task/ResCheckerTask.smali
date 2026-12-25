.class public Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# static fields
.field public static volatile LL:Z

.field public static volatile LLJJIJI:Z

.field public static volatile LLJJIJIIJIL:Z

.field public static volatile LLJJIJIL:Z

.field public static volatile LLJJJ:Z

.field public static volatile LLJJJIL:Lcom/ss/android/ugc/IResourceChecker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v6, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;

    monitor-enter v6

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJJ:Z

    if-eqz v0, :cond_1

    monitor-exit v6

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    const-string v0, "qb7.a"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v4, "install"

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v5, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v3, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJJ:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static LJ(Landroid/content/Context;)Z
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LJFF()Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;

    move-result-object v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v3, 0x0

    if-lt v1, v0, :cond_5

    invoke-static {p0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v2, v4, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->probability:I

    if-lez v2, :cond_4

    const/16 v1, 0x64

    if-ge v2, v1, :cond_0

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    move-result v0

    if-ge v0, v2, :cond_4

    :cond_0
    iget v0, v4, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->pss_mode:I

    if-nez v0, :cond_1

    iget v0, v4, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->gpu_mode:I

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->dynamic_configs:Lcom/google/gson/h;

    if-nez v0, :cond_1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->java_alloc_enable:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LIZ(Landroid/content/Context;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->debug_log:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LJIIIZ()Lcom/ss/android/ugc/IResourceChecker;

    move-result-object v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-interface {v0, p0}, Lcom/ss/android/ugc/IResourceChecker;->LJIILJJIL(Landroid/content/Context;)V

    :cond_3
    :try_start_0
    invoke-static {p0, v4}, LX/0NVP;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;)Z

    move-result v0

    return v0

    :cond_4
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return v3
.end method

.method public static LJFF()Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "tt_lib_memory_monitor_settings"

    const-class v2, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;-><init>()V

    return-object v0
.end method

.method public static LJIIIZ()Lcom/ss/android/ugc/IResourceChecker;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJJIL:Lcom/ss/android/ugc/IResourceChecker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJJIL:Lcom/ss/android/ugc/IResourceChecker;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v0, Lcom/ss/android/ugc/IResourceChecker;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/IResourceChecker;

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJJIL:Lcom/ss/android/ugc/IResourceChecker;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJJIL:Lcom/ss/android/ugc/IResourceChecker;

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "ResCheckerTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 6

    invoke-static {p1}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "coldboot_nativelib_report_port"

    const/4 v5, 0x0

    invoke-static {v5, p1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const/16 v0, 0x400

    if-lt v4, v0, :cond_1

    const v0, 0xbfff

    if-gt v4, v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v1, "tt_reschecker_split_compat_install_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LIZ(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    if-eqz v4, :cond_3

    return-void

    :cond_3
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasAB;->getConfig()Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->enable:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->targetedSampling:Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;->enable:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;->windows:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v5, :cond_4

    return-void

    :cond_4
    const/4 v5, 0x0

    :try_start_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v1, "tt_javares_monitor_settings"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;

    invoke-virtual {v2, v0, v5, v1, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;->periodic_enabled:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$JavaResMonitorParams;->event_enabled:Z

    if-eqz v0, :cond_9

    :cond_5
    move-object v5, v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    if-eqz v5, :cond_9

    :goto_0
    :try_start_3
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LJ(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LIZ(Landroid/content/Context;)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LJIIIZ()Lcom/ss/android/ugc/IResourceChecker;

    move-result-object v3

    if-nez v3, :cond_7

    return-void

    :cond_7
    if-nez v4, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LJFF()Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->report:Z

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->port:I

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->dump_stack_on_interval:Z

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/ss/android/ugc/IResourceChecker;->LJIIJ(Landroid/content/Context;ZIZ)Z

    :cond_8
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v0, v4}, Lcom/ss/android/ugc/IResourceChecker;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void

    :cond_9
    const-class v2, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;

    monitor-enter v2

    :try_start_4
    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LLJJIJI:Z

    if-eqz v0, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v2

    return-void

    :cond_a
    :try_start_5
    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LL:Z

    if-eqz v0, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v2

    return-void

    :cond_b
    :try_start_6
    sput-boolean v3, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;->LJFF()Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;

    move-result-object v1

    iget v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->pss_mode:I

    if-nez v0, :cond_c

    iget v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->gpu_mode:I

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->dynamic_configs:Lcom/google/gson/h;

    if-nez v0, :cond_c

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->thread_enable:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;->java_alloc_enable:Z

    if-nez v0, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v2

    return-void

    :cond_c
    :try_start_7
    invoke-static {p1, v1}, LX/0NVP;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask$LibMemMonitorParams;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v2

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
