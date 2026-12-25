.class public interface abstract Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAVSyncStateChange(Lcom/ss/lyrax/legacy/engine/data/AVSyncState;)V
.end method

.method public abstract onAudioStreamBanned(Ljava/lang/String;Z)V
.end method

.method public abstract onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
.end method

.method public abstract onForwardStreamEvent([Lcom/ss/lyrax/legacy/engine/data/ForwardStreamEventInfo;)V
.end method

.method public abstract onForwardStreamStateChanged([Lcom/ss/lyrax/legacy/engine/data/ForwardStreamStateInfo;)V
.end method

.method public abstract onLeaveRoom(Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;)V
.end method

.method public abstract onLocalStreamStats(Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;)V
.end method

.method public abstract onNetworkQuality(Lcom/ss/lyrax/legacy/engine/type/NetworkQualityStats;[Lcom/ss/lyrax/legacy/engine/type/NetworkQualityStats;)V
.end method

.method public abstract onRemoteStreamStats(Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;)V
.end method

.method public abstract onRoomBinaryMessageReceived(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract onRoomError(I)V
.end method

.method public abstract onRoomMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onRoomMessageSendResult(JI)V
.end method

.method public abstract onRoomStateChanged(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onRoomStats(Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;)V
.end method

.method public abstract onRoomWarning(I)V
.end method

.method public abstract onStreamAdd(Lcom/ss/lyrax/legacy/engine/RTCStream;)V
.end method

.method public abstract onStreamPublishSuccess(Ljava/lang/String;Z)V
.end method

.method public abstract onStreamRemove(Lcom/ss/lyrax/legacy/engine/RTCStream;Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;)V
.end method

.method public abstract onStreamStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;ILjava/lang/String;)V
.end method

.method public abstract onStreamStateChanged(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onStreamSubscribed(ILjava/lang/String;Lcom/ss/lyrax/legacy/engine/SubscribeConfig;)V
.end method

.method public abstract onTokenWillExpire()V
.end method

.method public abstract onUserBinaryMessageReceived(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract onUserBizSessionId(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onUserJoined(Lcom/ss/lyrax/legacy/engine/UserInfo;I)V
.end method

.method public abstract onUserLeave(Ljava/lang/String;I)V
.end method

.method public abstract onUserMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onUserMessageSendResult(JI)V
.end method

.method public abstract onUserPublishScreen(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)V
.end method

.method public abstract onUserPublishStream(Lcom/ss/lyrax/legacy/engine/data/StreamKey;ZLcom/ss/lyrax/legacy/engine/type/MediaStreamType;)V
.end method

.method public abstract onUserPublishStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)V
.end method

.method public abstract onUserUnpublishScreen(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;)V
.end method

.method public abstract onUserUnpublishStream(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;)V
.end method

.method public abstract onUserUnpublishStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;)V
.end method

.method public abstract onUserVisibilityChanged(ZLcom/ss/lyrax/legacy/engine/type/UserVisibilityChangeError;)V
.end method

.method public abstract onVideoStreamBanned(Ljava/lang/String;Z)V
.end method
