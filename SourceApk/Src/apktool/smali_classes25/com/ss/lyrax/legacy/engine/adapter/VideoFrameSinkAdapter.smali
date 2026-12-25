.class public Lcom/ss/lyrax/legacy/engine/adapter/VideoFrameSinkAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/legacy/engine/video/IVideoSink;


# virtual methods
.method public getRenderElapse()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V
    .locals 0

    return-void
.end method

.method public onVideoFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/lyrax/legacy/engine/adapter/VideoFrameSinkAdapter;->onFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
