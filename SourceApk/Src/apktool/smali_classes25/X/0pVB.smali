.class public final LX/0pVB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pVJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pVA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0pVA;


# direct methods
.method public constructor <init>(LX/0pVA;)V
    .locals 0

    iput-object p1, p0, LX/0pVB;->LIZ:LX/0pVA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(III[F)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0pVB;->LIZ:LX/0pVA;

    monitor-enter v4

    :try_start_0
    iget-object v1, v2, LX/0pVB;->LIZ:LX/0pVA;

    iget-boolean v0, v1, LX/0pVA;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    iget-object v0, v1, LX/0pVA;->LLJJL:LX/0pVD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pVD;->LIZ()V

    :cond_1
    iget-object v3, v2, LX/0pVB;->LIZ:LX/0pVA;

    iget-object v0, v3, LX/0pVA;->LLJJJJ:LX/0pOE;

    if-nez v0, :cond_2

    new-instance v1, LX/0pVI;

    invoke-direct {v1}, LX/0pVI;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pVI;->LIZ:Z

    new-instance v0, LX/0pOE;

    invoke-direct {v0, v1}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v0, v3, LX/0pVA;->LLJJJJ:LX/0pOE;

    :cond_2
    iget-object v1, v2, LX/0pVB;->LIZ:LX/0pVA;

    iget-object v0, v1, LX/0pVA;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, v1, LX/0pVA;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_3
    invoke-static/range {p4 .. p4}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v6

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-virtual {v6, v10, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v3, -0x41000000    # -0.5f

    invoke-virtual {v6, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, v2, LX/0pVB;->LIZ:LX/0pVA;

    iget-object v0, v0, LX/0pVA;->LLJJJJ:LX/0pOE;

    move/from16 v5, p3

    move/from16 v7, p2

    invoke-virtual {v0, v7, v5}, LX/0pOE;->LIZLLL(II)Z

    iget-object v0, v2, LX/0pVB;->LIZ:LX/0pVA;

    iget-object v0, v0, LX/0pVA;->LLJJJJ:LX/0pOE;

    iget v1, v0, LX/0pOE;->LIZ:I

    const v0, 0x8d40

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, v2, LX/0pVB;->LIZ:LX/0pVA;

    iget-object v11, v0, LX/0pVA;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v13, 0x0

    invoke-static {v6}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v14

    const/4 v15, 0x0

    const v0, 0x8d40

    move/from16 v12, p1

    move/from16 v16, v15

    move/from16 v18, v5

    move/from16 v17, v7

    invoke-virtual/range {v11 .. v18}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    const/4 v6, 0x0

    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, v2, LX/0pVB;->LIZ:LX/0pVA;

    iget-object v0, v0, LX/0pVA;->LLJJJJ:LX/0pOE;

    iget v1, v0, LX/0pOE;->LIZIZ:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v10, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v8, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    new-instance v8, Lcom/ss/lyrax/live_core/video/buffer/k;

    sget-object v11, LX/0pUN;->RGB:LX/0pUN;

    const/4 v14, 0x0

    move v12, v1

    move-object v13, v0

    move-object v15, v14

    move v10, v5

    move v9, v7

    invoke-direct/range {v8 .. v15}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Ljava/lang/Runnable;)V

    sget-object v0, LX/0pHp;->LIZ:[F

    invoke-virtual {v8, v0}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrixArray([F)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "stream_id"

    iget-object v0, v2, LX/0pVB;->LIZ:LX/0pVA;

    iget-object v0, v0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v2, LX/0pVB;->LIZ:LX/0pVA;

    new-instance v2, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {v2, v8, v6, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    invoke-virtual {v3, v2, v5}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
