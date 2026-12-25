.class public final Lcom/ss/lyrax/core/video/LyraxScreenCapture;
.super Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;
.source "SourceFile"


# instance fields
.field public volatile LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final enablePushAliveCheck(Z)V
    .locals 0

    return-void
.end method

.method public final getContentType()Lcom/ss/lyrax/core/video/LyraxVideoContentType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoContentType;->SCREEN:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    return-object v0
.end method

.method public final getScreenAudioNode()Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getSourceType()Lcom/ss/lyrax/core/video/LyraxVideoSourceType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceType;->INTERNAL_RAW_FRAME:Lcom/ss/lyrax/core/video/LyraxVideoSourceType;

    return-object v0
.end method

.method public final getState()Lcom/ss/lyrax/core/video/LyraxVideoSourceState;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxScreenCapture;->LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    return-object v0
.end method

.method public final initPlatformWrapper(Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceState;->CREATED:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxScreenCapture;->LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0
.end method

.method public final pushVideoFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    if-nez p1, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->LLJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->TIMESTAMP_ERROR:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceState;->STARTED:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxScreenCapture;->LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    :cond_3
    return-object v1
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setPushTimeoutThreshold(I)V
    .locals 0

    return-void
.end method

.method public final startPlatformCapture()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final stopPlatformCapture()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final uninitPlatformWrapper()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final updateExternalStats(Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->LLJI(Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final updatePlatformCaptureConfig(Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
