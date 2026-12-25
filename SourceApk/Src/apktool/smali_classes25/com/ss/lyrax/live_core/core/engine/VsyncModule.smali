.class public Lcom/ss/lyrax/live_core/core/engine/VsyncModule;
.super Lcom/ss/lyrax/live_core/core/engine/NativeObject;
.source "SourceFile"


# instance fields
.field public mInternalObserver:Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    return-void
.end method

.method private native nativeAdjustLastTimeMills(JLjava/lang/String;J)V
.end method

.method private native nativeComputeDiffAtNowMills(JLjava/lang/String;)J
.end method

.method private native nativeComputeDiffMs(JLjava/lang/String;Ljava/lang/String;)J
.end method

.method private native nativeConvertToNowMills(JLjava/lang/String;J)J
.end method

.method private native nativeGetFirstFrameTimestampMs(JLjava/lang/String;)J
.end method

.method private native nativeGetMaxIntevalMs(JLjava/lang/String;)J
.end method

.method private native nativeGetOption(J)Lcom/ss/lyrax/live_core/utils/base/TEBundle;
.end method

.method private native nativeIsEnable(J)Z
.end method

.method private native nativeLastOriginTimeMills(JLjava/lang/String;)J
.end method

.method private native nativeLastTimeMills(JLjava/lang/String;)J
.end method

.method public static native nativeNowNanos()J
.end method

.method private native nativeRegisertObserver(JLcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;)V
.end method

.method private native nativeRelease(J)V
.end method

.method private native nativeReset(J)V
.end method

.method private native nativeResetWithTrack(JLjava/lang/String;)V
.end method

.method private native nativeSetEnable(JZ)V
.end method

.method private native nativeSetOption(JLcom/ss/lyrax/live_core/utils/base/TEBundle;)V
.end method

.method private native nativeSetupOriginAudioTrackId(JLjava/lang/String;)V
.end method

.method private native nativeSetupOriginVideoTrackId(JLjava/lang/String;)V
.end method

.method private native nativeUnRegisertObserver(JLcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;)V
.end method

.method private native nativeUpdateTimeMs(JLjava/lang/String;J)J
.end method


# virtual methods
.method public getOption()Lcom/ss/lyrax/live_core/utils/base/TEBundle;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->nativeGetOption(J)Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v0

    return-object v0
.end method

.method public isEnable()Z
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->nativeIsEnable(J)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized registerObserver(LX/0pVx;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->mInternalObserver:Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;-><init>(Lcom/ss/lyrax/live_core/core/engine/VsyncModule;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->mInternalObserver:Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->mInternalObserver:Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->nativeRegisertObserver(JLcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->mInternalObserver:Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;->registerObserver(LX/0pVx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->mInternalObserver:Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->mInternalObserver:Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->nativeUnRegisertObserver(JLcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;)V

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->nativeRelease(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->mInternalObserver:Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->mInternalObserver:Lcom/ss/lyrax/live_core/core/engine/VsyncModule$InternalObserver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public reset()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->nativeReset(J)V

    return-void
.end method

.method public reset(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->nativeResetWithTrack(JLjava/lang/String;)V

    return-void
.end method

.method public setEnable(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->nativeSetEnable(JZ)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateTimeMs(Ljava/lang/String;J)J
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    move-wide v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;->nativeUpdateTimeMs(JLjava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
