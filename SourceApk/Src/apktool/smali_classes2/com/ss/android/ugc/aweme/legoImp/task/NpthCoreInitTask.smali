.class public Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static volatile LL:Ljava/lang/Throwable;

.field public static LLJJIJI:LX/03ob;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 5

    const-class v4, LX/03kX;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, LX/03kX;->LIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0306;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":safemode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/03jN;->LIZIZ()LX/03jN;

    move-result-object v1

    new-instance v0, LX/03jR;

    invoke-direct {v0}, LX/03jR;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJIJIL:LX/03jP;

    invoke-static {}, LX/03jN;->LIZIZ()LX/03jN;

    move-result-object v3

    invoke-static {p0}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    new-instance v1, LX/03jm;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/03jm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p0, v2, v1}, LX/03jN;->LIZJ(Landroid/content/Context;ZLX/03jm;)V

    invoke-static {p0}, LX/03kX;->LIZ(Landroid/content/Context;)V

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/03kX;->LIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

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

    const-string v0, "NpthCoreInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 11

    const-string v0, "npth_task_other"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->setApplication(Landroid/app/Application;)V

    invoke-static {p1}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "miniapp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "pns_slardar_route_opt_enable_boot"

    invoke-static {p1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/bytedance/crash/Npth;->setUseLocalDomain(Z)V

    const-string v0, "https://mon-boot.tiktokv.com"

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->setDomainName(Ljava/lang/String;)V

    new-instance v0, LX/03d9;

    invoke-direct {v0, p0}, LX/03d9;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;)V

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->setRequestHeaderProvider(LX/03d6;)V

    :cond_1
    invoke-static {p1}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_a

    const-string v0, "bm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v3, "3902"

    :goto_0
    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "npth_init_anr_ahead"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/bytedance/crash/Npth;->setInitAnrAhead(Z)V

    :cond_2
    invoke-static {v4}, Lcom/bytedance/crash/Npth;->setOpenNewAnrMonitor(Z)V

    const-string v0, "opt_npth_dump_stack"

    invoke-static {p1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/bytedance/crash/Npth;->setFixDumpStack(Z)V

    :cond_3
    const-string v0, "opt_apm_data_pipeline_cache_size"

    invoke-static {v2, p1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v2, LX/03Pq;->LLJJJJ:Z

    sput v0, LX/03Pq;->LLJJJIL:I

    :cond_4
    const-string v0, "optimize_npthsample"

    invoke-static {p1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/bytedance/crash/Npth;->setMaxCacheSize(I)V

    invoke-static {v2}, Lcom/bytedance/crash/Npth;->setQueueLimitSize(I)V

    :cond_5
    const-string v0, "optimize_npthternimate_v3"

    invoke-static {p1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Lcom/bytedance/crash/Npth;->setTerminateOpt(Z)V

    invoke-static {}, Lcom/bytedance/crash/Npth;->optProcessTrackDisk()V

    :cond_6
    const-string v0, "optimize_npthinit"

    invoke-static {p1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/bytedance/crash/Npth;->setNpthInitOptEnable(Z)V

    :cond_7
    const-string v0, "npth_open_looper_monitor"

    invoke-static {p1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/bytedance/crash/looper/MessageRecorder;->LIZLLL(I)V

    :cond_8
    const-string v0, "npth_open_leak_object"

    invoke-static {p1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sput-boolean v4, LX/03hq;->LJI:Z

    :cond_9
    const-string v0, "npth_open_looper_mode_monitor"

    invoke-static {v2, p1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/crash/looper/MessageRecorder;->LIZLLL(I)V

    const-string v0, "npth_open_block_monitor"

    invoke-static {p1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v9, Lcom/bytedance/crash/looper/MessageRecorder;

    monitor-enter v9

    goto :goto_1

    :cond_a
    move-object v3, v10

    goto :goto_0

    :goto_1
    :try_start_0
    sget-boolean v0, Lcom/bytedance/crash/looper/MessageRecorder;->LIZJ:Z

    if-nez v0, :cond_c

    sput-boolean v4, Lcom/bytedance/crash/looper/MessageRecorder;->LIZJ:Z

    sget-object v8, Lcom/bytedance/crash/looper/MessageRecorder;->LIZ:Lcom/bytedance/crash/looper/MessageObserver;

    instance-of v0, v8, Lcom/bytedance/crash/looper/FullMessageObserver;

    if-eqz v0, :cond_c

    check-cast v8, Lcom/bytedance/crash/looper/FullMessageObserver;

    iget-object v0, v8, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJJJ:Lcom/bytedance/crash/looper/BlockMonitor;

    if-nez v0, :cond_c

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->LJJJ()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-eqz v5, :cond_b

    new-instance v10, Lcom/bytedance/crash/looper/BlockMonitor;

    invoke-direct {v10, v0, v1}, Lcom/bytedance/crash/looper/BlockMonitor;-><init>(J)V

    :cond_b
    iput-object v10, v8, Lcom/bytedance/crash/looper/FullMessageObserver;->LLJJJJ:Lcom/bytedance/crash/looper/BlockMonitor;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_c
    :goto_2
    monitor-exit v9

    :cond_d
    const-string v0, "npth_async_dump"

    invoke-static {p1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, Lcom/bytedance/crash/Npth;->setDumpAnrAsync(Z)V

    :cond_e
    const-string v0, "anr_monitor_opt_ignore_anrinfo"

    invoke-static {p1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sput-boolean v4, LX/03hq;->LIZ:Z

    :cond_f
    const-string v0, "optimize_anr_filter_low_memory"

    invoke-static {p1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, Lcom/bytedance/crash/Npth;->setANRImprovementOpt(Z)V

    :cond_10
    const-string v0, "optimize_oppo_crash_upload"

    invoke-static {p1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sput-boolean v4, LX/03hq;->LJFF:Z

    const/16 v0, 0x11d7

    sput v0, LX/03hq;->LJ:I

    :cond_11
    const-string v0, "npth_task_other"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "npth_task_init"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-boolean v0, LX/030C;->LJIJ:Z

    if-nez v0, :cond_13

    const-string v0, "npth_crash_anr_report_delay_time"

    invoke-static {v2, p1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_12

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/bytedance/crash/Npth;->setUploadDelayTime(J)V

    :cond_12
    new-instance v0, LX/03i3;

    invoke-direct {v0, v3}, LX/03i3;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v4, v4, v4}, Lcom/bytedance/crash/Npth;->init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZ)V

    :cond_13
    const-string v0, "npth_task_init"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_14

    const/16 v0, 0x20

    if-gt v1, v0, :cond_14

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "npth_intercept_sigquit"

    invoke-static {p1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    nop

    invoke-static {v2}, Lcom/bytedance/crash/jni/NativeBridge;->LJJJJLI(Z)V

    :cond_14
    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/crashsdk/ICrashSdkApi;->LJJIFFI()V

    :cond_15
    const-string v0, "npth_task_safe"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;->LIZ(Landroid/content/Context;)V

    const-string v0, "npth_task_safe"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;->LL:Ljava/lang/Throwable;

    if-nez v0, :cond_17

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "event_bus_opt_v3"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_16

    sput v0, LX/040S;->LIZ:I

    :cond_16
    new-instance v1, LX/03lz;

    invoke-direct {v1}, LX/03lz;-><init>()V

    sget-object v0, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V

    return-void

    :cond_17
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v1, "before npth init crash catch"

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;->LL:Ljava/lang/Throwable;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
