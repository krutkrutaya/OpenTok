.class public Lcom/lynx/animax/AnimaXPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OHa;


# instance fields
.field public volatile LIZ:J

.field public final LIZIZ:Lcom/lynx/animax/ability/BaseAbility;

.field public final LIZJ:Lcom/lynx/animax/ui/AnimaXContext;

.field public LIZLLL:Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:LX/0OKu;

.field public LJII:Z

.field public LJIIIIZZ:LX/0OL5;

.field public LJIIIZ:Lcom/lynx/animax/composition/AnimaXComposition;

.field public LJIIJ:I


# direct methods
.method public constructor <init>(Lcom/lynx/animax/ui/AnimaXContext;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0OKu;->GL:LX/0OKu;

    iput-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LJI:LX/0OKu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create AnimaXPlayer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AnimaXPlayer"

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZJ:Lcom/lynx/animax/ui/AnimaXContext;

    invoke-virtual {p1}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v4

    iput-object v4, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZIZ:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v1, v4, Lcom/lynx/animax/ability/BaseAbility;->LLJJJ:LX/0OKg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0OKg;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v1, v4, Lcom/lynx/animax/ability/BaseAbility;->LLJJJ:LX/0OKg;

    iget-object v0, v4, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ANIMAX_MODEL_BLOCK_LIST_ANDROID"

    invoke-static {v4, v0}, LX/0OHz;->LIZIZ(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/1abC;->ERROR:LX/1abC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {}, LX/0pe4;->createBlockErrorParam()Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/1KUJ;

    invoke-direct {v2, v4, v1, v0}, LX/1KUJ;-><init>(Lcom/lynx/animax/ability/BaseAbility;ILjava/util/Map;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, LX/1KUJ;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, Lcom/lynx/animax/ui/AnimaXContext;->LIZIZ:Landroid/content/Context;

    if-nez v2, :cond_2

    const-string v0, "init fail, context is null"

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->LIZLLL()Lcom/lynx/animax/util/AnimaX;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/animax/util/AnimaX;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->LIZLLL()Lcom/lynx/animax/util/AnimaX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/animax/util/AnimaX;->LIZIZ(Landroid/content/Context;)V

    :cond_3
    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->LIZLLL()Lcom/lynx/animax/util/AnimaX;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/animax/util/AnimaX;->LIZ:Z

    if-nez v0, :cond_4

    const-string v0, "AnimaX.inst().init() fail again."

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1abC;->ERROR:LX/1abC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {}, LX/0pe4;->createLibraryInitErrorParam()Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/1KUJ;

    invoke-direct {v2, v4, v1, v0}, LX/1KUJ;-><init>(Lcom/lynx/animax/ability/BaseAbility;ILjava/util/Map;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_c

    invoke-virtual {v2}, LX/1KUJ;->run()V

    return-void

    :cond_4
    invoke-static {}, Lcom/lynx/animax/util/AnimaX;->LIZLLL()Lcom/lynx/animax/util/AnimaX;

    move-result-object v1

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/animax/util/AnimaX;->LJFF(Landroid/content/Context;)V

    const-class v1, LX/0OKs;

    iget-object v0, v4, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIIJIL:LX/0OIq;

    invoke-virtual {v0, v1}, LX/0OIq;->LIZ(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;

    move-result-object v1

    check-cast v1, LX/0OKs;

    new-instance v0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;

    invoke-direct {v0, v1}, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;-><init>(LX/0OKs;)V

    iput-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZLLL:Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;

    iget-wide v0, v0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeCreate(JLcom/lynx/animax/ui/AnimaXContext;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    new-instance v2, LX/0OL5;

    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {v2, v0, v1}, LX/0OL5;-><init>(J)V

    iput-object v2, p0, Lcom/lynx/animax/AnimaXPlayer;->LJIIIIZZ:LX/0OL5;

    new-instance v1, Lcom/lynx/animax/base/CleanupReference;

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LJIIIIZZ:LX/0OL5;

    invoke-direct {v1, p0, v0}, Lcom/lynx/animax/base/CleanupReference;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    iget-wide v1, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_e

    iget-object v2, p1, Lcom/lynx/animax/ui/AnimaXContext;->LIZIZ:Landroid/content/Context;

    if-eqz v2, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v0, v5, :cond_6

    sget-boolean v0, LX/0OHz;->LIZLLL:Z

    if-nez v0, :cond_5

    :try_start_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/0OHz;->LJ:Z

    sput-boolean v7, LX/0OHz;->LIZLLL:Z

    :cond_5
    sget-boolean v0, LX/0OHz;->LJ:Z

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "Limit frame rate to 30."

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->LJIILLIIL(D)V

    :cond_7
    sget v0, LX/0OHz;->LIZIZ:I

    if-gez v0, :cond_8

    :try_start_1
    const-string v0, "activity"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    sput v0, LX/0OHz;->LIZIZ:I

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isES3Supported fail, message"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceUtil"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    sget v1, LX/0OHz;->LIZIZ:I

    const/high16 v0, 0x30000

    if-lt v1, v0, :cond_d

    const-string v0, "ANIMAX_MODEL_SOFTWARE_LIST_ANDROID"

    invoke-static {v4, v0}, LX/0OHz;->LIZIZ(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZIZ:Lcom/lynx/animax/ability/BaseAbility;

    invoke-static {}, Lcom/lynx/animax/setting/PersistentSettingsManager;->inst()Lcom/lynx/animax/setting/PersistentSettingsManager;

    move-result-object v4

    const-class v1, LX/0OIm;

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIIJIL:LX/0OIq;

    invoke-virtual {v0, v1}, LX/0OIq;->LIZ(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;

    move-result-object v2

    check-cast v2, LX/0OIm;

    const-string v0, "ANIMAX_TRY_VULKAN_RENDER"

    invoke-virtual {v4, v2, v0}, Lcom/lynx/animax/setting/PersistentSettingsManager;->syncSetting(LX/0OIm;Ljava/lang/String;)V

    const-string v1, "ANIMAX_VULKAN_BLOCK_LIST_ANDROID"

    invoke-virtual {v4, v2, v1}, Lcom/lynx/animax/setting/PersistentSettingsManager;->syncSetting(LX/0OIm;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/lynx/animax/setting/PersistentSettingsManager;->getValueByKey(Ljava/lang/String;)LX/0OKv;

    move-result-object v0

    invoke-virtual {v0}, LX/0OKv;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OHz;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_0

    invoke-virtual {v4, v1}, Lcom/lynx/animax/setting/PersistentSettingsManager;->getValueByKey(Ljava/lang/String;)LX/0OKv;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0OKv;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0OKv;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OHz;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_9
    const-string v0, "try using Vulkan render"

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0OKu;->VULKAN:LX/0OKu;

    iput-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LJI:LX/0OKu;

    return-void

    :cond_a
    invoke-virtual {v1}, LX/0OKv;->LJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0OKv;->LIZJ()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0OHz;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_b
    invoke-static {}, LX/0OL6;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    invoke-static {}, LX/0OL6;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_d
    const-string v0, "useSoftwareRender"

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0OKu;->SOFTWARE:LX/0OKu;

    iput-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LJI:LX/0OKu;

    return-void

    :cond_e
    const-string v0, "init fail"

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private native nativeAddLayerPropertyCallback(JILcom/lynx/animax/property/AnimaXKeyPath;Lcom/lynx/animax/property/AnimaXValueCallback;Lcom/lynx/animax/property/AnimaXPropertyCallback;)V
.end method

.method private native nativeCancel(J)V
.end method

.method private native nativeCreate(JLcom/lynx/animax/ui/AnimaXContext;)J
.end method

.method private native nativeCreateAnimaXSurface(JLcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V
.end method

.method public static native nativeDeletePtr(J)V
.end method

.method public static native nativeDestroy(J)V
.end method

.method private native nativeGetCurrentFrame(J)D
.end method

.method private native nativeGetDurationMs(J)D
.end method

.method private native nativeGetEventTrackingMap(J)Lcom/lynx/animax/base/bridge/ReadableMap;
.end method

.method private native nativeGetKeysForKeyPath(JLcom/lynx/animax/property/AnimaXKeyPath;Lcom/lynx/animax/property/AnimaXKeyPathListCallback;)V
.end method

.method private native nativeGetMemoryUsageBytes(J)J
.end method

.method private native nativeGetMetricsAsync(JLcom/lynx/animax/util/AnimaXMetricsCallback;)V
.end method

.method private native nativeGetProgress(J)D
.end method

.method private native nativeIsAnimating(J)Z
.end method

.method private native nativeOnHide(JJ)V
.end method

.method private native nativeOnShow(JJ)V
.end method

.method private native nativeOnTap(JFF)V
.end method

.method private native nativePause(J)V
.end method

.method private native nativePlay(J)V
.end method

.method private native nativePlaySegment(JII)V
.end method

.method private native nativeReload(J)V
.end method

.method private native nativeResume(J)V
.end method

.method private native nativeSeek(JI)V
.end method

.method private native nativeSetAutoPlay(JZ)V
.end method

.method private native nativeSetAutoReverse(JZ)V
.end method

.method private native nativeSetComposition(JJ)V
.end method

.method private native nativeSetDynamicResource(JZ)V
.end method

.method private native nativeSetEnableAudio(JZ)V
.end method

.method private native nativeSetEndFrame(JI)V
.end method

.method private native nativeSetFpsEventInterval(JJ)V
.end method

.method private native nativeSetImageFolder(JLjava/lang/String;)V
.end method

.method private native nativeSetJson(JLjava/lang/String;)V
.end method

.method private native nativeSetKeepLastFrame(JZ)V
.end method

.method private native nativeSetLoop(JZ)V
.end method

.method private native nativeSetLoopCount(JI)V
.end method

.method private native nativeSetMaxFrameRate(JD)V
.end method

.method private native nativeSetMuted(JZ)V
.end method

.method private native nativeSetObjectFit(JI)V
.end method

.method private native nativeSetObjectPosition(JI)V
.end method

.method private native nativeSetProgress(JF)V
.end method

.method private native nativeSetResourceProperty(JILjava/lang/String;Lcom/lynx/animax/property/AnimaXValueParam;Lcom/lynx/animax/property/AnimaXPropertyCallback;)V
.end method

.method private native nativeSetSpeed(JF)V
.end method

.method private native nativeSetSrc(JLjava/lang/String;)V
.end method

.method private native nativeSetSrcPolyfill(JLcom/lynx/animax/base/bridge/JavaOnlyMap;)V
.end method

.method private native nativeSetStartFrame(JI)V
.end method

.method private native nativeStop(J)V
.end method

.method private native nativeSubscribeUpdateEvent(JI)V
.end method

.method private native nativeSubscribeUpdateEvents(J[IZ)V
.end method

.method private native nativeUnsubscribeUpdateEvent(JI)V
.end method

.method private native nativeUpdateAnimaXSurface(JLcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V
.end method

.method private native nativeUpdateLayerProperty(JILcom/lynx/animax/property/AnimaXKeyPath;Lcom/lynx/animax/property/AnimaXValueParam;Lcom/lynx/animax/property/AnimaXPropertyCallback;)V
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetSpeed(JF)V

    return-void
.end method

.method public final LIZIZ()Lcom/lynx/animax/composition/AnimaXComposition;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LJIIIZ:Lcom/lynx/animax/composition/AnimaXComposition;

    return-object v0
.end method

.method public final LIZJ(LX/0Ngu;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZIZ:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL([IZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/animax/AnimaXPlayer;->nativeSubscribeUpdateEvents(J[IZ)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetKeepLastFrame(JZ)V

    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSeek(JI)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetSrc(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZIZ:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->LLJJJ:LX/0OKg;

    iget-object v1, v0, LX/0OKg;->LL:LX/0OIq;

    const-class v0, Lcom/lynx/animax/service/IAnimaXMonitorService;

    invoke-virtual {v1, v0}, LX/0OIq;->LIZ(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/service/IAnimaXMonitorService;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/lynx/animax/service/IAnimaXMonitorService;->setCurrentUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJII(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetStartFrame(JI)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/lynx/animax/util/AnimaXMetricsCallback;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeGetMetricsAsync(JLcom/lynx/animax/util/AnimaXMetricsCallback;)V

    return-void
.end method

.method public final LJIIIZ(LX/1J0k;Ljava/lang/String;Lcom/lynx/animax/property/AnimaXValueParam;LX/1X5L;)V
    .locals 8

    move-object v1, p0

    invoke-virtual {v1}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, v1, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-virtual {p1}, LX/1J0k;->getValue()I

    move-result v4

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetResourceProperty(JILjava/lang/String;Lcom/lynx/animax/property/AnimaXValueParam;Lcom/lynx/animax/property/AnimaXPropertyCallback;)V

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetEndFrame(JI)V

    return-void
.end method

.method public final LJIIJJI(FF)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/animax/AnimaXPlayer;->nativeOnTap(JFF)V

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetDynamicResource(JZ)V

    return-void
.end method

.method public final LJIILIIL(Lcom/lynx/animax/composition/AnimaXComposition;)V
    .locals 7

    iput-object p1, p0, Lcom/lynx/animax/AnimaXPlayer;->LJIIIZ:Lcom/lynx/animax/composition/AnimaXComposition;

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    iget-wide v5, p1, Lcom/lynx/animax/composition/AnimaXComposition;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const-string v5, "AnimaXComposition"

    const-string v0, "checkNativeReady failed, nativePtr is 0"

    invoke-static {v5, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, v3, v4, v1, v2}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetComposition(JJ)V

    return-void

    :cond_1
    iget-wide v1, p1, Lcom/lynx/animax/composition/AnimaXComposition;->LIZ:J

    goto :goto_0
.end method

.method public final LJIILJJIL(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZIZ:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v1, v0, Lcom/lynx/animax/ability/BaseAbility;->LLJJJ:LX/0OKg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0OKg;->LIZ(Z)V

    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/animax/AnimaXPlayer;->nativePlaySegment(JII)V

    return-void
.end method

.method public final LJIILL(LX/1Egq;Lcom/lynx/animax/property/AnimaXKeyPath;Lcom/lynx/animax/property/AnimaXValueParam;)V
    .locals 8

    const/4 v7, 0x0

    move-object v1, p0

    invoke-virtual {v1}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, v1, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-virtual {p1}, LX/1Egq;->getValue()I

    move-result v4

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/lynx/animax/AnimaXPlayer;->nativeUpdateLayerProperty(JILcom/lynx/animax/property/AnimaXKeyPath;Lcom/lynx/animax/property/AnimaXValueParam;Lcom/lynx/animax/property/AnimaXPropertyCallback;)V

    return-void
.end method

.method public final LJIILLIIL(D)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetMaxFrameRate(JD)V

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetAutoReverse(JZ)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetImageFolder(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIJI(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetLoopCount(JI)V

    return-void
.end method

.method public final LJIJJ()Lcom/lynx/animax/ui/AnimaXContext;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZJ:Lcom/lynx/animax/ui/AnimaXContext;

    return-object v0
.end method

.method public final LJIJJLI(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetFpsEventInterval(JJ)V

    return-void
.end method

.method public final LJIL(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetEnableAudio(JZ)V

    return-void
.end method

.method public final LJJ(LX/0OLA;)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetObjectFit(JI)V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetJson(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZIZ:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->LLJJJ:LX/0OKg;

    iget-object v1, v0, LX/0OKg;->LL:LX/0OIq;

    const-class v0, Lcom/lynx/animax/service/IAnimaXMonitorService;

    invoke-virtual {v1, v0}, LX/0OIq;->LIZ(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;

    move-result-object v1

    check-cast v1, Lcom/lynx/animax/service/IAnimaXMonitorService;

    if-eqz v1, :cond_1

    const-string v0, "json"

    invoke-interface {v1, v0}, Lcom/lynx/animax/service/IAnimaXMonitorService;->setCurrentUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJIFFI(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/animax/AnimaXPlayer;->LJFF:Z

    return-void
.end method

.method public final LJJII(LX/1Wns;)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetObjectPosition(JI)V

    return-void
.end method

.method public final LJJIII(LX/0Ngu;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZIZ:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v0, v0, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIIJ()Z
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LJ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-wide v3, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    return v5

    :cond_1
    const-string v1, "AnimaXPlayer"

    const-string v0, "checkNativeReady failed, ptr is 0"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final LJJIIJZLJL(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LJFF:Z

    iput-boolean v0, p1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->LJI:Z

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LJI:LX/0OKu;

    iput-object v0, p1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->LJII:LX/0OKu;

    sget-object v0, LX/0OHz;->LIZ:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LJII:Z

    iput-boolean v0, p1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->LJIIIIZZ:Z

    :cond_1
    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZIZ:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v1, v0, Lcom/lynx/animax/ability/BaseAbility;->LLJJJ:LX/0OKg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0OKg;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeCreateAnimaXSurface(JLcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    return-void
.end method

.method public final LJJIIZ()J
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeGetMemoryUsageBytes(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIIZI()D
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeGetCurrentFrame(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIJ()V
    .locals 7

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZIZ:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v5, v6, Lcom/lynx/animax/ability/BaseAbility;->LLJJJ:LX/0OKg;

    iget-object v4, v5, LX/0OKg;->LLJJJ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0OKg;->LLJJJJLIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "stay_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "onRelease"

    invoke-virtual {v5, v0}, LX/0OKg;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/lynx/animax/ability/BaseAbility;->LLJJIJIIJIL:LX/0OIq;

    iget-object v0, v0, LX/0OIq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v6, Lcom/lynx/animax/ability/BaseAbility;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LJIIIIZZ:LX/0OL5;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OL5;->LIZ()V

    iput-object v5, p0, Lcom/lynx/animax/AnimaXPlayer;->LJIIIIZZ:LX/0OL5;

    :cond_1
    iget-object v4, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZLLL:Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;

    const-wide/16 v1, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v4, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->LIZJ:Lcom/lynx/animax/base/CleanupReference;

    iget-boolean v0, v3, Lcom/lynx/animax/base/CleanupReference;->LIZ:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/lynx/animax/base/CleanupReference;->LJFF:Ljava/util/Set;

    invoke-virtual {v3, v0}, Lcom/lynx/animax/base/CleanupReference;->LIZIZ(Ljava/util/Set;)V

    :goto_0
    iput-wide v1, v4, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->LIZ:J

    iput-object v5, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZLLL:Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LJ:Z

    iput-wide v1, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    const-string v1, "AnimaXPlayer"

    const-string v0, "AnimaXPlayer destroyed"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/lynx/animax/base/CleanupReference;->LIZ(I)V

    goto :goto_0
.end method

.method public final LJJIJIIJI()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeReload(J)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/lynx/animax/base/bridge/JavaOnlyMap;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetSrcPolyfill(JLcom/lynx/animax/base/bridge/JavaOnlyMap;)V

    return-void
.end method

.method public final LJJIJIL(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSubscribeUpdateEvent(JI)V

    return-void
.end method

.method public final LJJIJL(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeUnsubscribeUpdateEvent(JI)V

    return-void
.end method

.method public final LJJIJLIJ(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LJFF:Z

    iput-boolean v0, p1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->LJI:Z

    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LJI:LX/0OKu;

    iput-object v0, p1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->LJII:LX/0OKu;

    sget-object v0, LX/0OHz;->LIZ:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LJII:Z

    iput-boolean v0, p1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->LJIIIIZZ:Z

    :cond_1
    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZIZ:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v1, v0, Lcom/lynx/animax/ability/BaseAbility;->LLJJJ:LX/0OKg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0OKg;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeUpdateAnimaXSurface(JLcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    return-void
.end method

.method public final LJJIL(ZLX/1Egp;)V
    .locals 4

    iget v1, p0, Lcom/lynx/animax/AnimaXPlayer;->LJIIJ:I

    invoke-virtual {p2}, LX/1Egp;->getValue()I

    move-result v0

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-ne p1, v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/lynx/animax/AnimaXPlayer;->LJIIJ:I

    invoke-virtual {p2}, LX/1Egp;->getValue()I

    move-result v0

    xor-int/2addr v1, v0

    iput v1, p0, Lcom/lynx/animax/AnimaXPlayer;->LJIIJ:I

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-virtual {p2}, LX/1Egp;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeOnShow(JJ)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-virtual {p2}, LX/1Egp;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeOnHide(JJ)V

    return-void
.end method

.method public final b1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeIsAnimating(J)Z

    move-result v0

    return v0
.end method

.method public final cancel()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeCancel(J)V

    return-void
.end method

.method public final getDurationMs()D
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeGetDurationMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getProgress()D
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeGetProgress(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final pause()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativePause(J)V

    return-void
.end method

.method public final play()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZIZ:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v1, v0, Lcom/lynx/animax/ability/BaseAbility;->LLJJJ:LX/0OKg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0OKg;->LIZ(Z)V

    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativePlay(J)V

    return-void
.end method

.method public final resume()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZIZ:Lcom/lynx/animax/ability/BaseAbility;

    iget-object v1, v0, Lcom/lynx/animax/ability/BaseAbility;->LLJJJ:LX/0OKg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0OKg;->LIZ(Z)V

    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeResume(J)V

    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetAutoPlay(JZ)V

    return-void
.end method

.method public final setLoop(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetLoop(JZ)V

    return-void
.end method

.method public final setMuted(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetMuted(JZ)V

    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/animax/AnimaXPlayer;->nativeSetProgress(JF)V

    return-void
.end method

.method public final stop()V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/animax/AnimaXPlayer;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/animax/AnimaXPlayer;->LIZ:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->nativeStop(J)V

    return-void
.end method
