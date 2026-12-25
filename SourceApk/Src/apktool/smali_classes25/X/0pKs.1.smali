.class public final LX/0pKs;
.super Lcom/ss/lyrax/live_core/core/engine/VideoSink;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0pKr;


# direct methods
.method public constructor <init>(LX/0pKr;)V
    .locals 0

    iput-object p1, p0, LX/0pKs;->LL:LX/0pKr;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;-><init>()V

    return-void
.end method


# virtual methods
.method public final OnDiscardedFrame()V
    .locals 0

    return-void
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    const-string v0, "AuxPreviewRenderBridge"

    return-object v0
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method

.method public final onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 4

    iget-object v1, p0, LX/0pKs;->LL:LX/0pKr;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v0

    iput v0, v1, LX/0pKr;->LJIL:I

    iget-object v1, p0, LX/0pKs;->LL:LX/0pKr;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    iput v0, v1, LX/0pKr;->LJJ:I

    iget-object v0, p0, LX/0pKs;->LL:LX/0pKr;

    iget-object v3, v0, LX/0pKr;->LJIJJLI:LX/0pLx;

    if-eqz v3, :cond_0

    sget-object v2, LX/0pLw;->DURATION_TYPE_AUX_PREVIEW:LX/0pLw;

    iget v1, v0, LX/0pKr;->LJIL:I

    iget v0, v0, LX/0pKr;->LJJ:I

    invoke-virtual {v3, v2, v1, v0}, LX/0pLx;->LIZLLL(LX/0pLw;II)V

    :cond_0
    iget-object v1, p0, LX/0pKs;->LL:LX/0pKr;

    iget-boolean v0, v1, LX/0pKr;->LJIJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iput-boolean v3, v1, LX/0pKr;->LJIJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "aux preview first frame w="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " renderView@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pKs;->LL:LX/0pKr;

    iget-object v0, v0, LX/0pKr;->LJIILIIL:LX/0pQm;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bmfColorCorrectionEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pKs;->LL:LX/0pKr;

    iget-boolean v0, v0, LX/0pKr;->LJIJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " inCapFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pKs;->LL:LX/0pKr;

    iget-object v0, v0, LX/0pKr;->LJII:LX/0pKv;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pKv;->LL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pKs;->LL:LX/0pKr;

    invoke-virtual {v0}, LX/0pKr;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0pKs;->LL:LX/0pKr;

    iget-object v0, v0, LX/0pKr;->LJIILIIL:LX/0pQm;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_3
    iget-object v2, p0, LX/0pKs;->LL:LX/0pKr;

    iget-boolean v0, v2, LX/0pKr;->LJIIZILJ:Z

    if-nez v0, :cond_5

    iput-boolean v3, v2, LX/0pKr;->LJIIZILJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoFirstFrameRendered listenerNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0pKr;->LJI:LX/0pKt;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LX/0pKr;->LJI:LX/0pKt;

    if-eqz v0, :cond_5

    :try_start_0
    invoke-interface {v0}, LX/0pKt;->onVideoFirstFrameRendered()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method
