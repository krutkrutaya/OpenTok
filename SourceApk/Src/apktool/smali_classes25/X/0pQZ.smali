.class public final LX/0pQZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pQm;

.field public volatile LIZIZ:LX/0pQY;


# direct methods
.method public constructor <init>(LX/0pQm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pQZ;->LIZ:LX/0pQm;

    new-instance v1, LX/0pQY;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0pQY;-><init>(II)V

    iput-object v1, p0, LX/0pQZ;->LIZIZ:LX/0pQY;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v2

    iget-object v1, p0, LX/0pQZ;->LIZIZ:LX/0pQY;

    iget v0, v1, LX/0pQY;->LIZ:I

    if-ne v0, v3, :cond_0

    iget v0, v1, LX/0pQY;->LIZIZ:I

    if-eq v0, v2, :cond_1

    :cond_0
    new-instance v0, LX/0pQY;

    invoke-direct {v0, v3, v2}, LX/0pQY;-><init>(II)V

    iput-object v0, p0, LX/0pQZ;->LIZIZ:LX/0pQY;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->nativeCapturePreview:Z

    iget-object v0, p0, LX/0pQZ;->LIZ:LX/0pQm;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method
