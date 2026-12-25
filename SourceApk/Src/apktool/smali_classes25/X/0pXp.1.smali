.class public interface abstract LX/0pXp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSu;


# virtual methods
.method public abstract addPublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract addSubscriber(Lcom/ss/lyrax/core/ILyraxSubscriber;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract dispose()V
.end method

.method public abstract findPublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Z
.end method

.method public abstract getLocalUserId()Ljava/lang/String;
.end method

.method public abstract synthetic getNativePtr()J
.end method

.method public abstract getPublisher(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;
.end method

.method public abstract getRoomId()Ljava/lang/String;
.end method

.method public abstract joinRoom(Ljava/lang/String;Lcom/ss/lyrax/core/room/LyraxUserInfo;Lcom/ss/lyrax/core/room/LyraxRoomConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract leaveRoom()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract muteAllRemoteStream(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract pauseAllSubscribedStream(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract removePublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract removeSubscriber(Lcom/ss/lyrax/core/ILyraxSubscriber;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract replayUserInfoNotification()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract resumeAllSubscribedStream(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract sendRoomMessage(Ljava/lang/String;)J
.end method

.method public abstract sendUserMessage(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/room/LyraxMessageType;)J
.end method

.method public abstract setDefaultRemoteVideoConfig(Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setLinkMicType(Lcom/ss/lyrax/core/room/LyraxLinkMicType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setListener(Lcom/ss/lyrax/core/room/ILyraxRoomListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setLyraxRoomAutoSubscribeStrategy(Lcom/ss/lyrax/core/room/ILyraxRoomAutoSubscribeStrategy;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setPostProcessParameter(Lcom/ss/lyrax/core/room/LyraxPostProcessParameter;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setRemoteAudioPlaybackVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setRemoteAudioPlaybackVolume(Ljava/lang/String;I)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setRoomAttribute(Lcom/ss/lyrax/core/room/LyraxRoomAttribute;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setRoomVisibility(Lcom/ss/lyrax/core/room/LyraxRoomVisibility;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setUserVisibility(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setVideoPerfDegradeLimit(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract startForwardStreamToRooms(Ljava/util/List;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;",
            ">;)",
            "Lcom/ss/lyrax/core/LyraxErrorCode;"
        }
    .end annotation
.end method

.method public abstract startPushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract stopForwardStreamToRooms()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract stopPushMixedStreamToCDN(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract unmuteAllRemoteStream(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract updateForwardStreamToRooms(Ljava/util/List;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;",
            ">;)",
            "Lcom/ss/lyrax/core/LyraxErrorCode;"
        }
    .end annotation
.end method

.method public abstract updatePushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract updateToken(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method
