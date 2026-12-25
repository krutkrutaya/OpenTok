.class public Lcom/ss/videoarch/liveio/LiveIOWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static mContext:Landroid/content/Context;


# instance fields
.field public mCurrentLoadCount:I

.field public mCurrentNetworkType:I

.field public mGetIpv6AddressInterval:J

.field public mGetSysInfoInterval:J

.field public mIsInit:Z

.field public mIsP2PInit:I

.field public mIsRtmInit:Z

.field public mIsRunning:Z

.field public mLiveIOHandler:Landroid/os/Handler;

.field public mLiveIOSettings:Ljava/lang/String;

.field public mLiveIOThread:Landroid/os/HandlerThread;

.field public mLoadInterval:J

.field public mLoadMaxCount:I

.field public mLowLatencyLoadState:LX/0IOz;

.field public volatile mLowLatencyLoadTimeMs:J

.field public final mLowLatencyReadyLock:Ljava/lang/Object;

.field public final mLyraxLoadTask:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsP2PInit:I

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLoadInterval:J

    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mGetIpv6AddressInterval:J

    const/16 v0, 0xa

    iput v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLoadMaxCount:I

    iput v2, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mCurrentNetworkType:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyReadyLock:Ljava/lang/Object;

    sget-object v0, LX/0IOz;->LL:LX/0IOz;

    iput-object v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyLoadState:LX/0IOz;

    new-instance v0, LX/0IP0;

    invoke-direct {v0, p0}, LX/0IP0;-><init>(Lcom/ss/videoarch/liveio/LiveIOWrapper;)V

    iput-object v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLyraxLoadTask:Ljava/lang/Runnable;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyLoadTimeMs:J

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_videoarch_liveio_LiveIOWrapper_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/038B;->LJ:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x0

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "mInitialApplication"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Application context obtained through ActivityThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v4}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_1
    sget-object v0, LX/038B;->LIZJ:Ljava/io/File;

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/049L;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicationContext is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private finishLowLatencyLoad(ZJLjava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyReadyLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyLoadState:LX/0IOz;

    sget-object v0, LX/0IOz;->LLJJIJI:LX/0IOz;

    if-eq v1, v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0IOz;->LLJJIJIL:LX/0IOz;

    goto :goto_1

    :goto_0
    sget-object v0, LX/0IOz;->LLJJIJIIJIL:LX/0IOz;

    :goto_1
    iput-object v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyLoadState:LX/0IOz;

    if-eqz p1, :cond_2

    move-wide v0, p2

    goto :goto_2

    :cond_2
    const-wide/16 v0, -0x1

    :goto_2
    iput-wide v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyLoadTimeMs:J

    iget-object v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyReadyLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->reportLyraxLoadResult(ZJLjava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public static getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;
    .locals 1

    sget-object v0, LX/0IOy;->LIZ:Lcom/ss/videoarch/liveio/LiveIOWrapper;

    return-object v0
.end method

.method private initNetworkMonitorFromVpass(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ss/mediakit/net/NetworkMonitor;->getInstance()Lcom/ss/mediakit/net/NetworkMonitor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/mediakit/net/NetworkMonitor;->inited()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "liveio_params_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    :goto_0
    const-string v0, "NetworkMonitorConfig"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Lcom/ss/mediakit/net/NetworkMonitor;->init(Landroid/content/Context;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public static synthetic lambda$semisugar$loadLowLatencyOnWorker$0(Lcom/ss/videoarch/liveio/LiveIOWrapper;)V
    .locals 1

    const-string v0, "LiveIOWrapper@4498.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->loadLowLatencyOnWorker()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private loadLowLatencyOnWorker()V
    .locals 3

    iget-object v2, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyReadyLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyLoadState:LX/0IOz;

    sget-object v0, LX/0IOz;->LL:LX/0IOz;

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_0

    sget-object v0, LX/0IOz;->LLJJIJI:LX/0IOz;

    iput-object v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyLoadState:LX/0IOz;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v1}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->runLowLatencyLoad(Landroid/content/Context;)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private loadLowLatencySynchronously()Z
    .locals 6

    iget-object v5, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyReadyLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLyraxLoadTask:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->cancelLyraxLoad(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v4, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyLoadState:LX/0IOz;

    sget-object v1, LX/0IOz;->LLJJIJI:LX/0IOz;

    const/4 v3, 0x0

    if-ne v4, v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyReadyLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v5

    return v3

    :cond_0
    sget-object v2, LX/0IOz;->LLJJIJIIJIL:LX/0IOz;

    const/4 v0, 0x1

    if-ne v4, v2, :cond_1

    monitor-exit v5

    return v0

    :cond_1
    sget-object v0, LX/0IOz;->LLJJIJIL:LX/0IOz;

    if-eq v4, v0, :cond_3

    sget-object v0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyLoadState:LX/0IOz;

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-direct {p0, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->runLowLatencyLoad(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyReadyLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyLoadState:LX/0IOz;

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    monitor-exit v1

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    :try_start_4
    monitor-exit v5

    return v3

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private runLowLatencyLoad(Landroid/content/Context;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->nanoTime()J

    move-result-wide v6

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->loadLowLatencyEnvironment(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v6

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_0
    invoke-direct {p0, v4, v1, v2, v5}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->finishLowLatencyLoad(ZJLjava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0, v3, v1, v2, v5}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->finishLowLatencyLoad(ZJLjava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->finishLowLatencyLoad(ZJLjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public addBwaResultCallback(Lcom/ss/mediakit/net/BwaResult$BwaResultCallback;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/videoarch/liveio/LiveIOManager;->addBwaResultCallback(Lcom/ss/mediakit/net/BwaResult$BwaResultCallback;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public addNetworkStateCallback(Lcom/ss/mediakit/net/NetworkState$NetworkStateCallback;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/videoarch/liveio/LiveIOManager;->addNetworkStateCallback(Lcom/ss/mediakit/net/NetworkState$NetworkStateCallback;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public cancelLyraxLoad(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/0UtB;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsRunning:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveio/LiveIOManager;->close()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsRunning:Z

    return-void
.end method

.method public ensureLowLatencyReady()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLyraxSyncLoadOnPlayEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->loadLowLatencySynchronously()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->ensureLowLatencyReady(I)Z

    move-result v0

    return v0
.end method

.method public ensureLowLatencyReady(I)Z
    .locals 5

    const/4 v4, 0x0

    if-gez p1, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyReadyLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyLoadState:LX/0IOz;

    sget-object v0, LX/0IOz;->LLJJIJIIJIL:LX/0IOz;

    if-ne v1, v0, :cond_1

    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0IOz;->LL:LX/0IOz;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLyraxLoadTask:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, p1}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->postLyraxLoad(Ljava/lang/Runnable;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Lyrax load worker rejected task"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v0, LX/0IOz;->LLJJIJIL:LX/0IOz;

    iput-object v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyLoadState:LX/0IOz;

    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v4, v0, v1, v2}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->reportLyraxLoadResult(ZJLjava/lang/Throwable;)V

    :cond_3
    return v4

    :cond_4
    :try_start_3
    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public getBwaResult(Ljava/lang/String;)Lcom/ss/mediakit/net/BwaResult;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveio/LiveIOManager;->getBwaResult(Ljava/lang/String;)Lcom/ss/mediakit/net/BwaResult;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/mediakit/net/BwaResult;

    invoke-direct {v0}, Lcom/ss/mediakit/net/BwaResult;-><init>()V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/mediakit/net/BwaResult;

    invoke-direct {v0}, Lcom/ss/mediakit/net/BwaResult;-><init>()V

    return-object v0
.end method

.method public getCurrentIPv6Address()Ljava/lang/String;
    .locals 6

    const-string v5, "dzBzEhEpEdzVUVIuRACHbhhZGc9USiyLiEeJh9I1xnAuCtWXkNJUArSNPSYNp+ksF36RnEZ/QZ0jjQtS879EiOIXt11uP4EW4uKKAdGZLic="

    const-string v4, "::"

    :try_start_0
    sget-object v1, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mContext:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    new-instance v0, LX/03Iq;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1, v0}, LX/03Ir;->LJLI(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/LinkProperties;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJLIL(Landroid/net/LinkProperties;LX/03Iq;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/LinkAddress;

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/Inet6Address;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v4
.end method

.method public getLivePcdnRtsMinisdpPort()I
    .locals 1

    const v0, 0xc202

    return v0
.end method

.method public getLivePcdnRtsProxyURL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "http://"

    const-string v0, "http://127.0.0.1:49666/"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLiveURL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "?u0="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live://127.0.0.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLongValue(I)J
    .locals 2

    const/16 v0, 0x587

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLowLatencyLoadTimeMs:J

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveio/LiveIOManager;->getLongValue(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getLongValueByStr(Ljava/lang/String;I)J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/videoarch/liveio/LiveIOManager;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getLyraxLoadOnStartDelayMs()I
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveio/LiveIOManager;->mioGetLyraxLoadOnStartDelayMs()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public getLyraxSyncLoadOnPlayEnabled()Z
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveio/LiveIOManager;->mioGetLyraxSyncLoadOnPlayEnabled()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public getNetworkInfoByCid(Ljava/lang/String;)Lcom/ss/mediakit/net/MIONetworkInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveio/LiveIOManager;->getNetworkInfoByCid(Ljava/lang/String;)Lcom/ss/mediakit/net/MIONetworkInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/mediakit/net/MIONetworkInfo;

    invoke-direct {v0}, Lcom/ss/mediakit/net/MIONetworkInfo;-><init>()V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/mediakit/net/MIONetworkInfo;

    invoke-direct {v0}, Lcom/ss/mediakit/net/MIONetworkInfo;-><init>()V

    return-object v0
.end method

.method public getNetworkInfoListByCid(Ljava/lang/String;J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/ss/mediakit/net/MIONetworkInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/videoarch/liveio/LiveIOManager;->getNetworkInfoListByCid(Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkState(I)Lcom/ss/mediakit/net/NetworkState;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveio/LiveIOManager;->getNetworkState(I)Lcom/ss/mediakit/net/NetworkState;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/mediakit/net/NetworkState;

    invoke-direct {v0}, Lcom/ss/mediakit/net/NetworkState;-><init>()V

    return-object v0
.end method

.method public getP2PCheckStatus()I
    .locals 3

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveio/LiveIOManager;->GetCheckPermissionToGetNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x2

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsP2PInit:I

    if-nez v0, :cond_1

    return v0

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveio/LiveIOManager;->GetHasSetDeviceInfo()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    return v2

    :cond_3
    :try_start_0
    new-instance v0, LX/0IPn;

    invoke-direct {v0}, LX/0IPn;-><init>()V

    const-string v0, "p2plivevdp"

    invoke-static {v0}, LX/0IPn;->LIZ(Ljava/lang/String;)I

    move-result v1

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsP2PInit:I

    if-eqz v0, :cond_4

    iput v1, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsP2PInit:I

    :cond_4
    iget v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsP2PInit:I

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveio/LiveIOManager;->GetHasSetDeviceInfo()Z

    move-result v0

    if-nez v0, :cond_5

    iput v2, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsP2PInit:I

    :cond_5
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    iget v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsP2PInit:I

    return v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveio/LiveIOManager;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/videoarch/liveio/LiveIOManager;->getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public initNative(LX/0IPi;)Z
    .locals 4

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveio/LiveIOManager;->isRunning()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v2

    const/16 v1, 0x3e8

    iget-object v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLiveIOSettings:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOManager;->setConfig(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveio/LiveIOManager;->start()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLiveIOSettings:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p1, LX/0IPi;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v1

    sget-object v0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveio/LiveIOManager;->setApplicationContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveio/LiveIOManager;->getCurrentNetworkType()I

    move-result v2

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v1

    const/16 v0, 0x3ed

    invoke-virtual {v1, v0, v2}, Lcom/ss/videoarch/liveio/LiveIOManager;->setIntValue(II)V

    :cond_2
    return v3
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsRunning:Z

    return v0
.end method

.method public loadLibra(LX/0IPi;)Z
    .locals 5

    new-instance v0, LX/0IPn;

    invoke-direct {v0}, LX/0IPn;-><init>()V

    const/4 v4, 0x0

    const/4 v3, -0x1

    :try_start_0
    const-string/jumbo v0, "vcbasekit"

    invoke-static {v0}, LX/0IPn;->LIZ(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, p1, LX/0IPi;->LJ:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "ttquic"

    invoke-static {v0}, LX/0IPn;->LIZ(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    :try_start_2
    const-string v0, "avmdlbase"

    invoke-static {v0}, LX/0IPn;->LIZ(Ljava/lang/String;)I

    move-result v3

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    const/4 v1, -0x1

    goto :goto_1

    :catch_1
    const/4 v2, -0x1

    const/4 v1, -0x1

    :catch_2
    :goto_1
    iget-boolean v0, p1, LX/0IPi;->LJ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x1

    goto :goto_2
.end method

.method public loadLowLatencyEnvironment(Landroid/content/Context;)Z
    .locals 2

    new-instance v0, LX/0IPn;

    invoke-direct {v0}, LX/0IPn;-><init>()V

    const-string v0, "lyrax"

    invoke-static {v0}, LX/0IPn;->LIZ(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveio/LiveIOManager;->mioInitLyraxTransportEngineFactory()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Lcom/bytedance/realx/base/ContextUtils;->initialize(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/bytedance/codecx/base/CodecXContextUtils;->initialize(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0
.end method

.method public loadRtmGlobal()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsRtmInit:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    new-instance v0, LX/0IPn;

    invoke-direct {v0}, LX/0IPn;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "rtmglobal"

    invoke-static {v0}, LX/0IPn;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsRtmInit:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsRtmInit:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public nanoTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public notifyFinish(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/videoarch/liveio/LiveIOManager;->notifyFinish(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public play(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveio/LiveIOManager;->play(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public postLyraxLoad(Ljava/lang/Runnable;I)Z
    .locals 3

    sget-object v2, LX/0UtB;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    int-to-long v0, p2

    invoke-static {v0, v1, v2, p1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public prepare(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->initNetworkMonitorFromVpass(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/videoarch/liveio/LiveIOManager;->prepare(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public removeBwaResultCallback(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveio/LiveIOManager;->removeBwaResultCallback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public removeLiveEngineCallback(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveio/LiveIOManager;->removeLiveEngineCallback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public removeNetworkStateCallback(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveio/LiveIOManager;->removeNetworkStateCallback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportLyraxLoadResult(ZJLjava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveio/LiveIOManager;->setLyraxLoadResult(Z)V

    return-void
.end method

.method public setIFunctionCalledByStrategyEngine()V
    .locals 0

    return-void
.end method

.method public setInt64ValueByStrKey(ILjava/lang/String;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/videoarch/liveio/LiveIOManager;->setInt64ValueByStrKey(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public setIntValue(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/videoarch/liveio/LiveIOManager;->setIntValue(II)V

    :cond_0
    return-void
.end method

.method public setIntValueForce(II)V
    .locals 1

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/videoarch/liveio/LiveIOManager;->setIntValueForce(II)V

    return-void
.end method

.method public setListener(LX/1fOJ;)V
    .locals 0

    return-void
.end method

.method public setLiveEngineCallback(Lcom/ss/videoarch/liveio/IMIOLivePlayTaskCallback;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/videoarch/liveio/LiveIOManager;->setLiveEngineCallback(Lcom/ss/videoarch/liveio/IMIOLivePlayTaskCallback;Ljava/lang/String;Z)V

    return-void
.end method

.method public setLiveIOSettings(LX/0IPi;)Z
    .locals 4

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_1

    const-string v1, "cache_dir"

    iget-object v0, p1, LX/0IPi;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_id"

    iget-object v0, p1, LX/0IPi;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->INVOKEVIRTUAL_com_ss_videoarch_liveio_LiveIOWrapper_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v1, "/liveio.scfg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SCFGPath"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "loadQuicASyn"

    iget-boolean v0, p1, LX/0IPi;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "EnableConfigCenterOpenDL"

    iget-boolean v0, p1, LX/0IPi;->LJI:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v0, p1, LX/0IPi;->LJFF:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->s2(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->INVOKEVIRTUAL_com_ss_videoarch_liveio_LiveIOWrapper_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "SslKeyLogPath"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v1, "liveio_params_config"

    iget-object v0, p1, LX/0IPi;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mLiveIOSettings:Ljava/lang/String;

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public setLongValue(IJ)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/videoarch/liveio/LiveIOManager;->setLongValue(IJ)V

    :cond_0
    return-void
.end method

.method public setStringValue(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/videoarch/liveio/LiveIOManager;->setStringValue(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setStringValueByStrKey(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/videoarch/liveio/LiveIOManager;->setStringValueByStrKey(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public startLiveIOSync(Landroid/content/Context;LX/1fOK;LX/0IPi;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsInit:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    monitor-exit p0

    return v2

    :cond_1
    sput-object p1, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p3}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setLiveIOSettings(LX/0IPi;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p3}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->loadLibra(LX/0IPi;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->initNative(LX/0IPi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsInit:Z

    iput-boolean v2, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsRunning:Z

    const/4 v3, 0x1

    :cond_2
    monitor-exit p0

    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLyraxSyncLoadOnPlayEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLyraxLoadOnStartDelayMs()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->ensureLowLatencyReady(I)Z

    :cond_3
    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public startLiveIOSyncV2(Landroid/content/Context;LX/1fOK;LX/0IPi;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsInit:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0, p3}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->loadLibra(LX/0IPi;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    sput-object p1, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p3}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->setLiveIOSettings(LX/0IPi;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0, p3}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->initNative(LX/0IPi;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    monitor-enter p0

    :try_start_1
    iput-boolean v1, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsInit:Z

    iput-boolean v1, p0, Lcom/ss/videoarch/liveio/LiveIOWrapper;->mIsRunning:Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLyraxSyncLoadOnPlayEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLyraxLoadOnStartDelayMs()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->ensureLowLatencyReady(I)Z

    :cond_5
    return v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public startPreIO(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveio/LiveIOManager;->startPreIO(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public stopPreIO(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOManager;->getInstance()Lcom/ss/videoarch/liveio/LiveIOManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/videoarch/liveio/LiveIOManager;->stopPreIO(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
