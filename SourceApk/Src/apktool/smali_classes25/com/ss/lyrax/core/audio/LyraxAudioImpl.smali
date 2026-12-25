.class public Lcom/ss/lyrax/core/audio/LyraxAudioImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pXc;


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeGetDestroyAudio()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    :cond_0
    iput-wide p1, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "handler is nullptr"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native nativeCreateAudioPlayer(J)J
.end method

.method public static native nativeDispose(J)V
.end method

.method public static native nativeEquals(JJ)Z
.end method

.method public static native nativeGetAudioRoute(J)Lcom/ss/lyrax/core/audio/LyraxAudioRoute;
.end method

.method public static native nativeGetDestroyAudio()J
.end method

.method public static native nativePushExternalAudioFrame(JLcom/ss/lyrax/core/audio/LyraxAudioFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativePushScreenAudioFrame(JLcom/ss/lyrax/core/audio/LyraxAudioFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetAudioProperty(JLcom/ss/lyrax/core/audio/LyraxAudioOptionKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetAudioRenderType(JLcom/ss/lyrax/core/audio/LyraxAudioRenderType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetAudioRoute(JLcom/ss/lyrax/core/audio/LyraxAudioRoute;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetAudioScenario(JLcom/ss/lyrax/core/audio/LyraxAudioScenarioType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetAudioScene(JLcom/ss/lyrax/core/audio/LyraxAudioSceneType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetAudioSourceType(JLcom/ss/lyrax/core/audio/LyraxAudioSourceType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetCaptureVolume(JI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetDefaultAudioRoute(JLcom/ss/lyrax/core/audio/LyraxAudioRoute;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetListener(JLcom/ss/lyrax/core/audio/ILyraxAudioListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetPlaybackVolume(JI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetScreenAudioSourceType(JLcom/ss/lyrax/core/audio/LyraxAudioSourceType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeStartAudioCapture(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeStopAudioCapture(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method


# virtual methods
.method public final createAudioPlayer()Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeCreateAudioPlayer(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerImpl;-><init>(J)V

    return-object v2
.end method

.method public final dispose()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeDispose(J)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    check-cast p1, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    iget-wide v0, p1, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeEquals(JJ)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeGetDestroyAudio()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->nativeApplyFreeFunction(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final getAudioRoute()Lcom/ss/lyrax/core/audio/LyraxAudioRoute;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeGetAudioRoute(J)Lcom/ss/lyrax/core/audio/LyraxAudioRoute;

    move-result-object v0

    return-object v0
.end method

.method public final getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    return-wide v0
.end method

.method public final pushExternalAudioFrame(Lcom/ss/lyrax/core/audio/LyraxAudioFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativePushExternalAudioFrame(JLcom/ss/lyrax/core/audio/LyraxAudioFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final pushScreenAudioFrame(Lcom/ss/lyrax/core/audio/LyraxAudioFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativePushScreenAudioFrame(JLcom/ss/lyrax/core/audio/LyraxAudioFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioProperty(Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeSetAudioProperty(JLcom/ss/lyrax/core/audio/LyraxAudioOptionKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioRenderType(Lcom/ss/lyrax/core/audio/LyraxAudioRenderType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeSetAudioRenderType(JLcom/ss/lyrax/core/audio/LyraxAudioRenderType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioRoute(Lcom/ss/lyrax/core/audio/LyraxAudioRoute;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeSetAudioRoute(JLcom/ss/lyrax/core/audio/LyraxAudioRoute;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioScenario(Lcom/ss/lyrax/core/audio/LyraxAudioScenarioType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeSetAudioScenario(JLcom/ss/lyrax/core/audio/LyraxAudioScenarioType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioScene(Lcom/ss/lyrax/core/audio/LyraxAudioSceneType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeSetAudioScene(JLcom/ss/lyrax/core/audio/LyraxAudioSceneType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioSourceType(Lcom/ss/lyrax/core/audio/LyraxAudioSourceType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeSetAudioSourceType(JLcom/ss/lyrax/core/audio/LyraxAudioSourceType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setCaptureVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeSetCaptureVolume(JI)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setDefaultAudioRoute(Lcom/ss/lyrax/core/audio/LyraxAudioRoute;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeSetDefaultAudioRoute(JLcom/ss/lyrax/core/audio/LyraxAudioRoute;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setListener(Lcom/ss/lyrax/core/audio/ILyraxAudioListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeSetListener(JLcom/ss/lyrax/core/audio/ILyraxAudioListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setPlaybackVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeSetPlaybackVolume(JI)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setScreenAudioSourceType(Lcom/ss/lyrax/core/audio/LyraxAudioSourceType;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeSetScreenAudioSourceType(JLcom/ss/lyrax/core/audio/LyraxAudioSourceType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final startAudioCapture()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeStartAudioCapture(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final stopAudioCapture()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->nativeStopAudioCapture(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method
