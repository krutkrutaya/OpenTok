.class public interface abstract Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAudioDeviceStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/AudioDeviceType;II)V
.end method

.method public abstract onAudioFramePlayStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V
.end method

.method public abstract onAudioFramePlayStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V
.end method

.method public abstract onAudioFrameSendStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V
.end method

.method public abstract onAudioFrameSendStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V
.end method

.method public abstract onAudioProfanityDetectedCallback(Ljava/lang/String;)V
.end method

.method public abstract onAudioRouteChanged(Lcom/ss/lyrax/legacy/engine/data/AudioRoute;)V
.end method

.method public abstract onConnectionStateChanged(II)V
.end method

.method public abstract onCreateRoomStateChanged(Ljava/lang/String;I)V
.end method

.method public abstract onError(I)V
.end method

.method public abstract onExtensionAccessError(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onFirstLocalAudioFrame(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V
.end method

.method public abstract onFirstLocalVideoFrameCaptured(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V
.end method

.method public abstract onFirstRemoteAudioFrame(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V
.end method

.method public abstract onFirstRemoteVideoFrameDecoded(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V
.end method

.method public abstract onFirstRemoteVideoFrameRendered(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V
.end method

.method public abstract onHardwareROISupportStateUpdated(Z)V
.end method

.method public abstract onInitializedEngineEGL(Lcom/ss/lyrax/legacy/engine/GLESVersion;)V
.end method

.method public abstract onLocalAudioPropertiesReport([Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;)V
.end method

.method public abstract onLocalAudioStateChanged(Lcom/ss/lyrax/legacy/engine/data/LocalAudioStreamState;Lcom/ss/lyrax/legacy/engine/data/LocalAudioStreamError;)V
.end method

.method public abstract onLocalProxyStateChanged(Lcom/ss/lyrax/legacy/engine/type/LocalProxyType;Lcom/ss/lyrax/legacy/engine/type/LocalProxyState;Lcom/ss/lyrax/legacy/engine/type/LocalProxyError;)V
.end method

.method public abstract onLocalStreamStats(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;)V
.end method

.method public abstract onLocalVideoSizeChanged(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V
.end method

.method public abstract onLocalVideoStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/LocalVideoStreamState;Lcom/ss/lyrax/legacy/engine/type/LocalVideoStreamError;)V
.end method

.method public abstract onLogReport(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract onLoggerMessage(Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract onNetworkDetectionResult(Lcom/ss/lyrax/legacy/engine/type/NetworkDetectionLinkType;IIDII)V
.end method

.method public abstract onNetworkDetectionStopped(Lcom/ss/lyrax/legacy/engine/type/NetworkDetectionStopReason;)V
.end method

.method public abstract onNetworkTimeSynchronized()V
.end method

.method public abstract onNetworkTypeChanged(I)V
.end method

.method public abstract onPerformanceAlarms(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmMode;Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;Lcom/ss/lyrax/legacy/engine/type/SourceWantedData;)V
.end method

.method public abstract onPerformanceAlarms(Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmMode;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;Lcom/ss/lyrax/legacy/engine/type/SourceWantedData;)V
.end method

.method public abstract onRemoteAudioPropertiesReport([Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;I)V
.end method

.method public abstract onRemoteAudioStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/RemoteAudioState;Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;)V
.end method

.method public abstract onRemoteStreamStats(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;)V
.end method

.method public abstract onRemoteVideoInfoChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/RTCStream;)V
.end method

.method public abstract onRemoteVideoSizeChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V
.end method

.method public abstract onRemoteVideoStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/type/RemoteVideoState;Lcom/ss/lyrax/legacy/engine/type/RemoteVideoStateChangeReason;)V
.end method

.method public abstract onRemoteVideoSuperResolutionModeChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionModeChangedReason;)V
.end method

.method public abstract onSEIMessageReceived(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;)V
.end method

.method public abstract onSEIMessageReceived(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract onSEIStreamUpdate(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/type/SEIStreamUpdateEvent;)V
.end method

.method public abstract onScreenVideoFramePlayStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V
.end method

.method public abstract onScreenVideoFrameSendStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V
.end method

.method public abstract onSimulcastSubscribeFallback(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;)V
.end method

.method public abstract onSimulcastSubscribeFallback(Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;)V
.end method

.method public abstract onStreamSyncInfoReceived(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract onSysStats(Lcom/ss/lyrax/legacy/engine/SysStats;)V
.end method

.method public abstract onUserStartAudioCapture(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onUserStartVideoCapture(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onUserStopAudioCapture(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onUserStopVideoCapture(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onVideoDenoiseModeChanged(Lcom/ss/lyrax/legacy/engine/data/VideoDenoiseMode;Lcom/ss/lyrax/legacy/engine/data/VideoDenoiseModeChangedReason;)V
.end method

.method public abstract onVideoDeviceStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/VideoDeviceType;II)V
.end method

.method public abstract onVideoDeviceWarning(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/VideoDeviceType;I)V
.end method

.method public abstract onVideoFramePlayStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V
.end method

.method public abstract onVideoFramePlayStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V
.end method

.method public abstract onVideoFrameSendStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V
.end method

.method public abstract onVideoFrameSendStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V
.end method

.method public abstract onVideoFrameSendStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V
.end method

.method public abstract onWarning(I)V
.end method
