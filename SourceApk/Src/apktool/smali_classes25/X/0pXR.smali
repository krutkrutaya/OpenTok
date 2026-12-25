.class public interface abstract LX/0pXR;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract bindToStandardDowngradeTier(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;IIII)I
.end method

.method public abstract buildRemoteVideoRenderId(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;
.end method

.method public abstract createRTCRoom(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/RTCRoom;
.end method

.method public abstract detachRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V
.end method

.method public abstract disableAudioFrameCallback(Lcom/ss/lyrax/legacy/engine/data/AudioFrameCallbackMethod;)I
.end method

.method public abstract disableAudioProcessor(Lcom/ss/lyrax/legacy/engine/data/AudioProcessorMethod;)I
.end method

.method public abstract disableDownlinkAudioSelection()I
.end method

.method public abstract enableAudioFrameCallback(Lcom/ss/lyrax/legacy/engine/data/AudioFrameCallbackMethod;Lcom/ss/lyrax/legacy/engine/data/AudioFormat;)I
.end method

.method public abstract enableAudioProcessor(Lcom/ss/lyrax/legacy/engine/data/AudioProcessorMethod;Lcom/ss/lyrax/legacy/engine/data/AudioFormat;)I
.end method

.method public abstract enableAudioPropertiesReport(Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;)I
.end method

.method public abstract enableAudioToAvatarMode(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Z)I
.end method

.method public abstract enableDownlinkAudioSelection(I)I
.end method

.method public abstract enableSEISendE2EInfo(ZI)I
.end method

.method public abstract enableSimulcastMode(Z)I
.end method

.method public abstract getLivePusherRoom(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/RTCRoom;
.end method

.method public abstract getLyraxAudioPlayer(I)Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;
.end method

.method public abstract getNativeHandle()J
.end method

.method public abstract getNetworkTimeInfo()Lcom/ss/lyrax/legacy/engine/NetworkTimeInfo;
.end method

.method public abstract getPooledFrame(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;IIILcom/ss/lyrax/legacy/engine/data/VideoRotation;Lcom/ss/lyrax/legacy/engine/data/ColorSpace;)Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;
.end method

.method public abstract getRemoteVideoRenderTargetView(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Landroid/view/View;
.end method

.method public abstract getRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
.end method

.method public abstract getVideoTargetDecoderDescriptions(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)[Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;
.end method

.method public abstract isLyraxFrameEnabled()Z
.end method

.method public abstract pullExternalAudioFrame(Lcom/ss/lyrax/legacy/engine/utils/AudioFrame;)I
.end method

.method public abstract pushExternalAudioFrame(Lcom/ss/lyrax/legacy/engine/utils/AudioFrame;)I
.end method

.method public abstract pushExternalEncodedVideoFrame(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;ILcom/ss/lyrax/legacy/engine/mediaio/RTCEncodedVideoFrame;)I
.end method

.method public abstract pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)I
.end method

.method public abstract pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)I
.end method

.method public abstract pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Z)I
.end method

.method public abstract pushScreenAudioFrame(Lcom/ss/lyrax/legacy/engine/utils/AudioFrame;)I
.end method

.method public abstract registerAudioFrameObserver(Lcom/ss/lyrax/legacy/engine/IAudioFrameObserver;)I
.end method

.method public abstract registerAudioProcessor(Lcom/ss/lyrax/legacy/engine/IAudioFrameProcessor;)I
.end method

.method public abstract registerLocalEncodedVideoFrameObserver(Lcom/ss/lyrax/legacy/engine/mediaio/ILocalEncodedVideoFrameObserver;)I
.end method

.method public abstract registerRemoteEncodedVideoFrameObserver(Lcom/ss/lyrax/legacy/engine/mediaio/IRemoteEncodedVideoFrameObserver;)I
.end method

.method public abstract replaceBackground(Lcom/ss/lyrax/legacy/engine/type/BackgroundMode;Lcom/ss/lyrax/legacy/engine/type/DivideModel;)I
.end method

.method public abstract requestRemoteVideoKeyFrame(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)I
.end method

.method public abstract sendSEIMessage(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;ILcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;)I
.end method

.method public abstract sendSEIMessage(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;[BILcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;)I
.end method

.method public abstract setAudioContentType(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/AudioContentTypeConfig;)I
.end method

.method public abstract setAudioEncodeConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/AudioEncodeConfig;)I
.end method

.method public abstract setAudioRenderType(Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;)I
.end method

.method public abstract setAudioScene(Lcom/ss/lyrax/legacy/engine/type/AudioSceneType;)I
.end method

.method public abstract setAudioSourceType(Lcom/ss/lyrax/legacy/engine/data/AudioSourceType;)I
.end method

.method public abstract setBusinessId(Ljava/lang/String;)I
.end method

.method public abstract setCaptureVolume(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;I)I
.end method

.method public abstract setCellularEnhancement(Lcom/ss/lyrax/legacy/engine/type/MediaTypeEnhancementConfig;)I
.end method

.method public abstract setDefaultAudioRoute(Lcom/ss/lyrax/legacy/engine/data/AudioRoute;)I
.end method

.method public abstract setExternalVideoEncoderEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IExternalVideoEncoderEventHandler;)I
.end method

.method public abstract setLiveBitrateGearTable([Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I
.end method

.method public abstract setLocalStreamPriority(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/StreamPriority;)I
.end method

.method public abstract setLocalVideoCanvas(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/VideoCanvas;)I
.end method

.method public abstract setLocalVideoSink(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/IVideoSink;I)I
.end method

.method public abstract setOnDestroyCompletedCallback(Ljava/lang/Runnable;)I
.end method

.method public abstract setPerformanceGrade(Lcom/ss/lyrax/legacy/engine/data/StrategyGrade;)I
.end method

.method public abstract setPlaybackVolume(I)I
.end method

.method public abstract setPublishFallbackOption(Lcom/ss/lyrax/legacy/engine/type/PublishFallbackOption;)I
.end method

.method public abstract setRemoteAudioPlaybackVolume(Lcom/ss/lyrax/legacy/engine/data/StreamKey;I)I
.end method

.method public abstract setRemoteAudioPlaybackVolume(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract setRemoteUserPriority(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RemoteUserPriority;)I
.end method

.method public abstract setRemoteVideoCanvas(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/VideoCanvas;)I
.end method

.method public abstract setRemoteVideoRenderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)I
.end method

.method public abstract setRemoteVideoRenderTargetView(Ljava/lang/String;Landroid/view/View;)V
.end method

.method public abstract setRemoteVideoSink(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/IVideoSink;I)I
.end method

.method public abstract setRemoteVideoSuperResolution(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;)I
.end method

.method public abstract setRtcScene(Lcom/ss/lyrax/legacy/engine/data/RtcScene;)V
.end method

.method public abstract setRtcVideoEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;)I
.end method

.method public abstract setRuntimeParameters(Lorg/json/JSONObject;)I
.end method

.method public abstract setSEICurrentShiftDiffTime(J)I
.end method

.method public abstract setScreenAudioSourceType(Lcom/ss/lyrax/legacy/engine/data/AudioSourceType;)I
.end method

.method public abstract setScreenAudioStreamIndex(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)I
.end method

.method public abstract setStrategyInfo(Ljava/lang/String;)V
.end method

.method public abstract setSubscribeFallbackOption(Lcom/ss/lyrax/legacy/engine/type/SubscribeFallbackOptions;)I
.end method

.method public abstract setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I
.end method

.method public abstract setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I
.end method

.method public abstract setVideoDecoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/VideoDecoderConfig;)I
.end method

.method public abstract setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;)I
.end method

.method public abstract setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I
.end method

.method public abstract setVideoEncoderConfig([Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;)I
.end method

.method public abstract setVideoPerformanceConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;III)I
.end method

.method public abstract setVideoSource(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/InternalVideoSourceConfig;)I
.end method

.method public abstract setVideoSourceType(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;)I
.end method

.method public abstract setVideoStrategyRunner(Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;)V
.end method

.method public abstract startAudioCapture()I
.end method

.method public abstract startChorusCacheSync(Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncConfig;Lcom/ss/lyrax/legacy/engine/live/IChorusCacheSyncObserver;)I
.end method

.method public abstract startNetworkDetection(ZIZI)I
.end method

.method public abstract startPushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;)I
.end method

.method public abstract startPushVideoFile(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Ljava/lang/String;Z)I
.end method

.method public abstract stopAudioCapture()I
.end method

.method public abstract stopChorusCacheSync()I
.end method

.method public abstract stopNetworkDetection()I
.end method

.method public abstract stopPushStreamToCDN(Ljava/lang/String;)I
.end method

.method public abstract stopPushVideoFile(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)I
.end method

.method public abstract switchToLinkmicWithConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I
.end method

.method public abstract updateExternalStats(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)I
.end method

.method public abstract updatePushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)I
.end method
