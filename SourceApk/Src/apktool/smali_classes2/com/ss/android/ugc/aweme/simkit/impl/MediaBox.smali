.class public Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03WH;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

.field public final LIZIZ:LX/03WJ;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/03WJ;

    invoke-direct {v0}, LX/03WJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->LIZIZ:LX/03WJ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06iI;
    .locals 1

    const-string v0, "com.ss.android.ugc.aweme.ttkvideoplayer.StrategyCenterService"

    invoke-static {v0}, LX/03WE;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ii;

    invoke-interface {v0}, LX/06ii;->LIZ()LX/06iK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 12

    const-string v11, "SimKitBGInit"

    invoke-static {v11}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v0

    const-string v6, "bg-init"

    invoke-interface {v0, v6}, LX/0478;->LIZ(Ljava/lang/String;)LX/047C;

    move-result-object v0

    invoke-interface {v0}, LX/047C;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    :cond_0
    invoke-static {}, LX/048k;->LIZ()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v1

    new-instance v0, LX/05CE;

    invoke-direct {v0, p0}, LX/05CE;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LJIIIIZZ(LX/05CE;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitDelay()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    sget-object v2, LX/047W;->LIZ:LX/047W;

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/05DV;

    invoke-direct {v1, v0}, LX/05DV;-><init>(LX/05se;)V

    new-instance v7, LX/05Cy;

    const-string v0, "TASK_PRELOAD_MANAGER_SERVICE_INIT"

    invoke-direct {v7, v0, v1}, LX/05Cy;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isCbofCache()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, LX/047W;->LJIIIIZZ:Z

    sget-object v0, LX/03aJ;->LLJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/047W;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const-string v2, "CBOF"

    const-string v4, "] executed"

    const/16 v9, 0x5b

    const-string v10, "Task@f5b4.task$1L"

    if-nez v0, :cond_3

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, LX/05Cy;->LIZIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/05Cy;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayeAbEnableCustomizeThreadPoolExp()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {}, LX/048k;->LIZ()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v1

    invoke-static {}, LX/03ah;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LIZLLL(Ljava/util/concurrent/ExecutorService;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    sput-boolean v0, LX/03W4;->LIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    invoke-static {v11}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0478;->LIZ(Ljava/lang/String;)LX/047C;

    move-result-object v0

    invoke-interface {v0}, LX/047C;->end()V

    return-void

    :cond_3
    sget-object v0, LX/03aJ;->f4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03aJ;->LLJILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_6

    :try_start_0
    invoke-static {}, LX/03aJ;->LLJLL()Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->enableCbofScheduledMerge:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03hv;->LIZ:LX/03hs;

    invoke-virtual {v0}, LX/03hs;->LIZ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    :goto_3
    new-instance v3, LX/1a1C;

    invoke-direct {v3, v7}, LX/1a1C;-><init>(LX/05Cy;)V

    int-to-long v1, v8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/03EX;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, LX/05Cy;->LIZIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/05Cy;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    sget-object v1, LX/047W;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, LX/1a1B;

    invoke-direct {v0, v7}, LX/1a1B;-><init>(LX/05Cy;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ()LX/03WJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->LIZIZ:LX/03WJ;

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0486;->LIZ:LX/03ah;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03ah;->LIZ:Landroid/app/Application;

    if-nez v0, :cond_1

    sput-object v1, LX/03XR;->LIZIZ:Landroid/content/Context;

    sput-object v1, LX/03ah;->LIZ:Landroid/app/Application;

    new-instance v0, LX/0488;

    invoke-direct {v0}, LX/0488;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    sput-object v0, LX/03ah;->LJI:Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMonitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v0

    sput-object v0, LX/03ah;->LJII:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getEvent()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v0

    sput-object v0, LX/03ah;->LJIIIIZZ:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getALog()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

    move-result-object v0

    sput-object v0, LX/03ah;->LJIIIZ:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getRadarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    move-result-object v0

    sput-object v0, LX/03ah;->LJIIJJI:Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    sget-object v2, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    iput-object v0, v2, LX/03YD;->LIZ:Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    new-instance v1, LX/03Ya;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-direct {v1, v0}, LX/03Ya;-><init>(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)V

    iput-object v1, v2, LX/03YD;->LIZIZ:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    new-instance v1, LX/05tY;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05tY;-><init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)V

    new-instance v0, LX/05tB;

    invoke-direct {v0, v1}, LX/05tB;-><init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)V

    sput-object v0, LX/05t7;->LIZ:LX/05tB;

    sget-object v1, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    iput-object v0, v1, LX/03ad;->LIZIZ:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getSimReporterConfig()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    move-result-object v0

    sput-object v0, LX/08QG;->LIZIZ:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-static {}, LX/05yE;->LIZ()LX/05xf;

    move-result-object v0

    invoke-interface {v0, p2}, LX/05xf;->LIZIZ(Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;)V

    const-string v0, "com.ss.android.ugc.aweme.ttkvideoplayer.StrategyCenterService"

    invoke-static {v0}, LX/03WE;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ii;

    invoke-interface {v0, p2}, LX/06ii;->LIZIZ(Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->PlayerSettingService()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->init(Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;Z)V

    sget-object v1, LX/06lg;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v0

    sput-object v0, LX/06lg;->LIZLLL:LX/05se;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0Fq1;->INS:LX/0Fq1;

    invoke-virtual {v0}, LX/0Fq1;->init()V

    invoke-static {}, LX/03ah;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0V63;

    invoke-direct {v0, p0}, LX/0V63;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string v0, "SimKitInit"

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "SimKitInitFinished"

    invoke-interface {v1, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJ(LX/03T8;)LX/03UB;
    .locals 4

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/03T8;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget v1, p1, LX/03T8;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/03aJ;->J6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/03T8;->LJII:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0IbE;

    iget-object v0, p1, LX/03T8;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/0IbE;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    sget-object v0, LX/03aJ;->M6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0IbE;

    iget-object v0, p1, LX/03T8;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LX/0IbE;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    new-instance v1, LX/0IfN;

    iget-object v0, p1, LX/03T8;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0IfN;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v0, LX/03UE;

    invoke-direct {v0, p1}, LX/03UE;-><init>(LX/03T8;)V

    return-object v0

    :cond_3
    sget-object v0, LX/1a1W;->LIZ:LX/1a1V;

    iget-object v0, v0, LX/1a1V;->LIZ:LX/03UB;

    return-object v0
.end method

.method public final getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    :cond_0
    return-object v0
.end method
