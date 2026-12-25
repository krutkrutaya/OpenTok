.class public interface abstract Lcom/ss/lyrax/core/room/ILyraxRoomListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAddPublisherStateChanged(Lcom/ss/lyrax/core/stream/LyraxStreamKey;ILjava/lang/String;)V
.end method

.method public abstract onAudioStreamBanned(Ljava/lang/String;Z)V
.end method

.method public abstract onCreateLyraxSubscriber(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/ILyraxSubscriber;)V
.end method

.method public abstract onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
.end method

.method public abstract onForwardStreamEvent([Lcom/ss/lyrax/core/room/LyraxForwardStreamEventInfo;)V
.end method

.method public abstract onForwardStreamStateChanged([Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;)V
.end method

.method public abstract onJoinRoom()V
.end method

.method public abstract onLeaveRoom()V
.end method

.method public abstract onLocalAudioPropertiesReport([Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V
.end method

.method public abstract onLocalStreamStats(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxPublisherStats;)V
.end method

.method public abstract onNetworkQuality(Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;[Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V
.end method

.method public abstract onRemoteAudioPropertiesReport([Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;I)V
.end method

.method public abstract onRemoteStreamStats(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;)V
.end method

.method public abstract onRemoteVideoInfoChanged(Lcom/ss/lyrax/core/room/LyraxStream;)V
.end method

.method public abstract onRemoveLyraxSubscriber(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/ILyraxSubscriber;)V
.end method

.method public abstract onRoomMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onRoomMessageSendResult(JI)V
.end method

.method public abstract onRoomStateChanged(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onRoomStats(Lcom/ss/lyrax/core/room/LyraxRoomStats;)V
.end method

.method public abstract onStreamAdd(Lcom/ss/lyrax/core/room/LyraxStream;)V
.end method

.method public abstract onStreamMixingEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingEvent;Ljava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;ILjava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingType;)V
.end method

.method public abstract onStreamRemove(Lcom/ss/lyrax/core/room/LyraxStream;Lcom/ss/lyrax/core/room/LyraxStreamRemoveReason;)V
.end method

.method public abstract onTokenWillExpire()V
.end method

.method public abstract onUserBizSessionId(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onUserJoined(Lcom/ss/lyrax/core/room/LyraxUserInfo;I)V
.end method

.method public abstract onUserLeave(Ljava/lang/String;I)V
.end method

.method public abstract onUserMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onUserMessageSendResult(JI)V
.end method

.method public abstract onUserPublishStream(Lcom/ss/lyrax/core/stream/LyraxStreamKey;ZLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)V
.end method

.method public abstract onUserStartAudioCapture(Ljava/lang/String;)V
.end method

.method public abstract onUserStopAudioCapture(Ljava/lang/String;)V
.end method

.method public abstract onUserUnpublishStream(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;Lcom/ss/lyrax/core/room/LyraxStreamRemoveReason;)V
.end method

.method public abstract onUserVisibilityChanged(ZLcom/ss/lyrax/core/room/LyraxUserVisibilityChangeError;)V
.end method

.method public abstract onVideoStreamBanned(Ljava/lang/String;Z)V
.end method
