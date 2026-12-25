.class public interface abstract Lcom/ss/lyrax/live_core/interact/video/VideoSink;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getInteractId()Ljava/lang/String;
.end method

.method public abstract getLatestRenderCostMs()J
.end method

.method public abstract getSurfaceView()Landroid/view/SurfaceView;
.end method

.method public abstract getTextureID()I
.end method

.method public abstract getTextureView()Landroid/view/TextureView;
.end method

.method public abstract getVideoFrameRender()LX/0pWe;
.end method

.method public abstract isValid()Z
.end method

.method public abstract onByteBufferVideoFrame([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJLjava/lang/Runnable;LX/0pLH;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/nio/ByteBuffer;",
            "[I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "IIIIIJ",
            "Ljava/lang/Runnable;",
            "LX/0pLH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onByteBufferVideoFrame([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIJLjava/lang/Runnable;LX/0pLH;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/nio/ByteBuffer;",
            "[I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "IIIIJ",
            "Ljava/lang/Runnable;",
            "LX/0pLH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onTextureVideoFrame(ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;II[FIJLX/0pPV;Ljava/lang/Runnable;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "II[FIJ",
            "LX/0pPV;",
            "Ljava/lang/Runnable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setFitMode(Z)V
.end method

.method public abstract setRenderAble(Z)V
.end method

.method public abstract setRenderType(I)V
.end method

.method public abstract setRtcDeliverType(I)V
.end method

.method public abstract setVideoRenderConfig(Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig;)V
.end method
