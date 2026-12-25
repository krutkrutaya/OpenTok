.class public final LX/0pP2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zBy;


# instance fields
.field public final LL:J

.field public final LLJJIJI:LX/0pOx;

.field public LLJJIJIIJIL:LX/0pQm;

.field public final LLJJIJIL:Landroid/os/Handler;

.field public LLJJJ:LX/0pPa;

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

.field public LLJL:LX/0pNV;

.field public LLJLIL:LX/0pNU;


# direct methods
.method public constructor <init>(LX/0pOx;Landroid/os/Handler;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pP2;->LLJJJIL:Z

    iput-object p1, p0, LX/0pP2;->LLJJIJI:LX/0pOx;

    iput-object p2, p0, LX/0pP2;->LLJJIJIL:Landroid/os/Handler;

    iput p3, p0, LX/0pP2;->LLJJJJLIIL:I

    iput p4, p0, LX/0pP2;->LLJJL:I

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0pOx;->createEffectTrack()J

    move-result-wide v2

    iput-wide v2, p0, LX/0pP2;->LL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create effect track success. trackId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectTrack"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pPa;)V
    .locals 0

    iput-object p1, p0, LX/0pP2;->LLJJJ:LX/0pPa;

    return-void
.end method

.method public final LIZIZ([Ljava/lang/String;[ILjava/lang/String;)I
    .locals 7

    move-object v2, p0

    iget-object v0, v2, LX/0pP2;->LLJJIJIL:Landroid/os/Handler;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    new-instance v1, LY/ARunnableS4S1300000_23_I1;

    const/4 v6, 0x1

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS4S1300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroid/view/SurfaceView;II)I
    .locals 1

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pP2;->LLJJJJJIL:Z

    iput p2, p0, LX/0pP2;->LLJJJJLIIL:I

    iput p3, p0, LX/0pP2;->LLJJL:I

    :cond_0
    new-instance v0, LX/0pQm;

    invoke-direct {v0, p1}, LX/0pQm;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0pP2;->LLJJIJIIJIL:LX/0pQm;

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(II)V
    .locals 10

    const/16 v1, 0xde1

    invoke-static {v1}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->generateTexture(I)I

    move-result v0

    iput v0, p0, LX/0pP2;->LLJJJJ:I

    if-lez v0, :cond_0

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/0pP2;->LLJJJJ:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v2, 0x0

    const/16 v3, 0x1908

    const/16 v8, 0x1401

    const/4 v9, 0x0

    move v5, p2

    move v4, p1

    move v6, v2

    move v7, v3

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [I

    iget v1, p0, LX/0pP2;->LLJJJJ:I

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-static {v3, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public final LJFF(II)V
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0pP2;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget v0, v1, LX/0pP2;->LLJJJJLIIL:I

    move/from16 v4, p2

    move/from16 v5, p1

    if-ne v5, v0, :cond_0

    iget v0, v1, LX/0pP2;->LLJJL:I

    if-eq v4, v0, :cond_2

    :cond_0
    invoke-virtual {v1}, LX/0pP2;->LJ()V

    invoke-virtual {v1, v5, v4}, LX/0pP2;->LIZLLL(II)V

    iput v5, v1, LX/0pP2;->LLJJJJLIIL:I

    iput v4, v1, LX/0pP2;->LLJJL:I

    iget-object v3, v1, LX/0pP2;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0pP2;->LLJJIJI:LX/0pOx;

    if-eqz v0, :cond_1

    new-instance v2, LY/ARunnableS5S0102000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v5, v4, v0}, LY/ARunnableS5S0102000_23_I1;-><init>(Ljava/lang/Object;III)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0pP2;->LLJJIJIIJIL:LX/0pQm;

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0pP2;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    if-nez v2, :cond_3

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v1, LX/0pP2;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, v1, LX/0pP2;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v4, v1, LX/0pP2;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v3, v1, LX/0pP2;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_3
    iget-object v2, v1, LX/0pP2;->LLJLIL:LX/0pNU;

    if-eqz v2, :cond_4

    iget v3, v1, LX/0pP2;->LLJJJJLIIL:I

    iget v4, v1, LX/0pP2;->LLJJL:I

    sget-object v5, LX/0pUN;->RGB:LX/0pUN;

    iget v6, v1, LX/0pP2;->LLJJJJ:I

    iget-object v7, v1, LX/0pP2;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v2 .. v10}, LX/0pNU;->LJFF(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v6

    :goto_0
    if-nez v6, :cond_5

    return-void

    :cond_4
    iget v9, v1, LX/0pP2;->LLJJJJLIIL:I

    iget v10, v1, LX/0pP2;->LLJJL:I

    sget-object v11, LX/0pUN;->RGB:LX/0pUN;

    iget v12, v1, LX/0pP2;->LLJJJJ:I

    iget-object v13, v1, LX/0pP2;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    const/4 v14, 0x0

    const/4 v8, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v9 .. v16}, LX/0pOL;->LIZ(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/ss/lyrax/live_core/video/buffer/k;->updateCaptureMs(J)V

    invoke-virtual {v6, v8}, Lcom/ss/lyrax/live_core/video/buffer/k;->setROIInfo(Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)V

    iget-object v4, v1, LX/0pP2;->LLJL:LX/0pNV;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v2

    invoke-virtual {v4, v6, v5, v2, v3}, LX/0pNV;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    :cond_6
    return-void

    :cond_7
    new-instance v4, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v2

    invoke-direct {v4, v6, v5, v2, v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    :cond_8
    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    iget-boolean v0, v1, LX/0pP2;->LLJJJIL:Z

    if-eqz v0, :cond_6

    iput-boolean v5, v1, LX/0pP2;->LLJJJIL:Z

    iget-object v0, v1, LX/0pP2;->LLJJJ:LX/0pPa;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pPa;->onEvent()V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, LX/0pP2;->LLJJJ:LX/0pPa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0pP2;->LLJJJ:LX/0pPa;

    :cond_0
    iget-object v0, p0, LX/0pP2;->LLJJIJIIJIL:LX/0pQm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v1, p0, LX/0pP2;->LLJJIJIIJIL:LX/0pQm;

    :cond_1
    iget-object v0, p0, LX/0pP2;->LLJJIJIL:Landroid/os/Handler;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0pP2;->LJ()V

    iget-object v2, p0, LX/0pP2;->LLJJIJI:LX/0pOx;

    iget-wide v0, p0, LX/0pP2;->LL:J

    invoke-interface {v2, v0, v1}, LX/0pOx;->destroyEffectTrack(J)I

    return-void
.end method

.method public final start()I
    .locals 3

    iget-object v2, p0, LX/0pP2;->LLJJIJIL:Landroid/os/Handler;

    if-nez v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public final stop()I
    .locals 3

    iget-object v2, p0, LX/0pP2;->LLJJIJIL:Landroid/os/Handler;

    if-nez v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method
