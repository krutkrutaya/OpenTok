.class public final LX/03ah;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/app/Application;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static volatile LIZJ:Ljava/util/concurrent/ExecutorService;

.field public static volatile LIZLLL:Ljava/util/concurrent/ExecutorService;

.field public static volatile LJ:Ljava/util/concurrent/ExecutorService;

.field public static final LJFF:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

.field public static LJI:Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

.field public static LJII:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

.field public static LJIIIIZZ:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

.field public static LJIIIZ:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

.field public static LJIIJ:Landroid/hardware/Sensor;

.field public static LJIIJJI:Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

.field public static LJIIL:Lcom/bytedance/bpea/basics/Cert;

.field public static LJIILIIL:Lcom/bytedance/bpea/basics/Cert;

.field public static LJIILJJIL:Lcom/bytedance/bpea/basics/Cert;

.field public static volatile LJIILL:LX/0VDX;

.field public static LJIILLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03ah;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, LX/03ah;->LIZJ:Ljava/util/concurrent/ExecutorService;

    sput-object v0, LX/03ah;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    sput-object v0, LX/03ah;->LJ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/03ah;->LJFF:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    const/4 v0, -0x1

    sput v0, LX/03ah;->LJIILLIIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;
    .locals 1

    sget-object v0, LX/03ah;->LJIIIZ:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

    :cond_0
    return-object v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;
    .locals 1

    sget-object v0, LX/03ah;->LJI:Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    :cond_0
    return-object v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;
    .locals 1

    sget-object v0, LX/03ah;->LJIIIIZZ:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    :cond_0
    return-object v0
.end method

.method public static LIZLLL()Landroid/app/Application;
    .locals 1

    sget-object v0, LX/03ah;->LIZ:Landroid/app/Application;

    return-object v0
.end method

.method public static LJ()Ljava/util/concurrent/ExecutorService;
    .locals 2

    invoke-static {}, LX/03aJ;->LLJLL()Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, LX/03ah;->LJIIJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->enableSimContextExecutorMerge:Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/03ah;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    sget-object v1, LX/03ah;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03ah;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    invoke-static {}, LX/03EX;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/03ah;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    sget-object v0, LX/03ah;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static LJFF(Z)Lcom/bytedance/bpea/basics/Cert;
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, LX/03ah;->LJIIL:Lcom/bytedance/bpea/basics/Cert;

    if-nez v0, :cond_0

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getLightSensorCert(Z)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/03ah;->LJIIL:Lcom/bytedance/bpea/basics/Cert;

    :cond_0
    sget-object v0, LX/03ah;->LJIIL:Lcom/bytedance/bpea/basics/Cert;

    return-object v0

    :cond_1
    sget-object v0, LX/03ah;->LJIILIIL:Lcom/bytedance/bpea/basics/Cert;

    if-nez v0, :cond_2

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getLightSensorCert(Z)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/03ah;->LJIILIIL:Lcom/bytedance/bpea/basics/Cert;

    :cond_2
    sget-object v0, LX/03ah;->LJIILIIL:Lcom/bytedance/bpea/basics/Cert;

    return-object v0
.end method

.method public static LJI()Ljava/util/concurrent/ExecutorService;
    .locals 2

    invoke-static {}, LX/03aJ;->LLJLL()Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, LX/03ah;->LJIIJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->enableSimContextSpecifiedExecutorMerge:Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/03ah;->LIZJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    sget-object v1, LX/03ah;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03ah;->LIZJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/03ah;->LIZJ:Ljava/util/concurrent/ExecutorService;

    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    sget-object v0, LX/03ah;->LIZJ:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static LJII()Lcom/bytedance/bpea/basics/Cert;
    .locals 1

    sget-object v0, LX/03ah;->LJIILJJIL:Lcom/bytedance/bpea/basics/Cert;

    if-nez v0, :cond_0

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getVideoFrameCert()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, LX/03ah;->LJIILJJIL:Lcom/bytedance/bpea/basics/Cert;

    :cond_0
    sget-object v0, LX/03ah;->LJIILJJIL:Lcom/bytedance/bpea/basics/Cert;

    return-object v0
.end method

.method public static LJIIIIZZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;
    .locals 1

    sget-object v0, LX/03ah;->LJII:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    :cond_0
    return-object v0
.end method

.method public static LJIIIZ()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;
    .locals 1

    sget-object v0, LX/03ah;->LJIIJJI:Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    :cond_0
    return-object v0
.end method

.method public static LJIIJ()Ljava/util/concurrent/ExecutorService;
    .locals 2

    sget-object v0, LX/03ah;->LJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    sget-object v1, LX/03ah;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03ah;->LJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget-object v0, LX/03hv;->LIZ:LX/03hs;

    invoke-virtual {v0}, LX/03hs;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/03ah;->LJ:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/03ah;->LJ:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
