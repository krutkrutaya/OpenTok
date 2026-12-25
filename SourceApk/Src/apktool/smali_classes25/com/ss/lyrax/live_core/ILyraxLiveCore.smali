.class public interface abstract Lcom/ss/lyrax/live_core/ILyraxLiveCore;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract adaptVideoResolution(III)I
.end method

.method public abstract addAudioFrameListener(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)I
.end method

.method public abstract addTextureFrameAvailableListener(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I
.end method

.method public abstract addUserMetaData(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract addVideoEffectChainSink(Lcom/ss/lyrax/live_core/video/arch/ISink;I)I
.end method

.method public abstract appendSerializedEvent(Ljava/lang/String;)I
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract cancelVideoFrameCapture(I)I
.end method

.method public abstract changeScreenCaptureOrientation(I)I
.end method

.method public abstract clearPreview()I
.end method

.method public abstract clearVideoBackgroundFrame()I
.end method

.method public abstract composerAppendNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I)I
.end method

.method public abstract composerCancelPreloadNodes([Ljava/lang/String;I)I
.end method

.method public abstract composerCheckNodeExclusion(Ljava/lang/String;Ljava/lang/String;[I)I
.end method

.method public abstract composerPreloadNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I
.end method

.method public abstract composerRemoveNodes([Ljava/lang/String;II)I
.end method

.method public abstract composerReplaceNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I
.end method

.method public abstract composerSetMode(II)I
.end method

.method public abstract composerSetNodes([Ljava/lang/String;I[Ljava/lang/String;)I
.end method

.method public abstract composerUpdateMultipleNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I
.end method

.method public abstract composerUpdateNode(Ljava/lang/String;Ljava/lang/String;F)I
.end method

.method public abstract configureEffectAudioGraph(ZZZ)I
.end method

.method public abstract configureVideoEffect(LX/0pRj;)I
.end method

.method public abstract createAudioPlayer()Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;
.end method

.method public abstract createEchoStream()Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;
.end method

.method public abstract createKTVPlayer()Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;
.end method

.method public abstract createRecorder()Lcom/ss/lyrax/live_core/LyraxLiveRecorder;
.end method

.method public abstract createVideoEffectTrack(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)[J
.end method

.method public abstract enableAnchorStableMode(Z)I
.end method

.method public abstract enableAudioNoiseDetection(II)I
.end method

.method public abstract enableAudioNoiseSuppression(Z)I
.end method

.method public abstract enableAudioRecordLevelCallback(Z)I
.end method

.method public abstract enableBMFColorCorrection(Z)I
.end method

.method public abstract enableHighBitrate(ZD)I
.end method

.method public abstract executeVideoEffectTrack(Lcom/ss/lyrax/video/platform/EffectTrackCommand;)I
.end method

.method public abstract fallbackToMicCaptureForScreenAudio(Z)I
.end method

.method public abstract fetchSingleViewStatus()Z
.end method

.method public abstract forceAdaptiveDowngrade(Z)I
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract getAnchorHeartbeatNetworkInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAnchorHeartbeatResolutionStats(I)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAudioDiagnosisScore()LX/0pSZ;
.end method

.method public abstract getAudioRms()I
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract getAudioVolumeDb(I)Ljava/lang/Double;
.end method

.method public abstract getBMFColorCorrectionSetting()Ljava/lang/String;
.end method

.method public abstract getCameraCaptureHeight()I
.end method

.method public abstract getCameraCaptureWidth()I
.end method

.method public abstract getCameraExposureTime()J
.end method

.method public abstract getCameraIso()F
.end method

.method public abstract getCameraState()I
.end method

.method public abstract getCameraType()I
.end method

.method public abstract getExpectedEffectSize()LX/0pSa;
.end method

.method public abstract getExposureCompensation()I
.end method

.method public abstract getExposureCompensationRange()LX/0pS8;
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

.method public abstract getFrameAdjustMetrics()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFrameProgressInfo(I)Ljava/lang/String;
.end method

.method public abstract getHighBitrateRatio()D
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract getInCaptureRealFps()F
.end method

.method public abstract getInteract(Lcom/ss/lyrax/live_core/interact/InteractCoreOption;Lcom/ss/lyrax/core/engine/LyraxEngineOption;)Lcom/ss/lyrax/live_core/interact/InteractImpl;
.end method

.method public abstract getLinkMicStrategyMetrics()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNativePtr()J
.end method

.method public abstract getPerfAdaptiveMetricInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getScene()Lcom/ss/lyrax/core/engine/LyraxScene;
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract getScreenAudioLevel()Ljava/lang/Integer;
.end method

.method public abstract getScreenAudioNode()Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;
.end method

.method public abstract getStreamInfoForKey(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getVideoEffectCapturedImage(Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/effect/EffectImageInfo;
.end method

.method public abstract getVideoEffectEnabled()[I
.end method

.method public abstract getVideoRendererManager()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;
.end method

.method public abstract handleVideoEffectInput(IIIJIFFFFFFFF)I
.end method

.method public abstract isAudioMute()Z
.end method

.method public abstract isBMFColorCorrectionValid()Z
.end method

.method public abstract isEnableHighBitrate()Z
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract isMicOccupiedSilenced()Z
.end method

.method public abstract isMicRunning()Z
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract isPushingBlackFrame()Z
.end method

.method public abstract isStreaming()Z
.end method

.method public abstract isSupportEarMonitor()Z
.end method

.method public abstract notifyKeyboardHide(Z)I
.end method

.method public abstract pause()I
.end method

.method public abstract pauseVideoEffect()I
.end method

.method public abstract pushCustomAudioFrame(Ljava/nio/ByteBuffer;IIIZZ)I
.end method

.method public abstract pushExternalFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)I
.end method

.method public abstract pushScreenAudioFrame(Ljava/nio/ByteBuffer;IIIJ)I
.end method

.method public abstract queryABSettingsConfig()Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;
.end method

.method public abstract querySDKSettingsConfig()Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;
.end method

.method public abstract queryZoomAbility(ZZ)I
.end method

.method public abstract registerAudioEventObserver(Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventObserver;)I
.end method

.method public abstract release()V
.end method

.method public abstract removeAudioFrameListener(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)I
.end method

.method public abstract removeTextureFrameAvailableListener(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I
.end method

.method public abstract removeVideoEffectChainSink(Lcom/ss/lyrax/live_core/video/arch/ISink;I)I
.end method

.method public abstract reportCustomEvent(Ljava/lang/String;)I
.end method

.method public abstract requestVideoFrameCapture(Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;)I
.end method

.method public abstract resume()I
.end method

.method public abstract resumeVideoBackgroundFrame()I
.end method

.method public abstract resumeVideoEffect()I
.end method

.method public abstract runAdaptiveStrategyWithMode(LX/0gPI;Ljava/lang/String;)I
.end method

.method public abstract sendEffectMsg(IIILjava/lang/String;)I
.end method

.method public abstract sendInteractSEI([BIZ)I
.end method

.method public abstract sendLiveSEI(LX/0pRk;)I
.end method

.method public abstract setAudioMute(ZLjava/lang/String;)I
.end method

.method public abstract setAudioResumeStatus(Z)I
.end method

.method public abstract setBMFColorCorrectionSetting(Ljava/lang/String;)I
.end method

.method public abstract setCameraCaptureRotation(I)I
.end method

.method public abstract setCameraHorizontalMirror(Z)I
.end method

.method public abstract setCameraPreviewFpsRangeWhenRunning(II)I
.end method

.method public abstract setCameraZoomWithCallback(FLjava/lang/Object;)I
.end method

.method public abstract setCustomEffect(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract setDeviceInfo(LX/0pS7;)I
.end method

.method public abstract setDualFilter(Ljava/lang/String;Ljava/lang/String;FFF)I
.end method

.method public abstract setEarMonitorEnable(Z)I
.end method

.method public abstract setEarMonitorVolume(F)I
.end method

.method public abstract setEffect(Ljava/lang/String;)I
.end method

.method public abstract setEffect(Ljava/lang/String;Z)I
.end method

.method public abstract setEffectAudioProcessingConfig(Ljava/lang/String;)I
.end method

.method public abstract setEffectRenderCacheString(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract setExposureCompensation(F)I
.end method

.method public abstract setFeatures(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract setFilter(Ljava/lang/String;F)I
.end method

.method public abstract setFocusAreas(IIII)I
.end method

.method public abstract setHandsFreeEarMonitorEnabled(Z)I
.end method

.method public abstract setInputText(Ljava/lang/String;IILjava/lang/String;)I
.end method

.method public abstract setInteractViewMode(LX/0pRZ;)I
.end method

.method public abstract setListener(Lcom/ss/lyrax/live_core/ILyraxLiveCore$LiveCoreListener;)I
.end method

.method public abstract setLivePerfInfo(LX/0pRf;)I
.end method

.method public abstract setPreviewTargetWindow(Landroid/view/View;)I
.end method

.method public abstract setReshape(Ljava/lang/String;FF)I
.end method

.method public abstract setSWMicMute(Z)I
.end method

.method public abstract setScreenAudioVolume(F)I
.end method

.method public abstract setSeiCurrentShiftDiffTime(J)I
.end method

.method public abstract setSystemLoadState(I)I
.end method

.method public abstract setTextureFrameAvailableSink(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I
.end method

.method public abstract setTuningParams(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract setVideoBackgroundFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;I)I
.end method

.method public abstract setVideoEffectFakeFaceEnabled(Z)I
.end method

.method public abstract setVideoEffectListener(Lcom/ss/lyrax/live_core/ILyraxLiveCore$VideoEffectListener;)I
.end method

.method public abstract setVideoFilterEnabled(Z)I
.end method

.method public abstract setVideoSource(LX/0pS5;)I
.end method

.method public abstract setVoiceVolume(F)I
.end method

.method public abstract startAudioCapture()I
.end method

.method public abstract startCustomAudioPlay()I
.end method

.method public abstract startEffectAudio()I
.end method

.method public abstract startPush(Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;)I
.end method

.method public abstract startPushDarkFrame()I
.end method

.method public abstract startVideoBackgroundFrame()I
.end method

.method public abstract startVideoCapture()I
.end method

.method public abstract stopAudioCapture()I
.end method

.method public abstract stopCustomAudioPlay()I
.end method

.method public abstract stopEffectAudio()I
.end method

.method public abstract stopPush(Z)I
.end method

.method public abstract stopPushDarkFrame()I
.end method

.method public abstract stopVideoCapture()I
.end method

.method public abstract unbindVideoRendererProvider()I
.end method

.method public abstract unbindVideoRendererProvider(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;)I
.end method

.method public abstract unregisterAudioEventObserver(Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventObserver;)I
.end method

.method public abstract updateAdaptiveFeatures(Ljava/util/Map;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract updateAuthInfo(Ljava/lang/String;)I
.end method

.method public abstract updateLinkMicLayoutParams(LX/0pRg;)I
.end method

.method public abstract updateScreenIntent(Landroid/content/Intent;)I
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract updateServerPushStreamData(Ljava/lang/String;)I
.end method

.method public abstract updateServerSdkParams(Ljava/lang/String;)I
.end method

.method public abstract zoomV2(F)I
.end method
