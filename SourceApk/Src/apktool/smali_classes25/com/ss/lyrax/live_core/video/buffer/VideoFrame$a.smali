.class public abstract Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public creator:LX/0pLo;

.field public final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pNQ;",
            ">;"
        }
    .end annotation
.end field

.field public onBufferReleaseListener:LX/0pNQ;

.field public renderType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->listeners:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->renderType:I

    return-void
.end method


# virtual methods
.method public final addOnBufferReleaseListener(LX/0pNQ;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final createVideoFrame(IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->creator:LX/0pLo;

    if-eqz v0, :cond_2

    check-cast v0, LX/0pLn;

    iget-object v0, v0, LX/0pLn;->LIZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v0, v0, LX/0pIX;->LLJJIJIIJIL:LX/0pNV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2, p3}, LX/0pNV;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    :cond_1
    return-object v0

    :cond_2
    new-instance v0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    return-object v0
.end method

.method public synthetic cropAndScaleV2(IIIIII)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/0pNP;->LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIIII)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, LX/0pNP;->LIZIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;)V

    return-void
.end method

.method public synthetic getRefCount()I
    .locals 1

    invoke-static {p0}, LX/0pNP;->LIZJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;)I

    move-result v0

    return v0
.end method

.method public getRenderType()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->renderType:I

    return v0
.end method

.method public synthetic getTextureId()I
    .locals 1

    invoke-static {p0}, LX/0pNP;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;)I

    move-result v0

    return v0
.end method

.method public final onBufferReleased()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pNQ;

    invoke-interface {v0, p0}, LX/0pNQ;->LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->onBufferReleaseListener:LX/0pNQ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0pNQ;->LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;)V

    :cond_1
    return-void
.end method

.method public synthetic release(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pNP;->LJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic retain(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pNP;->LJFF(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;Ljava/lang/String;)V

    return-void
.end method

.method public reuseBuffer()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->renderType:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final setOnBufferReleaseListener(LX/0pNQ;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->onBufferReleaseListener:LX/0pNQ;

    return-void
.end method

.method public setRenderType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->renderType:I

    return-void
.end method

.method public final setVideoFrameCreator(LX/0pLo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->creator:LX/0pLo;

    return-void
.end method
