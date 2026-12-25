.class public LY/ARunnableS0S0313000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i4:I

.field public i5:I

.field public i6:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/0pKB;IZ[FIIJ[Ljava/nio/ByteBuffer;I)V
    .locals 1

    iput p10, p0, LY/ARunnableS0S0313000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS0S0313000_23_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS0S0313000_23_I1;->i4:I

    iput-boolean p3, v0, LY/ARunnableS0S0313000_23_I1;->z3:Z

    iput-object p4, v0, LY/ARunnableS0S0313000_23_I1;->l1:Ljava/lang/Object;

    iput p5, v0, LY/ARunnableS0S0313000_23_I1;->i5:I

    iput p6, v0, LY/ARunnableS0S0313000_23_I1;->i6:I

    iput-object p9, v0, LY/ARunnableS0S0313000_23_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0pWz;[IIII[FI)V
    .locals 2

    iput p7, p0, LY/ARunnableS0S0313000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS0S0313000_23_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS0S0313000_23_I1;->l0:Ljava/lang/Object;

    iput p3, v1, LY/ARunnableS0S0313000_23_I1;->i4:I

    iput p4, v1, LY/ARunnableS0S0313000_23_I1;->i5:I

    iput p5, v1, LY/ARunnableS0S0313000_23_I1;->i6:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS0S0313000_23_I1;->z3:Z

    iput-object p6, v1, LY/ARunnableS0S0313000_23_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0313000_23_I1;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v4, v0, LY/ARunnableS0S0313000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pKB;

    iget v11, v0, LY/ARunnableS0S0313000_23_I1;->i4:I

    iget-boolean v3, v0, LY/ARunnableS0S0313000_23_I1;->z3:Z

    iget-object v13, v0, LY/ARunnableS0S0313000_23_I1;->l1:Ljava/lang/Object;

    check-cast v13, [F

    iget v2, v0, LY/ARunnableS0S0313000_23_I1;->i5:I

    iget v1, v0, LY/ARunnableS0S0313000_23_I1;->i6:I

    iget-object v0, v0, LY/ARunnableS0S0313000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, [Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "SurfaceCallbackManager@d767.callbackFrame$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, v4, LX/0pKB;->LIZ:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pKC;

    iget-boolean v4, v5, LX/0pKC;->LIZJ:Z

    if-nez v4, :cond_1

    iget-object v7, v5, LX/0pKC;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    iget-object v6, v5, LX/0pKC;->LIZIZ:Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v4, v6}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSurfaceCreate(IILandroid/view/Surface;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/video/render/GlSurfaceSwapGuard;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v14, 0x6

    const-string v15, "SurfaceCallbackManager"

    const-string v16, "nativeSurfaceCreate failed, skip frame"

    const/16 v17, 0x0

    const/16 v18, 0x3d

    const/16 p0, 0x7530

    invoke-static/range {v14 .. v19}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0pKC;->LIZJ:Z

    :cond_1
    iget-object v4, v5, LX/0pKC;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeMakeCurrent()Z

    iget-object v4, v5, LX/0pKC;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeQuerySurfaceHeight()I

    move-result v17

    iget-object v4, v5, LX/0pKC;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeQuerySurfaceWidth()I

    move-result v16

    if-eqz v3, :cond_2

    iget-object v4, v5, LX/0pKC;->LIZLLL:LX/0pKB;

    iget-object v10, v4, LX/0pKB;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v14

    invoke-virtual/range {v10 .. v17}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    :goto_1
    iget-object v4, v5, LX/0pKC;->LIZIZ:Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;

    iput v2, v4, Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;->width:I

    iput v1, v4, Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;->height:I

    iput-object v0, v4, Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;->extData:[Ljava/nio/ByteBuffer;

    iget-object v4, v5, LX/0pKC;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSwapBuffers()V

    goto :goto_0

    :cond_2
    iget-object v4, v5, LX/0pKC;->LIZLLL:LX/0pKB;

    iget-object v10, v4, LX/0pKB;->LIZIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v14

    invoke-virtual/range {v10 .. v17}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0313000_23_I1;)V
    .locals 3

    const-string v2, "VideoProcessUnit@db24.process$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0313000_23_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ARunnableS0S0313000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v1, v0, LY/ARunnableS0S0313000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0pWz;

    iget v13, v0, LY/ARunnableS0S0313000_23_I1;->i4:I

    iget v6, v0, LY/ARunnableS0S0313000_23_I1;->i5:I

    iget v5, v0, LY/ARunnableS0S0313000_23_I1;->i6:I

    iget-boolean v4, v0, LY/ARunnableS0S0313000_23_I1;->z3:Z

    iget-object v15, v0, LY/ARunnableS0S0313000_23_I1;->l1:Ljava/lang/Object;

    check-cast v15, [F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    if-lt v6, v3, :cond_b

    if-lt v5, v3, :cond_b

    if-lt v13, v3, :cond_b

    iget v0, v1, LX/0pWz;->LJFF:I

    if-ne v0, v6, :cond_0

    iget v0, v1, LX/0pWz;->LJI:I

    if-eq v0, v5, :cond_1

    :cond_0
    iput v5, v1, LX/0pWz;->LJI:I

    iput v6, v1, LX/0pWz;->LJFF:I

    iput-boolean v3, v1, LX/0pWz;->LJ:Z

    :cond_1
    iget-boolean v0, v1, LX/0pWz;->LJ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget v0, v1, LX/0pWz;->LIZLLL:I

    if-eqz v0, :cond_2

    iget v0, v1, LX/0pWz;->LIZJ:I

    if-nez v0, :cond_3

    :cond_2
    iget v0, v1, LX/0pWz;->LJI:I

    iput v0, v1, LX/0pWz;->LIZLLL:I

    iget v0, v1, LX/0pWz;->LJFF:I

    iput v0, v1, LX/0pWz;->LIZJ:I

    :cond_3
    sget-boolean v0, LX/0pLF;->LIZ:Z

    if-eqz v0, :cond_a

    iget-object v5, v1, LX/0pWz;->LJIIJ:LX/0pX1;

    iget-object v0, v5, LX/0pX1;->LIZ:[F

    if-eqz v0, :cond_9

    iget v0, v5, LX/0pX1;->LIZIZ:I

    if-nez v0, :cond_9

    :goto_0
    iget-object v0, v1, LX/0pWz;->LJIIJ:LX/0pX1;

    iget-object v0, v0, LX/0pX1;->LIZ:[F

    iput-object v0, v1, LX/0pWz;->LJIIIZ:[F

    :goto_1
    iget-object v0, v1, LX/0pWz;->LIZIZ:LX/0pOE;

    if-nez v0, :cond_4

    new-instance v3, LX/0pOE;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v3, v1, LX/0pWz;->LIZIZ:LX/0pOE;

    :cond_4
    iget-object v5, v1, LX/0pWz;->LIZIZ:LX/0pOE;

    iget v3, v1, LX/0pWz;->LIZJ:I

    iget v0, v1, LX/0pWz;->LIZLLL:I

    invoke-virtual {v5, v3, v0}, LX/0pOE;->LIZLLL(II)Z

    iget-object v3, v1, LX/0pWz;->LJIIIIZZ:LX/0pX0;

    sget-object v0, LX/0pX0;->MODE_FIT:LX/0pX0;

    if-ne v3, v0, :cond_8

    const/4 v5, 0x1

    :goto_2
    iget v8, v1, LX/0pWz;->LIZJ:I

    iget v9, v1, LX/0pWz;->LIZLLL:I

    iget v10, v1, LX/0pWz;->LJFF:I

    iget v11, v1, LX/0pWz;->LJI:I

    iget-object v12, v1, LX/0pWz;->LJIIIZ:[F

    move v7, v6

    invoke-static/range {v5 .. v12}, LX/0pNO;->LIZ(ZZZIIII[F)V

    iput-boolean v6, v1, LX/0pWz;->LJ:Z

    :cond_5
    iget-object v0, v1, LX/0pWz;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-nez v0, :cond_6

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, v1, LX/0pWz;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_6
    iget-object v0, v1, LX/0pWz;->LIZIZ:LX/0pOE;

    iget v0, v0, LX/0pOE;->LIZ:I

    const v5, 0x8d40

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    if-eqz v4, :cond_7

    iget-object v12, v1, LX/0pWz;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iget-object v14, v1, LX/0pWz;->LJIIIZ:[F

    iget v3, v1, LX/0pWz;->LIZJ:I

    iget v0, v1, LX/0pWz;->LIZLLL:I

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v3

    move/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    :goto_3
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, v1, LX/0pWz;->LIZIZ:LX/0pOE;

    iget v0, v0, LX/0pOE;->LIZIZ:I

    aput v0, v2, v6

    return-void

    :cond_7
    iget-object v12, v1, LX/0pWz;->LIZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iget-object v14, v1, LX/0pWz;->LJIIIZ:[F

    iget v3, v1, LX/0pWz;->LIZJ:I

    iget v0, v1, LX/0pWz;->LIZLLL:I

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v3

    move/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    iput v6, v5, LX/0pX1;->LIZIZ:I

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v0, v5, LX/0pX1;->LIZIZ:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-static {v3}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iput-object v0, v5, LX/0pX1;->LIZ:[F

    goto/16 :goto_0

    :cond_a
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    int-to-float v0, v6

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-static {v3}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iput-object v0, v1, LX/0pWz;->LJIIIZ:[F

    goto/16 :goto_1

    :cond_b
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Bad parameter"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0313000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0313000_23_I1;->run$0(LY/ARunnableS0S0313000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0313000_23_I1;->run$1(LY/ARunnableS0S0313000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0313000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
