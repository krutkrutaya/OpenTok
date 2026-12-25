.class public interface abstract Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAudioFramePlayStateChanged(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V
.end method

.method public abstract onAudioPropertiesReport(Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V
.end method

.method public abstract onAudioRenderStallEnd(J)V
.end method

.method public abstract onAudioRenderStallStart(J)V
.end method

.method public abstract onFirstAudioFrameDecoded()V
.end method

.method public abstract onNetworkQuality(Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V
.end method

.method public abstract onStatsReport(Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;)V
.end method

.method public abstract onSubscribeSignalingSent(J)V
.end method

.method public abstract onSubscriberStateChanged(Lcom/ss/lyrax/core/subscriber/LyraxSubscriberState;Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;)V
.end method

.method public abstract onVideoDecodeStallEnd(JLcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;)V
.end method

.method public abstract onVideoDecodeStallHappened(J)V
.end method

.method public abstract onVideoDecodeStallStart(JLcom/ss/lyrax/core/video/LyraxVideoDecodeStallReason;)V
.end method

.method public abstract onVideoDecoderError(ILjava/lang/String;)V
.end method

.method public abstract onVideoFirstFrameDecoded(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
.end method

.method public abstract onVideoFirstFrameDemuxed(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
.end method

.method public abstract onVideoFirstFrameRendered(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
.end method

.method public abstract onVideoFirstPacketReceived(J)V
.end method

.method public abstract onVideoFramePlayStateChanged(Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V
.end method

.method public abstract onVideoPreDecodeStallHappened(J)V
.end method

.method public abstract onVideoSEIReceived(Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)V
.end method

.method public abstract onVideoSEIStreamChanged(Lcom/ss/lyrax/core/video/LyraxVideoSEIStreamEvent;)V
.end method

.method public abstract onVideoSimulcastFallback(Lcom/ss/lyrax/core/video/LyraxVideoSimulcastSubscribeFallbackInfo;)V
.end method

.method public abstract onVideoSizeChanged(Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;)V
.end method

.method public abstract onVideoSuperResolutionModeChanged(Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionModeChangedReason;)V
.end method
