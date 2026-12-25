.class public Lcom/ss/lyrax/live_core/interact/InteractImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/IInteract;


# instance fields
.field public final handle:J

.field public videoModule:Lcom/ss/lyrax/core/ILyraxVideo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/0pXk;->LIZ()Z

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->registerNativeCleaner()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "native handle is invalid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/InteractCoreOption;Lcom/ss/lyrax/core/engine/LyraxEngineOption;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeCreate(Lcom/ss/lyrax/live_core/interact/InteractCoreOption;Lcom/ss/lyrax/core/engine/LyraxEngineOption;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->registerNativeCleaner()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to create native InteractCore"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private native nativeApplyMixStream(JLcom/ss/lyrax/live_core/interact/DisposableParams;)I
.end method

.method public static native nativeCreate(Lcom/ss/lyrax/live_core/interact/InteractCoreOption;Lcom/ss/lyrax/core/engine/LyraxEngineOption;)J
.end method

.method private native nativeCreateAuxStream(JLjava/lang/String;)Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeDetachVideoRendererIfMatch(JLjava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)Z
.end method

.method private native nativeDisableAudio(J)I
.end method

.method private native nativeDisableDownlinkAudioSelection(J)V
.end method

.method private native nativeEnableAudio(J)I
.end method

.method private native nativeEnableAudioVolumeIndication(JII)I
.end method

.method private native nativeEnableDownlinkAudioSelection(JI)V
.end method

.method public static native nativeEquals(JJ)Z
.end method

.method private native nativeGetBusinessId(J)Ljava/lang/String;
.end method

.method public static native nativeGetDestroy()J
.end method

.method private native nativeGetLivePusherTaskId(J)Ljava/lang/String;
.end method

.method public static native nativeGetSDKDeviceID()Ljava/lang/String;
.end method

.method public static native nativeGetSDKVersion()Ljava/lang/String;
.end method

.method private native nativeGetVideoModule(J)J
.end method

.method private native nativeInitialize(J)I
.end method

.method private native nativeIsJoined(J)Z
.end method

.method private native nativeJoinChannel(JLcom/ss/lyrax/live_core/interact/JoinChannelOptions;)I
.end method

.method private native nativeLeaveChannel(J)I
.end method

.method private native nativeMuteAllRemoteAudioStreams(JZ)I
.end method

.method private native nativeMuteAllRemoteVideoStreams(JZ)I
.end method

.method private native nativeMuteAuxStreamAudio(JLjava/lang/String;Z)I
.end method

.method private native nativeMuteLocalAudioStream(JZ)I
.end method

.method private native nativeMuteLocalVideoStream(JZ)I
.end method

.method private native nativeMuteRemoteAudioStream(JLjava/lang/String;Z)I
.end method

.method private native nativeMuteRemoteVideoStream(JLjava/lang/String;Z)I
.end method

.method private native nativeParseSDKParams(JLjava/lang/String;)V
.end method

.method private native nativePublishBlackFrameIfNeeded(J)V
.end method

.method private native nativePublishVideoStream(JZ)I
.end method

.method private native nativePushAuxStreamVideoFrame(JLjava/lang/String;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)I
.end method

.method private native nativeRecoverVideoStreamStatus(J)V
.end method

.method private native nativeRemoveVideoRenderer(JLjava/lang/String;)V
.end method

.method private native nativeReportAPICall(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeResetVideoPerformanceConfig(J)I
.end method

.method private native nativeSendRoomBinaryMessage(J[B)I
.end method

.method private native nativeSendRoomMessage(JLjava/lang/String;)I
.end method

.method private native nativeSendSEIV1(JLjava/lang/String;IZ)I
.end method

.method private native nativeSendSEIV1Bytes(J[BIZ)I
.end method

.method private native nativeSendSEIV2(JLjava/lang/String;IZZ)I
.end method

.method private native nativeSendUserMessage(JLjava/lang/String;Ljava/lang/String;)J
.end method

.method private native nativeSetAuxStreamRenderView(JLjava/lang/String;Ljava/lang/Object;)I
.end method

.method private native nativeSetBizSessionId(JLjava/lang/String;)V
.end method

.method private native nativeSetBusinessId(JLjava/lang/String;)I
.end method

.method private native nativeSetBusinessLabel(JLjava/lang/String;)I
.end method

.method private native nativeSetDefaultMuteAllRemoteAudioStreams(JZ)I
.end method

.method private native nativeSetDefaultMuteAllRemoteVideoStreams(JZ)I
.end method

.method private native nativeSetDownLinkAudioSelectionPriority(JII)I
.end method

.method private native nativeSetGroupChannelId(JLjava/lang/String;)I
.end method

.method private native nativeSetInteractParams(JIZ)V
.end method

.method private native nativeSetLinkMicType(JI)V
.end method

.method private native nativeSetLinkmicStateForAnchorNet(J)V
.end method

.method private native nativeSetMixStreamAppDataSEI(JLjava/lang/String;)I
.end method

.method private native nativeSetMixStreamFeatures(J[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;)I
.end method

.method private native nativeSetMixStreamRegions(J[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;)I
.end method

.method private native nativeSetNativeListener(JLcom/ss/lyrax/live_core/interact/IInteractNativeListener;)V
.end method

.method private native nativeSetRemoteAudioPlaybackVolume(JLjava/lang/String;I)V
.end method

.method private native nativeSetRemoteRoomAudioPlaybackVolume(JI)I
.end method

.method private native nativeSetRemoteSessionNeedRender(JZ)V
.end method

.method private native nativeSetRemoteVideoRenderTargetView(JLjava/lang/String;Landroid/view/View;)V
.end method

.method private native nativeSetRtcScene(JI)V
.end method

.method private native nativeSetRtcVideoSize(JIIII)I
.end method

.method private native nativeSetSEICurrentShiftDiffTimeMs(JJ)I
.end method

.method private native nativeSetUserVisibility(JZ)I
.end method

.method private native nativeSetVideoEncoderConfig(JILcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;)I
.end method

.method private native nativeSetVideoPerformanceConfig(JIIII)I
.end method

.method private native nativeSetVideoSource(JLcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)I
.end method

.method private native nativeStartAuxStream(JLjava/lang/String;)I
.end method

.method private native nativeStartForwardStreamToRooms(JLjava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method private native nativeStartMixStream(J)I
.end method

.method private native nativeStartPushData(J)I
.end method

.method private native nativeStopAuxStream(JLjava/lang/String;)I
.end method

.method private native nativeStopForwardStreamToRooms(J)I
.end method

.method private native nativeStopMixStream(J)I
.end method

.method private native nativeSubscribeAuxStream(JLjava/lang/String;)I
.end method

.method private native nativeSubscribeAuxStreamWithMediaType(JLjava/lang/String;ZZ)I
.end method

.method private native nativeSubscribeRemoteStream(JII)V
.end method

.method private native nativeUnsubscribeAuxStream(JLjava/lang/String;)I
.end method

.method private native nativeUpdateAuthInfo(JLjava/lang/String;)I
.end method

.method private native nativeUpdateAuxStreamEncodeConfig(JLjava/lang/String;IIIIII)I
.end method

.method private native nativeUpdateAuxStreamSourceConfig(JLjava/lang/String;Ljava/lang/Object;)I
.end method

.method private native nativeUpdateChannelBaseConfiguration(JLjava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/ChannelBaseApplyResult;
.end method

.method private native nativeUpdateForwardStreamToRooms(JLjava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method private native nativeUpdateInteractVideoSourceType(JI)V
.end method

.method private native nativeUpdateMixStreamAuthInfo(JLjava/lang/String;)I
.end method

.method private native nativeUpdateMixStreamCommonConfig(JLcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;)I
.end method

.method private native nativeUpdateMixStreamVideoConfig(JLcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;)I
.end method

.method private native nativeUpdateRtcExtInfo(JLjava/lang/String;)V
.end method

.method private native nativeUpdateServerControlConfig(JLcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;)I
.end method

.method private native nativeUpdateSingleViewModeFlag(JZ)V
.end method

.method private native nativeVideoStreamPublished(J)Z
.end method

.method private registerNativeCleaner()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-wide v2, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeGetDestroy()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public applyMixStream(Lcom/ss/lyrax/live_core/interact/DisposableParams;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeApplyMixStream(JLcom/ss/lyrax/live_core/interact/DisposableParams;)I

    move-result v0

    return v0
.end method

.method public createAuxStream(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeCreateAuxStream(JLjava/lang/String;)Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;

    move-result-object v0

    return-object v0
.end method

.method public createOutStreamExtraFilter(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized destroy()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->videoModule:Lcom/ss/lyrax/core/ILyraxVideo;

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeDestroy(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public detachVideoRendererIfMatch(Ljava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeDetachVideoRendererIfMatch(JLjava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public disableAudio()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeDisableAudio(J)I

    move-result v0

    return v0
.end method

.method public disableDownlinkAudioSelection()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeDisableDownlinkAudioSelection(J)V

    return-void
.end method

.method public enableAudio()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeEnableAudio(J)I

    move-result v0

    return v0
.end method

.method public enableAudioVolumeIndication(II)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeEnableAudioVolumeIndication(JII)I

    move-result v0

    return v0
.end method

.method public enableDownlinkAudioSelection(I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeEnableDownlinkAudioSelection(JI)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/ss/lyrax/live_core/interact/InteractImpl;

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    check-cast p1, Lcom/ss/lyrax/live_core/interact/InteractImpl;

    iget-wide v0, p1, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeEquals(JJ)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public finalize()V
    .locals 4

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeGetDestroy()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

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

.method public getBusinessId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeGetBusinessId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLivePusherTaskId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeGetLivePusherTaskId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getVideoModule()Lcom/ss/lyrax/core/ILyraxVideo;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->videoModule:Lcom/ss/lyrax/core/ILyraxVideo;

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeGetVideoModule(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;

    invoke-direct {v0, v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;-><init>(J)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->videoModule:Lcom/ss/lyrax/core/ILyraxVideo;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->videoModule:Lcom/ss/lyrax/core/ILyraxVideo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public initialize()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeInitialize(J)I

    move-result v0

    return v0
.end method

.method public isJoined()Z
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeIsJoined(J)Z

    move-result v0

    return v0
.end method

.method public joinChannel()I
    .locals 3

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeJoinChannel(JLcom/ss/lyrax/live_core/interact/JoinChannelOptions;)I

    move-result v0

    return v0
.end method

.method public joinChannel(Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeJoinChannel(JLcom/ss/lyrax/live_core/interact/JoinChannelOptions;)I

    move-result v0

    return v0
.end method

.method public leaveChannel()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeLeaveChannel(J)I

    move-result v0

    return v0
.end method

.method public muteAllRemoteAudioStreams(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeMuteAllRemoteAudioStreams(JZ)I

    move-result v0

    return v0
.end method

.method public muteAllRemoteVideoStreams(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeMuteAllRemoteVideoStreams(JZ)I

    move-result v0

    return v0
.end method

.method public muteAuxStreamAudio(Ljava/lang/String;Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeMuteAuxStreamAudio(JLjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public muteLocalAudioStream(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeMuteLocalAudioStream(JZ)I

    move-result v0

    return v0
.end method

.method public muteLocalVideoStream(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeMuteLocalVideoStream(JZ)I

    move-result v0

    return v0
.end method

.method public muteRemoteAudioStream(Ljava/lang/String;Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeMuteRemoteAudioStream(JLjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public muteRemoteVideoStream(Ljava/lang/String;Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeMuteRemoteVideoStream(JLjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public parseSDKParams(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeParseSDKParams(JLjava/lang/String;)V

    return-void
.end method

.method public publishBlackFrameIfNeeded()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativePublishBlackFrameIfNeeded(J)V

    return-void
.end method

.method public publishVideoStream(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativePublishVideoStream(JZ)I

    move-result v0

    return v0
.end method

.method public pushAuxStreamVideoFrame(Ljava/lang/String;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativePushAuxStreamVideoFrame(JLjava/lang/String;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)I

    move-result v0

    return v0
.end method

.method public recoverVideoStreamStatus()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeRecoverVideoStreamStatus(J)V

    return-void
.end method

.method public releaseOutStreamExtraFilter(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public removeVideoRenderer(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeRemoveVideoRenderer(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportAPICall(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeReportAPICall(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetVideoPerformanceConfig()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeResetVideoPerformanceConfig(J)I

    move-result v0

    return v0
.end method

.method public sendRoomBinaryMessage([B)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSendRoomBinaryMessage(J[B)I

    move-result v0

    return v0
.end method

.method public sendRoomMessage(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSendRoomMessage(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public sendSEIV1(Ljava/lang/String;IZ)I
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    move v5, p3

    move v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSendSEIV1(JLjava/lang/String;IZ)I

    move-result v0

    return v0
.end method

.method public sendSEIV1([BIZ)I
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    move v5, p3

    move v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSendSEIV1Bytes(J[BIZ)I

    move-result v0

    return v0
.end method

.method public sendSEIV2(Ljava/lang/String;IZZ)I
    .locals 7

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    move v6, p4

    move v5, p3

    move v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSendSEIV2(JLjava/lang/String;IZZ)I

    move-result v0

    return v0
.end method

.method public sendUserMessage(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSendUserMessage(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public setAudioScene(I)V
    .locals 0

    return-void
.end method

.method public setAuxStreamRenderView(Ljava/lang/String;Ljava/lang/Object;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetAuxStreamRenderView(JLjava/lang/String;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setBizSessionId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetBizSessionId(JLjava/lang/String;)V

    return-void
.end method

.method public setBusinessId(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetBusinessId(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setBusinessLabel(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetBusinessLabel(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setDefaultMuteAllRemoteAudioStreams(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetDefaultMuteAllRemoteAudioStreams(JZ)I

    move-result v0

    return v0
.end method

.method public setDefaultMuteAllRemoteVideoStreams(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetDefaultMuteAllRemoteVideoStreams(JZ)I

    move-result v0

    return v0
.end method

.method public setDownLinkAudioSelectionPriority(II)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetDownLinkAudioSelectionPriority(JII)I

    move-result v0

    return v0
.end method

.method public setGroupChannelId(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetGroupChannelId(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setInteractParams(IZ)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetInteractParams(JIZ)V

    return-void
.end method

.method public setLinkMicType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetLinkMicType(JI)V

    return-void
.end method

.method public setLinkmicStateForAnchorNet()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetLinkmicStateForAnchorNet(J)V

    return-void
.end method

.method public setMixStreamAppDataSEI(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetMixStreamAppDataSEI(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setMixStreamFeatures([Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetMixStreamFeatures(J[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;)I

    move-result v0

    return v0
.end method

.method public setMixStreamRegions([Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetMixStreamRegions(J[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;)I

    move-result v0

    return v0
.end method

.method public setNativeListener(Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetNativeListener(JLcom/ss/lyrax/live_core/interact/IInteractNativeListener;)V

    return-void
.end method

.method public setRemoteAudioPlaybackVolume(Ljava/lang/String;I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetRemoteAudioPlaybackVolume(JLjava/lang/String;I)V

    return-void
.end method

.method public setRemoteRoomAudioPlaybackVolume(I)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetRemoteRoomAudioPlaybackVolume(JI)I

    move-result v0

    return v0
.end method

.method public setRemoteSessionNeedRender(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetRemoteSessionNeedRender(JZ)V

    return-void
.end method

.method public setRemoteVideoRenderTargetView(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetRemoteVideoRenderTargetView(JLjava/lang/String;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setRtcScene(I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetRtcScene(JI)V

    return-void
.end method

.method public setRtcVideoSize(IIII)I
    .locals 7

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    move v6, p4

    move v5, p3

    move v4, p2

    move v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetRtcVideoSize(JIIII)I

    move-result v0

    return v0
.end method

.method public setSEICurrentShiftDiffTimeMs(J)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetSEICurrentShiftDiffTimeMs(JJ)I

    move-result v0

    return v0
.end method

.method public setUserVisibility(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetUserVisibility(JZ)I

    move-result v0

    return v0
.end method

.method public setVideoEncoderConfig(ILcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetVideoEncoderConfig(JILcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;)I

    move-result v0

    return v0
.end method

.method public setVideoPerformanceConfig(IIII)I
    .locals 7

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    move v6, p4

    move v5, p3

    move v4, p2

    move v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetVideoPerformanceConfig(JIIII)I

    move-result v0

    return v0
.end method

.method public setVideoSource(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSetVideoSource(JLcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)I

    move-result v0

    return v0
.end method

.method public startAuxStream(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeStartAuxStream(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public startForwardStreamToRooms(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;",
            ">;)I"
        }
    .end annotation

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeStartForwardStreamToRooms(JLjava/util/List;)I

    move-result v0

    return v0
.end method

.method public startMixStream()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeStartMixStream(J)I

    move-result v0

    return v0
.end method

.method public startPushData()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeStartPushData(J)I

    move-result v0

    return v0
.end method

.method public declared-synchronized stop()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->videoModule:Lcom/ss/lyrax/core/ILyraxVideo;

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeDestroy(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public stopAuxStream(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeStopAuxStream(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public stopForwardStreamToRooms()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeStopForwardStreamToRooms(J)I

    move-result v0

    return v0
.end method

.method public stopMixStream()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeStopMixStream(J)I

    move-result v0

    return v0
.end method

.method public subscribeAuxStream(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSubscribeAuxStream(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public subscribeAuxStreamWithMediaType(Ljava/lang/String;ZZ)I
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    move v5, p3

    move v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSubscribeAuxStreamWithMediaType(JLjava/lang/String;ZZ)I

    move-result v0

    return v0
.end method

.method public subscribeRemoteStream(II)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeSubscribeRemoteStream(JII)V

    return-void
.end method

.method public unsubscribeAuxStream(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeUnsubscribeAuxStream(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public updateAuthInfo(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeUpdateAuthInfo(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public updateAuxStreamEncodeConfig(Ljava/lang/String;IIIIII)I
    .locals 10

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    move/from16 v9, p7

    move/from16 v8, p6

    move v7, p5

    move v6, p4

    move v5, p3

    move v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeUpdateAuxStreamEncodeConfig(JLjava/lang/String;IIIIII)I

    move-result v0

    return v0
.end method

.method public updateAuxStreamSourceConfig(Ljava/lang/String;Ljava/lang/Object;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeUpdateAuxStreamSourceConfig(JLjava/lang/String;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public updateChannelBaseConfiguration(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/ChannelBaseApplyResult;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeUpdateChannelBaseConfiguration(JLjava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/ChannelBaseApplyResult;

    move-result-object v0

    return-object v0
.end method

.method public updateForwardStreamToRooms(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;",
            ">;)I"
        }
    .end annotation

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeUpdateForwardStreamToRooms(JLjava/util/List;)I

    move-result v0

    return v0
.end method

.method public updateInteractVideoSourceType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeUpdateInteractVideoSourceType(JI)V

    return-void
.end method

.method public updateMixStreamAuthInfo(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeUpdateMixStreamAuthInfo(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public updateMixStreamCommonConfig(Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeUpdateMixStreamCommonConfig(JLcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;)I

    move-result v0

    return v0
.end method

.method public updateMixStreamVideoConfig(Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeUpdateMixStreamVideoConfig(JLcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;)I

    move-result v0

    return v0
.end method

.method public updateRtcExtInfo(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeUpdateRtcExtInfo(JLjava/lang/String;)V

    return-void
.end method

.method public updateServerControlConfig(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeUpdateServerControlConfig(JLcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;)I

    move-result v0

    return v0
.end method

.method public updateSingleViewModeFlag(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeUpdateSingleViewModeFlag(JZ)V

    return-void
.end method

.method public videoStreamPublished()Z
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/InteractImpl;->handle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeVideoStreamPublished(J)Z

    move-result v0

    return v0
.end method
