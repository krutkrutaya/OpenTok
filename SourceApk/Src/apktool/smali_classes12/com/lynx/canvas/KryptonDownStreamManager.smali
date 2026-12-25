.class public Lcom/lynx/canvas/KryptonDownStreamManager;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "KryptonDownStreamManager should be used on main thread only."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ(Lcom/lynx/canvas/KryptonApp;Ljava/lang/String;Landroid/view/Surface;IILX/130C;Landroid/graphics/RectF;IZI)J
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/lynx/canvas/KryptonApp;->LJIIIZ()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const-string v1, "KryptonDownStreamManager"

    const-string v0, "canvas app weak ptr is nullptr."

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_0
    sget-object v0, LX/130C;->SCALE_TO_FILL_WITH_SOURCE_CROP:LX/130C;

    move/from16 p0, p9

    move/from16 v16, p8

    move/from16 v15, p7

    move-object/from16 v2, p5

    move/from16 v9, p4

    move/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    if-ne v2, v0, :cond_2

    move-object/from16 v1, p6

    if-eqz v1, :cond_1

    iget v10, v2, LX/130C;->value:I

    iget v11, v1, Landroid/graphics/RectF;->left:F

    const/high16 v12, 0x3f800000    # 1.0f

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v12, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v12, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v13

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v14

    invoke-static/range {v4 .. v17}, Lcom/lynx/canvas/KryptonDownStreamManager;->nativeAddSurface(JLjava/lang/String;Landroid/view/Surface;IIIFFFFIZI)J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "sourceRect must be passed if use SCALE_TO_FILL_WITH_SOURCE_CROP"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v10, v2, LX/130C;->value:I

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v4 .. v17}, Lcom/lynx/canvas/KryptonDownStreamManager;->nativeAddSurface(JLjava/lang/String;Landroid/view/Surface;IIIFFFFIZI)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZIZ(Lcom/lynx/canvas/KryptonApp;JLjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/canvas/KryptonApp;->LJIIIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "KryptonDownStreamManager"

    const-string v0, "canvas app weak ptr is nullptr."

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3, p0, p3, p1, p2}, Lcom/lynx/canvas/KryptonDownStreamManager;->nativeRemoveSurface(JLjava/lang/String;J)V

    return-void
.end method

.method public static native nativeAddSurface(JLjava/lang/String;Landroid/view/Surface;IIIFFFFIZI)J
.end method

.method public static native nativeRemoveSurface(JLjava/lang/String;J)V
.end method
