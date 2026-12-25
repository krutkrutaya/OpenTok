.class public interface abstract Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAudioEnabled(ZLjava/lang/String;)V
.end method

.method public abstract onAudioMuted(ZLjava/lang/String;)V
.end method

.method public abstract onAuxStreamPublished(Ljava/lang/String;)V
.end method

.method public abstract onAuxStreamRenderFrame(Ljava/lang/String;I)V
.end method

.method public abstract onAuxStreamUnpublished(Ljava/lang/String;)V
.end method

.method public abstract onConnectionDidInterrupted()V
.end method

.method public abstract onConnectionDidLost()V
.end method

.method public abstract onConnectionStateChanged(Z)V
.end method

.method public abstract onDidLeaveChannel(IIIIIIIII)V
.end method

.method public abstract onDidRejoinChannel(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
.end method

.method public abstract onFirstLocalAudioFrame(I)V
.end method

.method public abstract onFirstLocalVideoFrame(III)V
.end method

.method public abstract onFirstRemoteAudioFrame(Lcom/ss/lyrax/core/stream/LyraxStreamKey;I)V
.end method

.method public abstract onFirstRemoteAudioFrameDecoded(Ljava/lang/String;I)V
.end method

.method public abstract onFirstRemoteAuxStreamVideoRendered(Ljava/lang/String;)V
.end method

.method public abstract onFirstRemoteVideoDecoded(Lcom/ss/lyrax/core/stream/LyraxStreamKey;III)V
.end method

.method public abstract onFirstRemoteVideoFrameRendered(Ljava/lang/String;II)V
.end method

.method public abstract onForwardStreamStateChanged(Ljava/lang/String;II)V
.end method

.method public abstract onInfoCallback(ILjava/lang/String;)V
.end method

.method public abstract onJoinChannelFailed(ILjava/lang/String;)V
.end method

.method public abstract onJoinRoomResult(Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract onLocalAudioEnabled(ZLjava/lang/String;)V
.end method

.method public abstract onLocalAudioPropertiesReport([Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;I)V
.end method

.method public abstract onLocalAudioStats(I)V
.end method

.method public abstract onLocalAudioVadState(I)V
.end method

.method public abstract onLocalAuxStreamStarted(Ljava/lang/String;I)V
.end method

.method public abstract onLocalAuxStreamStopped(Ljava/lang/String;I)V
.end method

.method public abstract onLocalVideoEnabled(ZLjava/lang/String;)V
.end method

.method public abstract onLocalVideoStats(IIIII)V
.end method

.method public abstract onMediaDeviceStateChanged(Ljava/lang/String;III)V
.end method

.method public abstract onNetworkDetectionResult(IIIDII)V
.end method

.method public abstract onNetworkDetectionStopped(I)V
.end method

.method public abstract onNetworkQuality(Ljava/lang/String;II)V
.end method

.method public abstract onPerformanceAlarms(IIIII)V
.end method

.method public abstract onPublishRtmpStreamSucceed()V
.end method

.method public abstract onPublishStreamSucceed(Ljava/lang/String;)V
.end method

.method public abstract onPublishVideoStats(II)V
.end method

.method public abstract onPushExternalVideoFrameSizeChanged(II)V
.end method

.method public abstract onRemoteAudioPropertiesReport([Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;I)V
.end method

.method public abstract onRemoteAudioStats(Lcom/ss/lyrax/core/stream/LyraxStreamKey;I)V
.end method

.method public abstract onRemoteVideoStats(Lcom/ss/lyrax/core/stream/LyraxStreamKey;IIIII)V
.end method

.method public abstract onReportPushStreamEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onReportToTTMonitorData(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onRoomMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onRoomMessageSendResult(JI)V
.end method

.method public abstract onSceneSet(Lcom/ss/lyrax/core/engine/LyraxScene;)V
.end method

.method public abstract onStreamAdd(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onStreamMixingEvent(ILjava/lang/String;IILjava/lang/String;I)V
.end method

.method public abstract onStreamRemoved(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onUpdateLayoutOfSessionViews(Z)V
.end method

.method public abstract onUpdateLinkmicInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onUserBizSessionId(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onUserJoined(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onUserMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onUserMessageSendResult(JI)V
.end method

.method public abstract onUserOffline(Ljava/lang/String;I)V
.end method

.method public abstract onVideoEnabled(ZLjava/lang/String;)V
.end method

.method public abstract onVideoFramePlayStateChanged(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V
.end method

.method public abstract onVideoMuted(ZLjava/lang/String;)V
.end method

.method public abstract onVideoSEIReceived(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)V
.end method

.method public abstract onVideoSEIStreamChanged(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/video/LyraxVideoSEIStreamEvent;)V
.end method

.method public abstract onVideoSizeChanged(Lcom/ss/lyrax/core/stream/LyraxStreamKey;III)V
.end method

.method public abstract onWarning(ILjava/lang/String;)V
.end method

.method public abstract onWillLeaveChannel()V
.end method
