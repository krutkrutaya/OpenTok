.class public abstract Lcom/ss/lyrax/live_core/core/engine/VideoSource;
.super Lcom/ss/lyrax/live_core/core/engine/MediaSource;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/MediaSource;-><init>()V

    return-void
.end method

.method private native nativeGetBlackFrameBuffer(II)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;
.end method


# virtual methods
.method public GetBlackFrameBuffer(II)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;->nativeGetBlackFrameBuffer(II)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    move-result-object v0

    return-object v0
.end method

.method public adaptOutputFormat(III)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;->nativeAdaptedOutputFormat(IIILcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    return-void
.end method

.method public adaptOutputFormat(IIIIILcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p5, p6}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;->nativeAdaptedOutputFormat(IIILcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    return-void
.end method

.method public getStaticsReport(Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract isScreenCast()Z
.end method

.method public nativeAdaptedOutputFormat(III)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;->nativeAdaptedOutputFormat(IIILcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    return-void
.end method

.method public native nativeAdaptedOutputFormat(IIILcom/ss/lyrax/live_core/utils/base/TEBundle;)V
.end method

.method public native nativeOnFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I
.end method
