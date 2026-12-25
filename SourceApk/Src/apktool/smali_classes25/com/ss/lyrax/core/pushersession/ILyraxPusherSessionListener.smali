.class public interface abstract Lcom/ss/lyrax/core/pushersession/ILyraxPusherSessionListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAudioProfanityDetectedCallback(Ljava/lang/String;)V
.end method

.method public abstract onEncodeBitrateChanged(I)V
.end method

.method public abstract onError(IILjava/lang/String;)V
.end method

.method public abstract onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
.end method

.method public abstract onFirstFrame(ZZ)V
.end method

.method public abstract onLiveStreamChange(IILcom/ss/lyrax/core/pushersession/LyraxLiveStreamResult;)V
.end method

.method public abstract onLogMonitor(Ljava/lang/String;)V
.end method

.method public abstract onNetworkQuality(Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V
.end method

.method public abstract onPublisherStateChanged(Lcom/ss/lyrax/core/publisher/LyraxPublisherState;Lcom/ss/lyrax/core/LyraxErrorCode;I)V
.end method

.method public abstract onStatistics(Lcom/ss/lyrax/core/pushersession/LyraxPusherStatistics;)V
.end method

.method public abstract onStreamProtocolChanged(Lcom/ss/lyrax/core/stream/LyraxStreamProtocol;)V
.end method
