.class public abstract Lcom/ss/lyrax/live_core/core/engine/AudioSource;
.super Lcom/ss/lyrax/live_core/core/engine/MediaSource;
.source "SourceFile"


# instance fields
.field public mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public mObserver:LX/0pGM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/MediaSource;-><init>()V

    return-void
.end method

.method private onEvent(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mObserver:LX/0pGM;

    if-eqz v3, :cond_0

    check-cast v3, LX/0pFO;

    invoke-static {}, LX/0pIA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0pFO;->LLLFF:LX/0pIi;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/0pFO;->LLJJIJI:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(LX/0pFO;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public getAudioDeviceModule()Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    return-object v0
.end method

.method public getStaticsReport(Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public native nativeAdaptedOutputFormat(III)V
.end method

.method public nativeOnData(Lcom/ss/lyrax/live_core/video/buffer/WrapperNativeAudioBuffer;IIIJ)V
    .locals 2

    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Not should be here."

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public native nativeOnData(Ljava/nio/Buffer;IIIJ)V
.end method

.method public native nativeSetAudioQuantizeGapPeriod(J)V
.end method

.method public native nativeSetMute(Z)V
.end method

.method public native nativeSetVolume(D)V
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setAudioDeviceModule(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    return-void
.end method

.method public setCalculatePcmPowerEventObserver(LX/0pGM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mObserver:LX/0pGM;

    return-void
.end method
