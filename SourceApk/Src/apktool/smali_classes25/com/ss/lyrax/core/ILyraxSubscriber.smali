.class public interface abstract Lcom/ss/lyrax/core/ILyraxSubscriber;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSu;


# virtual methods
.method public abstract addVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract dispose()V
.end method

.method public abstract enableAudioRenderStallDetect(Lcom/ss/lyrax/core/audio/LyraxAudioStallDetectConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract enableVideoDecodeStallDetect(Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallDetectConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract synthetic getNativePtr()J
.end method

.method public abstract getStats()Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;
.end method

.method public abstract getStreamId()Ljava/lang/String;
.end method

.method public abstract mute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract removeVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract requestVideoKeyFrame()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setAudioAlignmentProperty(Lcom/ss/lyrax/core/audio/LyraxAudioAlignmentMode;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setAudioPlaybackVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setListener(Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setSubscriberCredential(Lcom/ss/lyrax/core/stream/LyraxCredential;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setSubscriberExtraInfo(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setVideoDecoderConfig(Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setVideoRemoteConfig(Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setVideoRenderConfig(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setVideoSuperResolution(Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract subscribe()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract unmute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract unsubscribe()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method
