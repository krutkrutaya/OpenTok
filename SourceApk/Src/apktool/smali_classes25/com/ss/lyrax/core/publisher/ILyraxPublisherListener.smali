.class public interface abstract Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAudioLocalStateChanged(Lcom/ss/lyrax/core/stream/LyraxAudioLocalState;)V
.end method

.method public abstract onAudioProfanityDetectedCallback(Ljava/lang/String;)V
.end method

.method public abstract onAudioPropertiesReport(Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V
.end method

.method public abstract onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
.end method

.method public abstract onFirstAudioFrameCaptured()V
.end method

.method public abstract onHardwareROISupportStateUpdated(Z)V
.end method

.method public abstract onLogMonitor(Ljava/lang/String;)V
.end method

.method public abstract onNetworkQuality(Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V
.end method

.method public abstract onPublisherStateChanged(Lcom/ss/lyrax/core/publisher/LyraxPublisherState;Lcom/ss/lyrax/core/LyraxErrorCode;I)V
.end method

.method public abstract onStreamProtocolChanged(Lcom/ss/lyrax/core/stream/LyraxStreamProtocol;)V
.end method

.method public abstract onVideoFirstFrameRendered(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
.end method

.method public abstract onVideoLocalStateChanged(Lcom/ss/lyrax/core/stream/LyraxVideoLocalState;)V
.end method

.method public abstract onVideoPerformanceAlarms(Lcom/ss/lyrax/core/video/LyraxVideoPerformanceAlarmMode;Lcom/ss/lyrax/core/video/LyraxVideoPerformanceAlarmReason;Lcom/ss/lyrax/core/video/LyraxVideoSourceWantedData;)V
.end method

.method public abstract onVideoSizeChanged(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
.end method
