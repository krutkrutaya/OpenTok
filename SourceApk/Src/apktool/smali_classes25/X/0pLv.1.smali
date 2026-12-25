.class public final LX/0pLv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0pLa;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
    .locals 4

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0pLa;->updateExtraData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)V

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->updateCaptureMs(J)V

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureServerNtpMs()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->updateCaptureServerNtpMs(J)V

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getEffectServerNtpMs()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->updateEffectServerNtpMs(J)V

    invoke-interface {p0, p2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->setROIInfo(Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)V

    invoke-interface {p0}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-interface {p0, v0}, LX/0pLa;->setTransformMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    new-instance v3, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v0

    invoke-direct {v3, p0, v2, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    return-object v3
.end method
