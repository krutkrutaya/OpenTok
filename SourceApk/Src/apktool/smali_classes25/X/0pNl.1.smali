.class public final LX/0pNl;
.super LX/0pNu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pNe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LJIILJJIL:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;


# direct methods
.method public constructor <init>(IIJLX/0pNn;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;)V
    .locals 2

    invoke-direct/range {p0 .. p5}, LX/0pNu;-><init>(IIJLX/0pNn;)V

    iput-object p6, p0, LX/0pNl;->LJIILJJIL:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    invoke-interface {p6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->retain()V

    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p6, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pNf;->LJIIJJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0pNl;->LJIILJJIL:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->release()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0pNl;->LJIILJJIL:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->retain()V

    return-void
.end method

.method public final LIZJ()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pNl;->LJIILJJIL:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pNl;->LJIILJJIL:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0pNl;->LJIILJJIL:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method
