.class public Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pRU;


# instance fields
.field public final LIZ:J

.field public LIZIZ:Lcom/ss/lyrax/core/pushersession/ILyraxPusherSessionListener;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    invoke-static {}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeGetDestroyPusherSession()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "handle is nullptr"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ(Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;LX/0pRo;)Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0pSu;->getNativePtr()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeCreate(Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;J)J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0, v3, v4}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeCreate(Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;J)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    invoke-direct {v0, v1, v2}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;-><init>(J)V

    return-object v0
.end method

.method public static native nativeAddUserMetadata(JLjava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeBindToRoom(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeCacheJoinRoomState(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeCleanup(J)V
.end method

.method public static native nativeCreate(Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;J)J
.end method

.method public static native nativeCreateEchoStream(J)J
.end method

.method public static native nativeDestroy(J)V
.end method

.method public static native nativeEnableCalculateAudioLoudness(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeGetCurrentScene(J)I
.end method

.method public static native nativeGetDegradeLevelsNet(J)[Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;
.end method

.method public static native nativeGetDegradeLevelsPerf(J)[Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;
.end method

.method public static native nativeGetDestroyPusherSession()J
.end method

.method public static native nativeGetPusherState(J)Lcom/ss/lyrax/core/pushersession/LyraxPusherState;
.end method

.method public static native nativeGetSessionVersion(J)I
.end method

.method public static native nativeGetStreamInfo(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeGetVideoBitrateGearTable(J)[Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;
.end method

.method public static native nativeInsertStandardLevel(JIIII)V
.end method

.method public static native nativeIsRunning(J)Z
.end method

.method public static native nativePushVideoFrame(JLcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeReportFinalLog(JLjava/lang/String;)V
.end method

.method public static native nativeResetVideoPerformanceConfig(J)I
.end method

.method public static native nativeSendSEI(JLcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetAppState(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetEncodeOutputSize(JII)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetFeaturesConfig(JLcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetListener(JLcom/ss/lyrax/core/pushersession/ILyraxPusherSessionListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetLowLatency(JZLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetSeiCurrentShiftDiffTime(JJ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetSystemLoadState(JI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoBitrate(JII)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoFrameRate(JI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoPerformanceConfig(JIII)I
.end method

.method public static native nativeSetVideoSource(JLcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoStrategyRunner(JLcom/ss/lyrax/core/engine/ILyraxVideoStrategyRunner;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeStartPush(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeStopNormalLiving(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeStopPush(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSwitchScene(JI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeUnbindFromRoom(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeUpdateExternalStats(JLcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)V
.end method

.method public static native nativeUpdatePublishedTask(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method


# virtual methods
.method public final LIZIZ()Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;
    .locals 6

    iget-wide v1, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {v1, v2}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeCreateEchoStream(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;

    invoke-direct {v3, v1, v2}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;-><init>(J)V

    :cond_1
    return-object v3
.end method

.method public final LIZJ(Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;)V
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0pbR;

    invoke-direct {v0, p0, p1}, LX/0pbR;-><init>(Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;)V

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeSetVideoStrategyRunner(JLcom/ss/lyrax/core/engine/ILyraxVideoStrategyRunner;)Lcom/ss/lyrax/core/LyraxErrorCode;

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeStopNormalLiving(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    return-void
.end method

.method public final addUserMetadata(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v1, v2, p1, p2}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeAddUserMetadata(JLjava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final bindToRoom(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeBindToRoom(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final cacheJoinRoomState()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeCacheJoinRoomState(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic createEchoStream()Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZIZ()Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;

    move-result-object v0

    return-object v0
.end method

.method public final dispose()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->setListener(Lcom/ss/lyrax/core/pushersession/ILyraxPusherSessionListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-wide v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeCleanup(J)V

    iget-wide v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeDestroy(J)V

    return-void
.end method

.method public final enableCalculateAudioLoudness(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeEnableCalculateAudioLoudness(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeGetDestroyPusherSession()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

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

.method public final getCurrentScene()Lcom/ss/lyrax/core/engine/LyraxScene;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->NONE:Lcom/ss/lyrax/core/engine/LyraxScene;

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeGetCurrentScene(J)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/engine/LyraxScene;->fromId(I)Lcom/ss/lyrax/core/engine/LyraxScene;

    move-result-object v0

    return-object v0
.end method

.method public final getDegradeLevels()Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;
    .locals 7

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v6, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;

    invoke-direct {v6}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;-><init>()V

    iget-wide v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeGetDegradeLevelsPerf(J)[Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v2

    :cond_1
    iget-wide v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeGetDegradeLevelsNet(J)[Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v2

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v5

    if-ge v2, v0, :cond_3

    iget-object v1, v6, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;->LIZ:Ljava/util/List;

    aget-object v0, v5, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    array-length v0, v4

    if-ge v3, v0, :cond_4

    iget-object v1, v6, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;->LIZIZ:Ljava/util/List;

    aget-object v0, v4, v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v6
.end method

.method public final getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    return-wide v0
.end method

.method public final getPusherState()Lcom/ss/lyrax/core/pushersession/LyraxPusherState;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;

    invoke-direct {v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;-><init>()V

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeGetPusherState(J)Lcom/ss/lyrax/core/pushersession/LyraxPusherState;

    move-result-object v0

    return-object v0
.end method

.method public final getSessionVersion()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeGetSessionVersion(J)I

    move-result v0

    return v0
.end method

.method public final getStreamInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeGetStreamInfo(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoBitrateGearTable()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;",
            ">;"
        }
    .end annotation

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-wide v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeGetVideoBitrateGearTable(J)[Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_1

    aget-object v0, v2, v1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final insertStandardLevel(IIII)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 9

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    move v8, p4

    move v7, p3

    move v6, p2

    move v5, p1

    invoke-static/range {v3 .. v8}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeInsertStandardLevel(JIIII)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0
.end method

.method public final isRunning()Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeIsRunning(J)Z

    move-result v0

    return v0
.end method

.method public final pushVideoFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_1
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativePushVideoFrame(JLcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final reportFinalLog(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeReportFinalLog(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final resetVideoPerformanceConfig(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeResetVideoPerformanceConfig(J)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->FAILURE:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0
.end method

.method public final sendSEI(Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_1
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeSendSEI(JLcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setAppState(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeSetAppState(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0
.end method

.method public final setEncodeOutputSize(II)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v1, v2, p1, p2}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeSetEncodeOutputSize(JII)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setFeaturesConfig(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeSetFeaturesConfig(JLcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setListener(Lcom/ss/lyrax/core/pushersession/ILyraxPusherSessionListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    iput-object p1, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZIZ:Lcom/ss/lyrax/core/pushersession/ILyraxPusherSessionListener;

    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeSetListener(JLcom/ss/lyrax/core/pushersession/ILyraxPusherSessionListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setLowLatency(ZLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v1, v2, p1, p2}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeSetLowLatency(JZLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setSeiCurrentShiftDiffTime(J)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1, p2}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeSetSeiCurrentShiftDiffTime(JJ)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setSystemLoadState(I)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeSetSystemLoadState(JI)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setVideoBitrate(II)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v1, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v1, v2, p1, p2}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeSetVideoBitrate(JII)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setVideoFrameRate(I)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeSetVideoFrameRate(JI)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final setVideoPerformanceConfig(IIILjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeSetVideoPerformanceConfig(JIII)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->FAILURE:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0
.end method

.method public final setVideoSource(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeSetVideoSource(JLcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final startPush(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeStartPush(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final stopPush(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeStopPush(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final switchScene(Lcom/ss/lyrax/core/engine/LyraxScene;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxScene;->value()I

    move-result v0

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeSwitchScene(JI)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final unbindFromRoom(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeUnbindFromRoom(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final updateExternalStats(Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->nativeUpdateExternalStats(JLcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0
.end method
