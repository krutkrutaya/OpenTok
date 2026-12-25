.class public final LX/0pYB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;


# instance fields
.field public final LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoSink;

.field public final LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/legacy/engine/video/IVideoSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYB;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoSink;

    iput-object p2, p0, LX/0pYB;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    return-void
.end method


# virtual methods
.method public final getRenderElapse()I
    .locals 1

    iget-object v0, p0, LX/0pYB;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoSink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/legacy/engine/video/IVideoSink;->getRenderElapse()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 2

    iget-object v0, p0, LX/0pYB;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoSink;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/0pXI;

    invoke-direct {v1, p1}, LX/0pXI;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    iget-object v0, p0, LX/0pYB;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoSink;

    invoke-interface {v0, v1}, Lcom/ss/lyrax/legacy/engine/video/IVideoSink;->onFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)V

    :cond_0
    return-void
.end method
