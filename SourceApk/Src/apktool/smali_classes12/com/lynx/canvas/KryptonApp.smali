.class public Lcom/lynx/canvas/KryptonApp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/lynx/canvas/KryptonFeatureFlag;

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/lynx/canvas/o;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/content/Context;

.field public LJ:J

.field public LJFF:Z

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/lynx/canvas/g0;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "LX/0Mjy;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/lynx/canvas/z;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/Runnable;

.field public LJIIJ:J

.field public LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIL:Z

.field public final LJIILIIL:F

.field public LJIILJJIL:LX/1Voa;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonFeatureFlag;Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIIIZZ:Ljava/util/Map;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJ:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIILIIL:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "construct with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "KryptonApp"

    invoke-static {v6, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lynx/canvas/KryptonFeatureFlag;->getUseAurumAudioEngine()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LIZIZ:Z

    invoke-static {}, LX/0Mlk;->LIZJ()LX/0Mlk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0Mlk;->LIZ(Z)Ljava/lang/Class;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Mlk;->LIZ(Z)Ljava/lang/Class;

    move-result-object v9

    iget-boolean v7, p0, Lcom/lynx/canvas/KryptonApp;->LIZIZ:Z

    if-eqz v7, :cond_7

    move-object v0, v9

    :goto_0
    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    if-eqz v7, :cond_5

    move-object v0, v8

    :goto_2
    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v1, :cond_2

    if-eqz v2, :cond_2

    xor-int/lit8 v7, v7, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Audio engine fallback from "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lynx/canvas/KryptonFeatureFlag;->getUseAurumAudioEngine()Z

    move-result v0

    const-string v2, "aurum"

    const-string v1, "audio"

    if-eqz v0, :cond_4

    move-object v0, v2

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v7, p1, Lcom/lynx/canvas/KryptonFeatureFlag;->LJIJJ:Z

    iput-object p1, p0, Lcom/lynx/canvas/KryptonApp;->LIZ:Lcom/lynx/canvas/KryptonFeatureFlag;

    if-eqz v7, :cond_3

    move-object v8, v9

    :cond_3
    iput-object v8, p0, Lcom/lynx/canvas/KryptonApp;->LIZJ:Ljava/lang/Class;

    iput-object p2, p0, Lcom/lynx/canvas/KryptonApp;->LIZLLL:Landroid/content/Context;

    new-instance v0, Lcom/lynx/canvas/CanvasPermissionManager;

    invoke-direct {v0}, Lcom/lynx/canvas/CanvasPermissionManager;-><init>()V

    new-instance v7, Lcom/lynx/canvas/loader/CanvasResourceLoader;

    invoke-direct {v7, p0}, Lcom/lynx/canvas/loader/CanvasResourceLoader;-><init>(Lcom/lynx/canvas/KryptonApp;)V

    new-instance v2, Lcom/lynx/canvas/KryptonVSyncMonitor;

    invoke-direct {v2, p0}, Lcom/lynx/canvas/KryptonVSyncMonitor;-><init>(Lcom/lynx/canvas/KryptonApp;)V

    new-instance v1, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;

    invoke-direct {v1, p0}, Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;-><init>(Lcom/lynx/canvas/KryptonApp;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    iput v5, p0, Lcom/lynx/canvas/KryptonApp;->LJIILIIL:F

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LIZ:Lcom/lynx/canvas/KryptonFeatureFlag;

    invoke-direct {p0, v0, v7, v2, v1}, Lcom/lynx/canvas/KryptonApp;->nativeCreateInstance(Lcom/lynx/canvas/KryptonFeatureFlag;Lcom/lynx/canvas/loader/CanvasResourceLoader;Lcom/lynx/canvas/KryptonVSyncMonitor;Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_8

    invoke-direct {p0, v1, v2, v5}, Lcom/lynx/canvas/KryptonApp;->nativeSetDevicePixelRatio(JF)V

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_3

    :cond_5
    move-object v0, v9

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v8

    goto :goto_0

    :cond_8
    const-string v0, "construct error! nativeCreateInstance result null"

    invoke-static {v6, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static createCanvasVSyncMonitor(Lcom/lynx/canvas/KryptonApp;)Lcom/lynx/canvas/CanvasVSyncMonitor;
    .locals 2

    new-instance v1, Lcom/lynx/canvas/CanvasVSyncMonitor;

    invoke-direct {v1}, Lcom/lynx/canvas/CanvasVSyncMonitor;-><init>()V

    const-class v0, Lcom/lynx/canvas/t;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->LJII(Ljava/lang/Class;)Lcom/lynx/canvas/g0;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/t;

    iput-object v0, v1, Lcom/lynx/canvas/CanvasVSyncMonitor;->LIZ:Lcom/lynx/canvas/t;

    return-object v1
.end method

.method private native nativeBootstrap(JJ)V
.end method

.method private native nativeCreateInstance(Lcom/lynx/canvas/KryptonFeatureFlag;Lcom/lynx/canvas/loader/CanvasResourceLoader;Lcom/lynx/canvas/KryptonVSyncMonitor;Lcom/lynx/canvas/worker/KryptonNapiRuntimeFactory;)J
.end method

.method private native nativeCreateWeakPtr(J)J
.end method

.method private native nativeDestroyInstance(J)V
.end method

.method private native nativeGetAndResetPerformanceStatistics(J)Ljava/lang/String;
.end method

.method private native nativeGetDrawCallStatistics(J)Ljava/lang/String;
.end method

.method private native nativeGetSizeFromTheOnlyOneOnScreenCanvas(J)[I
.end method

.method private native nativeOnHide(J)V
.end method

.method private native nativeOnShow(J)V
.end method

.method private native nativePause(JJ)V
.end method

.method private native nativeReadPixelsFromTheOnlyOneOnScreenCanvas(JLjava/nio/ByteBuffer;II)Z
.end method

.method private native nativeResume(JJ)V
.end method

.method private native nativeSetAudioDownstreamCallback(JLcom/lynx/canvas/callback/AudioFrameCallbackWrapper;I)V
.end method

.method private native nativeSetAudioMuted(JZ)V
.end method

.method private native nativeSetDevicePixelRatio(JF)V
.end method

.method private native nativeSetEnableDrawCallStatistics(JZ)V
.end method

.method private native nativeSetEnablePerformanceStatistics(JZ)V
.end method

.method private native nativeSetFirstOnScreenCanvasFrameCallback(JLcom/lynx/canvas/callback/FirstOnScreenCanvasFrameCallback;)V
.end method

.method private native nativeSetRenderFrameCallback(JLcom/lynx/canvas/callback/RenderFrameCallbackWrapper;)V
.end method

.method private native nativeSetRuntimeTaskRunner(JJ)V
.end method

.method private native nativeSetScenarioTag(JLjava/lang/String;)V
.end method

.method private native nativeSetTimeToInteractiveCallback(JLcom/lynx/canvas/callback/TimeToInteractiveCallback;)V
.end method

.method private native nativeSetUncaughtExceptionHandler(JJ)V
.end method

.method private onUncaughtException(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUncaughtException msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonApp"

    invoke-static {v0, v1}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setPreferredFramesPerSecond(I)V
    .locals 3

    const-class v0, Lcom/lynx/canvas/t;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->LJII(Ljava/lang/Class;)Lcom/lynx/canvas/g0;

    move-result-object v2

    check-cast v2, Lcom/lynx/canvas/t;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setPreferredFramesPerSecond "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonApp"

    invoke-static {v0, v1}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/lynx/canvas/t;->LIZJ(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIL:Z

    const-string v1, "KryptonApp"

    if-eqz v0, :cond_0

    const-string v0, "already bootstrapped."

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJ:J

    const-string v0, "bootstrap."

    invoke-static {v1, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-direct {p0, v3, v4, p1, p2}, Lcom/lynx/canvas/KryptonApp;->nativeBootstrap(JJ)V

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/canvas/KryptonApp;->LJIIJ()V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Looper.myLooper() null on bootstrap"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1Voa;)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIL:Z

    const-string v1, "KryptonApp"

    if-eqz v0, :cond_0

    const-string v0, "already bootstrapped."

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-eqz v0, :cond_1

    const-string v0, "already destroyed."

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "bootstrap remote."

    invoke-static {v1, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object p1, p0, Lcom/lynx/canvas/KryptonApp;->LJIILJJIL:LX/1Voa;

    iget-wide v0, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    invoke-interface {p1, p0, v0, v1}, LX/1Voa;->bootstrap(Lcom/lynx/canvas/KryptonApp;J)V

    invoke-virtual {p0}, Lcom/lynx/canvas/KryptonApp;->LJIIJ()V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Looper.myLooper() null on bootstrap"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LIZ:Lcom/lynx/canvas/KryptonFeatureFlag;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonFeatureFlag;->isFirstOnScreenCanvasIsTheOnlyOnScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Only supported when KryptonFeatureFlag isFirstOnScreenCanvasIsTheOnlyOnScreen is true."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "destroy"

    invoke-static {v1, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/g0;

    invoke-virtual {v0}, Lcom/lynx/canvas/g0;->onDestroy()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/z;

    invoke-virtual {v0}, Lcom/lynx/canvas/z;->onDestroy()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_0
    iput-wide v1, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    monitor-exit p0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->nativeDestroyInstance(J)V

    :cond_3
    iput-wide v1, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJ:J

    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LIZ:Lcom/lynx/canvas/KryptonFeatureFlag;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonFeatureFlag;->enablePerformanceStatisticsRelatedInterface()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/canvas/KryptonApp;->LIZJ()V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->nativeGetAndResetPerformanceStatistics(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "native handler null"

    invoke-static {v1, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Only supported when KryptonFeatureFlag enablePerformanceStatisticsRelatedInterface is true."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/canvas/KryptonApp;->LIZJ()V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->nativeGetDrawCallStatistics(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "native handler null"

    invoke-static {v1, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Ljava/lang/Class;)Lcom/lynx/canvas/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/lynx/canvas/z;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/z;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/0Mlk;->LIZJ()LX/0Mlk;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/1e3V;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v5, 0x1

    const-string v4, "KryptonReflectLoader"

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0Mlk;->LJI:Ljava/lang/Class;

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0Mlk;->LJII:Z

    if-nez v0, :cond_4

    :try_start_0
    const-string v0, "com.lynx.canvas.webgpu.KryptonWebGPUModuleImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/1e3V;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v6, LX/0Mlk;->LJI:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    const-string v0, "reflect find com.lynx.canvas.webgpu.KryptonWebGPUModuleImpl instance type error"

    invoke-static {v4, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not cast to KryptonWebGPUModule: com.lynx.canvas.webgpu.KryptonWebGPUModuleImpl"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v0, "find module class not found: com.lynx.canvas.webgpu.KryptonWebGPUModuleImpl, maybe WebGPU module is not used."

    invoke-static {v4, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v6, LX/0Mlk;->LJI:Ljava/lang/Class;

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    iput-boolean v5, v6, LX/0Mlk;->LJII:Z

    :cond_4
    iget-object v1, v6, LX/0Mlk;->LJI:Ljava/lang/Class;

    if-eqz v1, :cond_12

    :try_start_1
    new-array v0, v7, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/z;

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1a
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v2

    goto/16 :goto_9

    :catch_3
    move-exception v2

    goto/16 :goto_9

    :catch_4
    move-exception v2

    goto/16 :goto_9

    :catch_5
    move-exception v2

    goto/16 :goto_9

    :cond_5
    const-class v0, Lcom/lynx/canvas/o;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/lynx/canvas/KryptonApp;->LIZJ:Ljava/lang/Class;

    if-eqz v1, :cond_12

    :try_start_2
    new-array v0, v7, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/z;

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_2 .. :try_end_2} :catch_6

    :catch_6
    move-exception v2

    goto :goto_1

    :catch_7
    move-exception v2

    goto :goto_1

    :catch_8
    move-exception v2

    goto :goto_1

    :catch_9
    move-exception v2

    goto :goto_1

    :catch_a
    move-exception v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create mAudioModuleClass instance error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    const-class v0, LX/1e3T;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v2, "inst"

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0Mlk;->LJ:LX/1e3T;

    if-nez v0, :cond_9

    iget-boolean v0, v6, LX/0Mlk;->LJFF:Z

    if-nez v0, :cond_9

    :try_start_3
    const-string v0, "com.lynx.canvas.rtc.KryptonDefaultRTCModule"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/1e3T;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v1, LX/1e3T;

    iput-object v1, v6, LX/0Mlk;->LJ:LX/1e3T;

    goto :goto_3

    :cond_7
    const-string v0, "reflect find module for com.lynx.canvas.rtc.KryptonDefaultRTCModule instance type error"

    invoke-static {v4, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_b

    :catch_b
    move-exception v2

    goto :goto_2

    :catch_c
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "find module inst method not found in class: com.lynx.canvas.rtc.KryptonDefaultRTCModule"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_d
    const-string v0, "find module class not found: com.lynx.canvas.rtc.KryptonDefaultRTCModule, maybe Krypton/RTC is not used."

    invoke-static {v4, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_e
    move-exception v2

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke method inst in class: com.lynx.canvas.rtc.KryptonDefaultRTCModule failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v6, LX/0Mlk;->LJ:LX/1e3T;

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    iput-boolean v5, v6, LX/0Mlk;->LJFF:Z

    :cond_9
    iget-object v3, v6, LX/0Mlk;->LJ:LX/1e3T;

    goto/16 :goto_a

    :cond_a
    const-class v0, LX/1e3W;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0Mlk;->LJIIIIZZ:Ljava/lang/Class;

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/0Mlk;->LJIIIZ:Z

    if-nez v0, :cond_d

    :try_start_4
    const-string v0, "com.lynx.canvas.live.KryptonDefaultLiveModule"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/1e3W;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v1, v6, LX/0Mlk;->LJIIIIZZ:Ljava/lang/Class;

    goto :goto_4

    :cond_b
    const-string v0, "reflect find default KryptonLiveModule instance type error"

    invoke-static {v4, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_10
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_f

    :catch_f
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not cast to KryptonLiveModule: com.lynx.canvas.live.KryptonDefaultLiveModule"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_10
    const-string v0, "find module class not found: com.lynx.canvas.live.KryptonDefaultLiveModule, maybe Krypton/Live is not used."

    invoke-static {v4, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v6, LX/0Mlk;->LJIIIIZZ:Ljava/lang/Class;

    if-eqz v0, :cond_c

    const/4 v5, 0x0

    :cond_c
    iput-boolean v5, v6, LX/0Mlk;->LJIIIZ:Z

    :cond_d
    iget-object v1, v6, LX/0Mlk;->LJIIIIZZ:Ljava/lang/Class;

    if-eqz v1, :cond_12

    :try_start_5
    new-array v0, v7, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/z;

    :goto_5
    move-object v3, v0

    goto/16 :goto_a
    :try_end_5
    .catch Ljava/lang/InstantiationException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_5 .. :try_end_5} :catch_11

    :catch_11
    move-exception v2

    goto :goto_6

    :catch_12
    move-exception v2

    goto :goto_6

    :catch_13
    move-exception v2

    goto :goto_6

    :catch_14
    move-exception v2

    goto :goto_6

    :catch_15
    move-exception v2

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create mKryptonDefaultLiveModuleClass instance error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    const-class v0, LX/1e3U;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0Mlk;->LJIIJ:LX/1e3U;

    if-nez v0, :cond_11

    iget-boolean v0, v6, LX/0Mlk;->LJIIJJI:Z

    if-nez v0, :cond_11

    :try_start_6
    const-string v0, "com.lynx.canvas.vecamera.KryptonDefaultVECameraModule"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/1e3U;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast v1, LX/1e3U;

    iput-object v1, v6, LX/0Mlk;->LJIIJ:LX/1e3U;

    goto :goto_8

    :cond_f
    const-string v0, "reflect find module for com.lynx.canvas.vecamera.KryptonDefaultVECameraModule instance type error"

    invoke-static {v4, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_18
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_17
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_19
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_16

    :catch_16
    move-exception v2

    goto :goto_7

    :catch_17
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "find module inst method not found in class: com.lynx.canvas.vecamera.KryptonDefaultVECameraModule"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catch_18
    const-string v0, "find module class not found: com.lynx.canvas.vecamera.KryptonDefaultVECameraModule, maybe Krypton/VECamera is not used."

    invoke-static {v4, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catch_19
    move-exception v2

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke method inst in class: com.lynx.canvas.vecamera.KryptonDefaultVECameraModule failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v0, v6, LX/0Mlk;->LJIIJ:LX/1e3U;

    if-eqz v0, :cond_10

    const/4 v5, 0x0

    :cond_10
    iput-boolean v5, v6, LX/0Mlk;->LJIIJJI:Z

    :cond_11
    iget-object v3, v6, LX/0Mlk;->LJIIJ:LX/1e3U;

    goto :goto_a

    :catch_1a
    move-exception v2

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create WebGPU module instance error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_a
    const-string v2, "KryptonApp"

    if-eqz v3, :cond_16

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-nez v0, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "module class type error"

    invoke-static {v2, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get default instance for module "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success, auto registered."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register module: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_13

    iget-wide v4, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_13

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-nez v0, :cond_13

    const-string v0, "run onBootstrap on register module after KryptonApp\'s bootstrap"

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lcom/lynx/canvas/z;->onBootstrap(Lcom/lynx/canvas/KryptonApp;)V

    goto :goto_b

    :cond_15
    iget-object v1, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0NSa;

    invoke-direct {v0, p0, v3}, LX/0NSa;-><init>(Lcom/lynx/canvas/KryptonApp;Lcom/lynx/canvas/z;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get module "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJII(Ljava/lang/Class;)Lcom/lynx/canvas/g0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/lynx/canvas/g0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/g0;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mjy;

    if-nez v1, :cond_2

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, LX/0Mjy;->LIZ(Ljava/lang/Class;)Lcom/lynx/canvas/g0;

    move-result-object v3

    const-string v0, "lazy load service for "

    const-string v2, "KryptonApp"

    if-nez v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-virtual {p0, p1, v3}, Lcom/lynx/canvas/KryptonApp;->LJIILLIIL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJIIIIZZ()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIZ()J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->nativeCreateWeakPtr(J)J

    move-result-wide v1

    :cond_0
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIJ()V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/lynx/canvas/KryptonApp;->LJIIL:Z

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/z;

    invoke-virtual {v0, p0}, Lcom/lynx/canvas/z;->onBootstrap(Lcom/lynx/canvas/KryptonApp;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/g0;

    invoke-virtual {v0, p0}, Lcom/lynx/canvas/g0;->onBootstrap(Lcom/lynx/canvas/KryptonApp;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LIZ:Lcom/lynx/canvas/KryptonFeatureFlag;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonFeatureFlag;->getEnableEventReport()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/0Mk5;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->LJII(Ljava/lang/Class;)Lcom/lynx/canvas/g0;

    move-result-object v4

    check-cast v4, LX/0Mk5;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LIZJ:Ljava/lang/Class;

    if-eqz v0, :cond_8

    iget-boolean v1, p0, Lcom/lynx/canvas/KryptonApp;->LIZIZ:Z

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LIZ:Lcom/lynx/canvas/KryptonFeatureFlag;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonFeatureFlag;->getUseAurumAudioEngine()Z

    move-result v0

    if-eq v1, v0, :cond_8

    :goto_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LIZIZ:Z

    const-string v5, "aurum"

    const-string v2, "audio"

    if-eqz v0, :cond_7

    move-object v1, v5

    :goto_3
    const-string v0, "requested_engine"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LIZJ:Ljava/lang/Class;

    if-nez v0, :cond_6

    const-string v5, "none"

    :cond_2
    :goto_4
    const-string v0, "effective_engine"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fallback"

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LIZJ:Ljava/lang/Class;

    if-nez v0, :cond_4

    const-string v1, "none_available"

    :goto_5
    const-string v0, "reason"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "krypton_audio_engine_selection"

    invoke-virtual {v4, v0, v3}, LX/0Mk5;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_5

    const-string v1, "class_missing"

    goto :goto_5

    :cond_5
    const-string v1, "requested_available"

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LIZ:Lcom/lynx/canvas/KryptonFeatureFlag;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonFeatureFlag;->getUseAurumAudioEngine()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v2

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_2
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "onHide"

    invoke-static {v1, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->nativeOnHide(J)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/g0;

    invoke-virtual {v0}, Lcom/lynx/canvas/g0;->onHide()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/z;

    invoke-virtual {v0}, Lcom/lynx/canvas/z;->onHide()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIIL()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "onShow"

    invoke-static {v1, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->nativeOnShow(J)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/z;

    invoke-virtual {v0}, Lcom/lynx/canvas/z;->onShow()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/g0;

    invoke-virtual {v0}, Lcom/lynx/canvas/g0;->onShow()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIILIIL()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "pause"

    invoke-static {v1, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJ:J

    invoke-direct {p0, v3, v4, v0, v1}, Lcom/lynx/canvas/KryptonApp;->nativePause(JJ)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/g0;

    invoke-virtual {v0}, Lcom/lynx/canvas/g0;->onPause()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/z;

    invoke-virtual {v0}, Lcom/lynx/canvas/z;->onPause()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIILJJIL(J)Z
    .locals 8

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    const/4 v7, 0x0

    const-string v4, "KryptonApp"

    if-nez v0, :cond_2

    iget-wide v5, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const-string v0, "registerCanvasPlugin failed: empty name or delegate"

    invoke-static {v4, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIL:Z

    const-string v3, "agame.web"

    const-string v2, "registerCanvasPlugin "

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: already bootstrapped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    invoke-static {v0, v1, p1, p2}, Lcom/lynx/canvas/KryptonPluginRegistration;->LIZ(JJ)Z

    move-result v0

    return v0

    :cond_2
    const-string v0, "registerCanvasPlugin failed: app destroyed"

    invoke-static {v4, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public final LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/lynx/canvas/g0;",
            ">(",
            "Ljava/lang/Class;",
            "TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v2, "KryptonApp"

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v3, "register "

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/lynx/canvas/KryptonApp;->LJIILLIIL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    return-void

    :cond_1
    const-class v1, LX/0Mjy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lazy loader"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: service class type error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "register service failed: empty interface class or service"

    invoke-static {v2, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-nez v0, :cond_0

    const-string v1, "KryptonApp"

    const-string v0, "run onBootstrap on register service after KryptonApp\'s bootstrap"

    invoke-static {v1, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/lynx/canvas/g0;->onBootstrap(Lcom/lynx/canvas/KryptonApp;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0NSZ;

    invoke-direct {v0, p0, p2}, LX/0NSZ;-><init>(Lcom/lynx/canvas/KryptonApp;Lcom/lynx/canvas/g0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "resume"

    invoke-static {v1, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIJ:J

    invoke-direct {p0, v3, v4, v0, v1}, Lcom/lynx/canvas/KryptonApp;->nativeResume(JJ)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/z;

    invoke-virtual {v0}, Lcom/lynx/canvas/z;->onResume()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/g0;

    invoke-virtual {v0}, Lcom/lynx/canvas/g0;->onResume()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIJ()LX/0LZd;
    .locals 13

    move-object v7, p0

    invoke-virtual {v7}, Lcom/lynx/canvas/KryptonApp;->LIZJ()V

    iget-wide v5, v7, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v4, 0x0

    const-string v2, "KryptonApp"

    if-nez v0, :cond_0

    const-string v0, "screenshot error without native handler"

    invoke-static {v2, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-direct {v7, v5, v6}, Lcom/lynx/canvas/KryptonApp;->nativeGetSizeFromTheOnlyOneOnScreenCanvas(J)[I

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v1, v3

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    const/4 v0, 0x0

    aget v11, v3, v0

    const/4 v0, 0x1

    aget v12, v3, v0

    if-lez v11, :cond_2

    if-lez v12, :cond_2

    mul-int v0, v11, v12

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    iget-wide v8, v7, Lcom/lynx/canvas/KryptonApp;->LJ:J

    invoke-direct/range {v7 .. v12}, Lcom/lynx/canvas/KryptonApp;->nativeReadPixelsFromTheOnlyOneOnScreenCanvas(JLjava/nio/ByteBuffer;II)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "screenshot read pixels error"

    invoke-static {v2, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    new-instance v0, LX/0LZd;

    invoke-direct {v0}, LX/0LZd;-><init>()V

    iput v11, v0, LX/0LZd;->LIZ:I

    iput v12, v0, LX/0LZd;->LIZIZ:I

    iput-object v10, v0, LX/0LZd;->LIZJ:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "screenshot get canvas size result error: width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    const-string v0, "screenshot get canvas size error"

    invoke-static {v2, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final LJIJI(LX/0MkS;LX/0V1e;)V
    .locals 5

    if-nez p2, :cond_0

    sget-object p2, LX/0V1e;->KEEP_PLAYBACK:LX/0V1e;

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-eqz v0, :cond_1

    const-string v1, "KryptonApp"

    const-string v0, "setAudioDownstreamCallback but app has been destroyed"

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    const-string v1, "KryptonApp"

    const-string v0, "setAudioDownstreamCallback but no native handler"

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_2
    if-nez p1, :cond_3

    iget v3, p2, LX/0V1e;->value:I

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/lynx/canvas/KryptonApp;->nativeSetAudioDownstreamCallback(JLcom/lynx/canvas/callback/AudioFrameCallbackWrapper;I)V

    monitor-exit p0

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJIIL:Z

    if-nez v0, :cond_4

    const-string v1, "KryptonApp"

    const-string v0, "setAudioDownstreamCallback before bootstrap"

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_4
    new-instance v3, Lcom/lynx/canvas/callback/AudioFrameCallbackWrapper;

    invoke-direct {v3, p1}, Lcom/lynx/canvas/callback/AudioFrameCallbackWrapper;-><init>(LX/0MkS;)V

    iget v0, p2, LX/0V1e;->value:I

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/lynx/canvas/KryptonApp;->nativeSetAudioDownstreamCallback(JLcom/lynx/canvas/callback/AudioFrameCallbackWrapper;I)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIJJ(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAudioMuted "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonApp"

    invoke-static {v0, v1}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v4, p1}, Lcom/lynx/canvas/KryptonApp;->nativeSetAudioMuted(JZ)V

    :cond_1
    return-void
.end method

.method public final LJIJJLI(F)V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4, p1}, Lcom/lynx/canvas/KryptonApp;->nativeSetDevicePixelRatio(JF)V

    :cond_0
    return-void
.end method

.method public final LJIL(Ljava/lang/Boolean;)V
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/canvas/KryptonApp;->LIZJ()V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v3, v4, v0}, Lcom/lynx/canvas/KryptonApp;->nativeSetEnableDrawCallStatistics(JZ)V

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "native handler null"

    invoke-static {v1, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJ(Ljava/lang/Boolean;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LIZ:Lcom/lynx/canvas/KryptonFeatureFlag;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonFeatureFlag;->enablePerformanceStatisticsRelatedInterface()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/canvas/KryptonApp;->LIZJ()V

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v3, v4, v0}, Lcom/lynx/canvas/KryptonApp;->nativeSetEnablePerformanceStatistics(JZ)V

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string v0, "native handler null"

    invoke-static {v1, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Only supported when KryptonFeatureFlag enablePerformanceStatisticsRelatedInterface is true."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJI(LX/02yw;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LIZ:Lcom/lynx/canvas/KryptonFeatureFlag;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonFeatureFlag;->isFirstOnScreenCanvasIsTheOnlyOnScreen()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp;->LIZ:Lcom/lynx/canvas/KryptonFeatureFlag;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonFeatureFlag;->enableFirstFrameCallback()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "KryptonFeatureFlag isFirstCanvasIsTheOnlyOnScreen and enableFirstFrameCallback is false"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v1, "KryptonApp"

    const-string v0, "setFirstOnScreenCanvasFrameCallback but no native handler"

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/lynx/canvas/KryptonApp;->LJIIIZ:Ljava/lang/Runnable;

    new-instance v2, LX/0aAU;

    invoke-direct {v2, p0}, LX/0aAU;-><init>(Lcom/lynx/canvas/KryptonApp;)V

    iget-wide v0, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    invoke-direct {p0, v0, v1, v2}, Lcom/lynx/canvas/KryptonApp;->nativeSetFirstOnScreenCanvasFrameCallback(JLcom/lynx/canvas/callback/FirstOnScreenCanvasFrameCallback;)V

    return-void
.end method

.method public final LJJIFFI(LX/0MkX;)V
    .locals 5

    iget-wide v1, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v1, "KryptonApp"

    const-string/jumbo v0, "setRenderFrameCallback but no native handler"

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/lynx/canvas/callback/RenderFrameCallbackWrapper;

    invoke-direct {v0, p1}, Lcom/lynx/canvas/callback/RenderFrameCallbackWrapper;-><init>(LX/0MkX;)V

    invoke-direct {p0, v1, v2, v0}, Lcom/lynx/canvas/KryptonApp;->nativeSetRenderFrameCallback(JLcom/lynx/canvas/callback/RenderFrameCallbackWrapper;)V

    return-void
.end method

.method public final LJJII(J)V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4, p1, p2}, Lcom/lynx/canvas/KryptonApp;->nativeSetRuntimeTaskRunner(JJ)V

    return-void

    :cond_0
    const-string v1, "KryptonApp"

    const-string/jumbo v0, "setRuntimeTaskRunner should be called after init"

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/canvas/KryptonApp;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4, p1}, Lcom/lynx/canvas/KryptonApp;->nativeSetScenarioTag(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonApp;->LJFF:Z

    if-nez v0, :cond_0

    const-string v1, "KryptonApp"

    const-string v0, "Destroy function must be called to prevent native object leakage"

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
