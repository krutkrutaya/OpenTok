.class public interface abstract Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract applyErrorStrategy()V
.end method

.method public abstract applyPauseStrategy(Z)V
.end method

.method public abstract clearAuxStream(I)V
.end method

.method public abstract enablePushAliveCheck(Z)V
.end method

.method public abstract getBmfBridgeCallback()Lcom/ss/lyrax/core/video/bridge/AbsBmfBridgeCallback;
.end method

.method public abstract getContentType()Lcom/ss/lyrax/core/video/LyraxVideoContentType;
.end method

.method public abstract getEffectBridgeCallback()Lcom/ss/lyrax/core/video/bridge/AbsEffectBridgeCallback;
.end method

.method public abstract getSourceType()Lcom/ss/lyrax/core/video/LyraxVideoSourceType;
.end method

.method public abstract getState()Lcom/ss/lyrax/core/video/LyraxVideoSourceState;
.end method

.method public abstract getStats()Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;
.end method

.method public abstract initPlatformWrapper(Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract onVideoCaptureFirstFrameRendered(IIJ)V
.end method

.method public abstract onVideoCaptureFrameResolutionChanged(IIJ)V
.end method

.method public abstract pushAuxFrame(ILcom/ss/lyrax/core/video/LyraxVideoFrame;J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract pushStaticImageBitmap(Landroid/graphics/Bitmap;I)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract pushVideoFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract setErrorStrategy(Lcom/ss/lyrax/core/video/ErrorStrategy;)V
.end method

.method public abstract setPauseStrategy(Lcom/ss/lyrax/core/video/PauseStrategy;)V
.end method

.method public abstract setPushTimeoutThreshold(I)V
.end method

.method public abstract startPlatformCapture()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract stopPlatformCapture()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract switchCameraBack()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract switchCameraFront()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract switchCameraTo(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract switchSubSource(Lcom/ss/lyrax/core/video/LyraxVideoSubSource;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract uninitPlatformWrapper()Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract updateExternalStats(Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public abstract updatePlatformCaptureConfig(Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method
