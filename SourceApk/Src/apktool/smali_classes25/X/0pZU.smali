.class public abstract LX/0pZU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDeviceStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/AudioDeviceType;II)V
    .locals 0

    return-void
.end method

.method public onAudioFramePlayStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V
    .locals 0

    return-void
.end method

.method public onAudioFramePlayStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V
    .locals 0

    return-void
.end method

.method public onAudioFrameSendStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V
    .locals 0

    return-void
.end method

.method public onAudioFrameSendStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V
    .locals 0

    return-void
.end method

.method public onAudioProfanityDetectedCallback(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onAudioRouteChanged(Lcom/ss/lyrax/legacy/engine/data/AudioRoute;)V
    .locals 0

    return-void
.end method

.method public onConnectionStateChanged(II)V
    .locals 0

    return-void
.end method

.method public onCreateRoomStateChanged(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onError(I)V
    .locals 0

    return-void
.end method

.method public onExtensionAccessError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onFirstLocalAudioFrame(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V
    .locals 0

    return-void
.end method

.method public onFirstLocalVideoFrameCaptured(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V
    .locals 0

    return-void
.end method

.method public onFirstRemoteAudioFrame(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V
    .locals 0

    return-void
.end method

.method public onFirstRemoteVideoFrameDecoded(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V
    .locals 0

    return-void
.end method

.method public onFirstRemoteVideoFrameRendered(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V
    .locals 0

    return-void
.end method

.method public onHardwareROISupportStateUpdated(Z)V
    .locals 0

    return-void
.end method

.method public onInitializedEngineEGL(Lcom/ss/lyrax/legacy/engine/GLESVersion;)V
    .locals 0

    return-void
.end method

.method public onLocalAudioPropertiesReport([Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;)V
    .locals 0

    return-void
.end method

.method public onLocalAudioStateChanged(Lcom/ss/lyrax/legacy/engine/data/LocalAudioStreamState;Lcom/ss/lyrax/legacy/engine/data/LocalAudioStreamError;)V
    .locals 0

    return-void
.end method

.method public onLocalProxyStateChanged(Lcom/ss/lyrax/legacy/engine/type/LocalProxyType;Lcom/ss/lyrax/legacy/engine/type/LocalProxyState;Lcom/ss/lyrax/legacy/engine/type/LocalProxyError;)V
    .locals 0

    return-void
.end method

.method public onLocalStreamStats(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;)V
    .locals 0

    return-void
.end method

.method public onLocalVideoSizeChanged(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V
    .locals 0

    return-void
.end method

.method public onLocalVideoStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/LocalVideoStreamState;Lcom/ss/lyrax/legacy/engine/type/LocalVideoStreamError;)V
    .locals 0

    return-void
.end method

.method public onLogReport(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onLoggerMessage(Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onNetworkDetectionResult(Lcom/ss/lyrax/legacy/engine/type/NetworkDetectionLinkType;IIDII)V
    .locals 0

    return-void
.end method

.method public onNetworkDetectionStopped(Lcom/ss/lyrax/legacy/engine/type/NetworkDetectionStopReason;)V
    .locals 0

    return-void
.end method

.method public onNetworkTimeSynchronized()V
    .locals 0

    return-void
.end method

.method public onNetworkTypeChanged(I)V
    .locals 0

    return-void
.end method

.method public onPerformanceAlarms(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmMode;Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;Lcom/ss/lyrax/legacy/engine/type/SourceWantedData;)V
    .locals 0

    return-void
.end method

.method public onPerformanceAlarms(Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmMode;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;Lcom/ss/lyrax/legacy/engine/type/SourceWantedData;)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioPropertiesReport([Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;I)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/RemoteAudioState;Lcom/ss/lyrax/legacy/engine/data/RemoteAudioStateChangeReason;)V
    .locals 0

    return-void
.end method

.method public onRemoteStreamStats(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoInfoChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/RTCStream;)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoSizeChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/type/RemoteVideoState;Lcom/ss/lyrax/legacy/engine/type/RemoteVideoStateChangeReason;)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoSuperResolutionModeChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionModeChangedReason;)V
    .locals 0

    return-void
.end method

.method public onSEIMessageReceived(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;)V
    .locals 0

    return-void
.end method

.method public onSEIMessageReceived(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public onSEIStreamUpdate(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/type/SEIStreamUpdateEvent;)V
    .locals 0

    return-void
.end method

.method public onScreenVideoFramePlayStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V
    .locals 0

    return-void
.end method

.method public onScreenVideoFrameSendStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V
    .locals 0

    return-void
.end method

.method public onSimulcastSubscribeFallback(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;)V
    .locals 0

    return-void
.end method

.method public onSimulcastSubscribeFallback(Lcom/ss/lyrax/legacy/engine/type/RemoteStreamSwitch;)V
    .locals 0

    return-void
.end method

.method public onStreamSyncInfoReceived(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/StreamSycnInfoConfig$SyncInfoStreamType;Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public onSysStats(Lcom/ss/lyrax/legacy/engine/SysStats;)V
    .locals 0

    return-void
.end method

.method public onUserStartAudioCapture(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUserStartVideoCapture(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUserStopAudioCapture(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUserStopVideoCapture(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onVideoDenoiseModeChanged(Lcom/ss/lyrax/legacy/engine/data/VideoDenoiseMode;Lcom/ss/lyrax/legacy/engine/data/VideoDenoiseModeChangedReason;)V
    .locals 0

    return-void
.end method

.method public onVideoDeviceStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/VideoDeviceType;II)V
    .locals 0

    return-void
.end method

.method public onVideoDeviceWarning(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/VideoDeviceType;I)V
    .locals 0

    return-void
.end method

.method public onVideoFramePlayStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V
    .locals 0

    return-void
.end method

.method public onVideoFramePlayStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFramePlayState;)V
    .locals 0

    return-void
.end method

.method public onVideoFrameSendStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V
    .locals 0

    return-void
.end method

.method public onVideoFrameSendStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V
    .locals 0

    return-void
.end method

.method public onVideoFrameSendStateChanged(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RtcUser;Lcom/ss/lyrax/legacy/engine/type/FirstFrameSendState;)V
    .locals 0

    return-void
.end method

.method public onWarning(I)V
    .locals 0

    return-void
.end method
