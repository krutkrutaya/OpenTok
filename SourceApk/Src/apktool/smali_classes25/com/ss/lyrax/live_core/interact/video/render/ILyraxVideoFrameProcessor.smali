.class public interface abstract Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getLatestRenderCostMs()J
.end method

.method public abstract getRenderTargetView()Landroid/view/View;
.end method

.method public abstract getVideoFrameRenderer()LX/0pWe;
.end method

.method public abstract processByteBufferFrame([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJILjava/lang/Runnable;LX/0pLH;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/nio/ByteBuffer;",
            "[I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "IIIIIJI",
            "Ljava/lang/Runnable;",
            "LX/0pLH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract processByteBufferFrameAsTexture([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJILjava/lang/Runnable;LX/0pLH;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/nio/ByteBuffer;",
            "[I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "IIIIIJI",
            "Ljava/lang/Runnable;",
            "LX/0pLH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract processTextureFrame(ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;II[FIJILX/0pPV;Ljava/lang/Runnable;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "II[FIJI",
            "LX/0pPV;",
            "Ljava/lang/Runnable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract releaseExtraEffctNode()V
.end method

.method public abstract setCornerRadius(F)V
.end method

.method public abstract setExtraEffectNode(LX/0pNB;)V
.end method

.method public abstract setFitMode(Z)V
.end method

.method public abstract setRenderTargetWindow(Landroid/view/View;)V
.end method
