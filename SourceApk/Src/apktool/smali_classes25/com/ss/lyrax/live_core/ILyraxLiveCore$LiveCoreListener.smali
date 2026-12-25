.class public interface abstract Lcom/ss/lyrax/live_core/ILyraxLiveCore$LiveCoreListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/ILyraxLiveCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LiveCoreListener"
.end annotation


# virtual methods
.method public abstract getAuxRenderStats()Ljava/lang/String;
.end method

.method public abstract onAdaptiveResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract onAudioProfanityDetectedCallback(Ljava/lang/String;)V
.end method

.method public abstract onError(IILjava/lang/String;)V
.end method

.method public abstract onEvent(Ljava/lang/String;)V
.end method

.method public abstract onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
.end method

.method public abstract onFirstFrame(ZZ)V
.end method

.method public abstract onKtvLyricReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract onNetworkQuality(Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V
.end method

.method public abstract onPerformanceMonitor(Ljava/lang/String;)V
.end method

.method public abstract onPublisherStateChanged(III)V
.end method

.method public abstract onSeiReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract onStatistics(JJJ)V
.end method

.method public abstract onVideoCaptureError(ILjava/lang/String;)V
.end method

.method public abstract onVideoCaptureStarted()V
.end method

.method public abstract onWarlockLog(Ljava/lang/String;Ljava/lang/String;)V
.end method
