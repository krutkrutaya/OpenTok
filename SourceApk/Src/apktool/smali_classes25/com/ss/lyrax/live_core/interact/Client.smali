.class public interface abstract Lcom/ss/lyrax/live_core/interact/Client;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addWaterMarkWithId(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;J)I
.end method

.method public abstract applyMixStream(Lcom/ss/lyrax/live_core/interact/DisposableParams;)I
.end method

.method public abstract composeAlternateImages()I
.end method

.method public abstract composeAlternateImages(Ljava/lang/String;Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract composeCurrentWaterMarks()I
.end method

.method public abstract createAuxStream(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)Lcom/ss/lyrax/live_core/interact/StreamInfo;
.end method

.method public abstract destroyAuxStream(Ljava/lang/String;)I
.end method

.method public abstract disableDownlinkAudioSelection()V
.end method

.method public abstract disableRtcPhoneListener()V
.end method

.method public abstract dispose()V
.end method

.method public abstract enableAIExplanationTask(Z)V
.end method

.method public abstract enableDownlinkAudioSelection(I)V
.end method

.method public abstract enableHighBitrate(ZF)V
.end method

.method public abstract enableRTCBlackFrame(Z)V
.end method

.method public abstract enableRtcPhoneListener()V
.end method

.method public abstract enableVideoBFrameOnMixStream(Z)V
.end method

.method public abstract formRegionList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAuxStreamInputSurface(Ljava/lang/String;)Landroid/view/Surface;
.end method

.method public abstract getBusinessId()Ljava/lang/String;
.end method

.method public abstract getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;
.end method

.method public abstract getDebugInfo()Lorg/json/JSONObject;
.end method

.method public abstract getFeatures()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLinkMicVideoParamsManager()LX/0pIj;
.end method

.method public abstract getLocalAudioStreamMuteState()Z
.end method

.method public abstract getLocalVideoStreamMuteState()Z
.end method

.method public abstract getNetworkTimeInfo()J
.end method

.method public abstract getRemoteVideoFrozenInfo()Lorg/json/JSONArray;
.end method

.method public abstract getRtcAbParams()Ljava/lang/String;
.end method

.method public abstract getRtcEngine()LX/0pXR;
.end method

.method public abstract getRtcEngineWrapper()Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;
.end method

.method public abstract getRtcRoomId()Ljava/lang/String;
.end method

.method public abstract getSingleView()Landroid/view/View;
.end method

.method public abstract getTSConCdn()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVideoE2EDelayMSec()Lorg/json/JSONArray;
.end method

.method public abstract getVideoSinkHandler(Ljava/lang/String;)Landroid/os/Handler;
.end method

.method public abstract invalidateSei()V
.end method

.method public abstract isClientMix()Z
.end method

.method public abstract isGuest()Z
.end method

.method public abstract isMixStreaming()Z
.end method

.method public abstract isNeedPublishFrame()Z
.end method

.method public abstract isServerMixStreamPublishedReceived()Z
.end method

.method public abstract isSimulcastEnable()Z
.end method

.method public abstract isSingleViewMode()Z
.end method

.method public abstract joinChannel()V
.end method

.method public abstract joinChannel(Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)V
.end method

.method public abstract linkMicMediaPlayerCreated(Ljava/lang/String;)V
.end method

.method public abstract linkMicMediaPlayerReleased(Ljava/lang/String;)V
.end method

.method public abstract linkMicMediaPlayerStart(Ljava/lang/String;J)V
.end method

.method public abstract linkMicMediaPlayerStop(Ljava/lang/String;)V
.end method

.method public abstract muteAllRemoteAudioStreams(Z)V
.end method

.method public abstract muteAllRemoteVideoStreams(Z)V
.end method

.method public abstract muteAuxStreamAudioWithSteamId(Ljava/lang/String;Z)I
.end method

.method public abstract muteLocalAudio(Z)V
.end method

.method public abstract muteLocalVideo(Z)V
.end method

.method public abstract muteRemoteAudioStream(Ljava/lang/String;Z)V
.end method

.method public abstract muteRemoteVideoStream(Ljava/lang/String;Z)V
.end method

.method public abstract onExtraEffectNodeCreated(LX/0pNB;Ljava/lang/String;)V
.end method

.method public abstract onExtraEffectNodeReleased(Ljava/lang/String;)V
.end method

.method public abstract onServerMixSuccess()V
.end method

.method public abstract onServerMixSuccess2()V
.end method

.method public abstract pause()V
.end method

.method public abstract pushSurfaceExternalVideoFrame(Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;I[FLcom/bytedance/realx/video/EglBase;)Z
.end method

.method public abstract removeAllWaterMarks()I
.end method

.method public abstract removeAlternateImageWithId(Ljava/lang/String;)I
.end method

.method public abstract removeAlternateImages()I
.end method

.method public abstract resume()V
.end method

.method public abstract sendRoomMessage(Ljava/lang/String;)J
.end method

.method public abstract sendSEIMessage(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract sendUserMessage(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public abstract setAlternateImageWithId(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;)I
.end method

.method public abstract setAudioScene(I)V
.end method

.method public abstract setAuxStreamCornerRadius(Ljava/lang/String;F)V
.end method

.method public abstract setAuxStreamView(Ljava/lang/String;Landroid/view/SurfaceView;)I
.end method

.method public abstract setBackgroundImageUrl(Ljava/lang/String;)V
.end method

.method public abstract setBizSessionId(Ljava/lang/String;)V
.end method

.method public abstract setBusinessId(Ljava/lang/String;)V
.end method

.method public abstract setBusinessLabel(Ljava/lang/String;)V
.end method

.method public abstract setCompositeLayout(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCornerRadius(Ljava/lang/String;F)V
.end method

.method public abstract setDownLinkAudioSelectionPriority(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/live_core/interact/Client$AudioSelectionPriority;)I
.end method

.method public abstract setDownLinkAudioSelectionPriority(Lcom/ss/lyrax/live_core/interact/Client$AudioSelectionPriority;)I
.end method

.method public abstract setFeatures(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setFitMode(Ljava/lang/String;Z)V
.end method

.method public abstract setGroupChannelId(Ljava/lang/String;)V
.end method

.method public abstract setInteractEventListener(Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;)V
.end method

.method public abstract setInteractViewMode(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;)V
.end method

.method public abstract setInteractViewModeWithEffectMix(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V
.end method

.method public abstract setLinkMicType(Lcom/ss/lyrax/legacy/engine/type/LinkMicType;)V
.end method

.method public abstract setLinkmicStateForAnchorNet()V
.end method

.method public abstract setListener(Lcom/ss/lyrax/live_core/interact/Client$Listener;)V
.end method

.method public abstract setLocalTimeGapWithServer(I)V
.end method

.method public abstract setLocalVideoDenoiseMode(Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;Z)I
.end method

.method public abstract setMirror(ZZ)V
.end method

.method public abstract setMixStreamAppDataSEI(Ljava/lang/String;)V
.end method

.method public abstract setMixStreamRegions([Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;)V
.end method

.method public abstract setRemoteAudioPlaybackVolume(Ljava/lang/String;I)V
.end method

.method public abstract setRemoteRoomAudioPlaybackVolume(I)V
.end method

.method public abstract setRemoteVideoSuperResolution(Lcom/ss/lyrax/live_core/interact/Client$RTCRemoteStreamInfo;Z)I
.end method

.method public abstract setRtcRuntimeParams(Lorg/json/JSONObject;)Ljava/lang/String;
.end method

.method public abstract setSingleViewMode(Z)V
.end method

.method public abstract setUserVisibility(Z)V
.end method

.method public abstract start()V
.end method

.method public abstract start(Lcom/bytedance/bpea/basics/Cert;)V
.end method

.method public abstract startAuxStream(Ljava/lang/String;)I
.end method

.method public abstract startEffectMix(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V
.end method

.method public abstract startForwardStreamToRooms(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/Client$ForwardRoomInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract startGame()V
.end method

.method public abstract startInteract()V
.end method

.method public abstract startInteract(Lcom/bytedance/bpea/basics/Cert;)V
.end method

.method public abstract startMixStream()V
.end method

.method public abstract startNetworkDetection(ZIZI)I
.end method

.method public abstract startPushData()V
.end method

.method public abstract startRemoteEffect(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V
.end method

.method public abstract startVideoContentReport(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)I
.end method

.method public abstract stop()V
.end method

.method public abstract stop(Lcom/bytedance/bpea/basics/Cert;)V
.end method

.method public abstract stopAuxStream(Ljava/lang/String;)I
.end method

.method public abstract stopEffectMix(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract stopForwardStreamToRooms()V
.end method

.method public abstract stopGame()V
.end method

.method public abstract stopMixStream()V
.end method

.method public abstract stopNetworkDetection()I
.end method

.method public abstract stopRemoteEffect(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V
.end method

.method public abstract stopVideoContentReport()V
.end method

.method public abstract subscribeAuxStreamWithStreamId(Ljava/lang/String;)I
.end method

.method public abstract subscribeAuxStreamWithStreamId(Ljava/lang/String;ZZ)I
.end method

.method public abstract switchMixType(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)V
.end method

.method public abstract unsubscribeAuxStreamWithStreamId(Ljava/lang/String;)I
.end method

.method public abstract updateAuthInfo(Lorg/json/JSONObject;Lcom/ss/lyrax/live_core/interact/Client$FrameType;)V
.end method

.method public abstract updateAuxStreamEncodeConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)I
.end method

.method public abstract updateAuxStreamSourceConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)I
.end method

.method public abstract updateChannelBaseConfiguration(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract updateForwardStreamToRooms(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/Client$ForwardRoomInfo;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract updateLayoutInfo(Lcom/ss/lyrax/live_core/interact/LayoutInfo;)Z
.end method

.method public abstract updateMixStreamAuthInfo(Ljava/lang/String;)I
.end method

.method public abstract updateMixStreamCommonConfig(Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;)I
.end method

.method public abstract updateMixStreamVideoConfig(Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;)I
.end method

.method public abstract updateRtcExtInfo(Ljava/lang/String;)V
.end method

.method public abstract updateSdkParams(Ljava/lang/String;)V
.end method

.method public abstract updateServerControlConfig(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;)I
.end method
