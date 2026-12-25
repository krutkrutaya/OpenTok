.class public interface abstract Lcom/ss/lyrax/avclient/ILyraxAVListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAudioRouteChanged(Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;)V
.end method

.method public abstract onCallToneError(Lcom/ss/lyrax/core/audio/LyraxPlayerError;)V
.end method

.method public abstract onCallToneFinished(Ljava/lang/String;)V
.end method

.method public abstract onError(I)V
.end method

.method public abstract onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
.end method

.method public abstract onFirstAudioFrameDecoded(Ljava/lang/String;)V
.end method

.method public abstract onLocalAudioProperties([Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V
.end method

.method public abstract onNetworkQuality(Lcom/ss/lyrax/core/net/LyraxNetworkQuality;Lcom/ss/lyrax/core/net/LyraxNetworkQuality;)V
.end method

.method public abstract onPublisherStateChanged(Lcom/ss/lyrax/core/publisher/LyraxPublisherState;)V
.end method

.method public abstract onRecordCallback(Ljava/lang/String;)V
.end method

.method public abstract onRemoteAudioProperties([Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V
.end method

.method public abstract onUserJoined(Ljava/lang/String;)V
.end method

.method public abstract onUserLeft(Ljava/lang/String;)V
.end method

.method public abstract onUserMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
.end method
