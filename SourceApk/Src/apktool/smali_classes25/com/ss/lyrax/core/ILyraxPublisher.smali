.class public interface abstract Lcom/ss/lyrax/core/ILyraxPublisher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSu;


# virtual methods
.method public abstract addVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract dispose()V
.end method

.method public abstract enableAudioToAvatarMode(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract enableCalculateAudioLoudness(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract enablePushStream()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract enableSendE2EInfoSEIV2(ZI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract enableSendSEIV2(Z)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract getLyraxVideoPooledFrame(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;IIILcom/ss/lyrax/core/video/LyraxVideoRotation;Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;)Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;
.end method

.method public abstract synthetic getNativePtr()J
.end method

.method public abstract getStats()Lcom/ss/lyrax/core/stream/LyraxPublisherStats;
.end method

.method public abstract getStreamProtocol()Lcom/ss/lyrax/core/stream/LyraxStreamProtocol;
.end method

.method public abstract getVideoEncoderConfig()Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;
.end method

.method public abstract isLyraxVideoPooledFrameEnabled()Z
.end method

.method public abstract mute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract publish()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract pushVideoFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract removeVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract resetVideoPerfDegradeLimit()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract sendSEIV1(Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract sendSEIV2(Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setAudioCaptureVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setAudioContentConfig(Lcom/ss/lyrax/core/audio/LyraxAudioContentConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setAudioDownLinkSelectionPriority(Lcom/ss/lyrax/core/audio/LyraxAudioDownLinkSelectionPriority;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setAudioEncoderConfig(Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setCurrentShiftDiffTimeSEIV2(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setE2EAnchorLinkmicIdSEIV2(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setFeaturesConfig(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setLayoutConfig(Lcom/ss/lyrax/core/stream/LyraxLayoutConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setListener(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setListenerInternal(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setPublisherConfig(Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setPublisherCredential(Lcom/ss/lyrax/core/stream/LyraxCredential;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setVideoEncoderConfig(Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setVideoPerfDegradeLimit(Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setVideoSource(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setVideoSourceConfig(Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setVideoStandardDowngradeTier(IIII)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract startPushVideoFile(Ljava/lang/String;Z)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract stopPushVideoFile()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract unmute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract unpublish()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract updateLyraxExternalStats(Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract updatePublishedTask()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method
