.class public final LX/01Lc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;)LX/01Lj;
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->getWidth()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->getMaxFPS()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->getSourceRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->getScaleMode()Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;->SCALE_TO_FILL_WITH_SOURCE_CROP:Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Float;

    iget v0, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v4

    iget v0, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v3

    iget v0, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget v0, v6, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_3

    iget v0, v6, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_3

    iget v0, v6, Landroid/graphics/RectF;->right:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    :cond_1
    new-instance v0, LX/01Lj;

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->getMaxFPS()I

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->getScaleMode()Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameFrameOutputConfig;->getBackgroundColor()Ljava/lang/Integer;

    move-result-object p0

    invoke-direct/range {v0 .. v7}, LX/01Lj;-><init>(Landroid/view/Surface;IIILcom/bytedance/amg/minigameruntime/api/agame/AGameFrameScaleMode;Landroid/graphics/RectF;Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "game frame output sourceRect must be finite, nonempty and contained in [0, 1]"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "game frame output Surface is invalid"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "game frame output maxFPS must not be negative"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "game frame output height must be greater than 0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "game frame output width must be greater than 0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
