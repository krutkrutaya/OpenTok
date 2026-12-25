.class public final LX/1Wvy;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Wvz;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LX/1Wvz;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/1Wvy;->LIZ:LX/1Wvz;

    iput-object p2, p0, LX/1Wvy;->LIZIZ:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Wvy;->LIZJ:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1Wvy;->LIZ:LX/1Wvz;

    iget-object v1, v3, LX/1Wvy;->LIZIZ:Landroid/view/View;

    iget-object v0, v3, LX/1Wvy;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v2, v0, v1}, LX/1Wvz;->LIZIZ(Landroid/graphics/Rect;Landroid/view/View;)V

    move-object/from16 v15, p1

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v2, v3, LX/1Wvy;->LIZJ:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v15, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v14, v3, LX/1Wvy;->LIZ:LX/1Wvz;

    iget-object v1, v14, LX/1Wvz;->LJIIJ:Landroid/view/View;

    iget-object v0, v14, LX/1Wvz;->LJIIJJI:Landroid/graphics/Rect;

    invoke-virtual {v14, v0, v1}, LX/1Wvz;->LIZIZ(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object v1, v14, LX/1Wvz;->LIZIZ:Landroid/view/View;

    iget-object v0, v14, LX/1Wvz;->LJIIL:Landroid/graphics/Rect;

    invoke-virtual {v14, v0, v1}, LX/1Wvz;->LIZIZ(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object v1, v14, LX/1Wvz;->LIZJ:Landroid/view/View;

    iget-object v0, v14, LX/1Wvz;->LJIILIIL:Landroid/graphics/Rect;

    invoke-virtual {v14, v0, v1}, LX/1Wvz;->LIZIZ(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object v1, v14, LX/1Wvz;->LIZLLL:Landroid/view/View;

    iget-object v0, v14, LX/1Wvz;->LJIILJJIL:Landroid/graphics/Rect;

    invoke-virtual {v14, v0, v1}, LX/1Wvz;->LIZIZ(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v1, v14, LX/1Wvz;->LJIIL:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget-object v0, v14, LX/1Wvz;->LJIIJJI:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget-object v0, v14, LX/1Wvz;->LJIILJJIL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v15, v3, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-boolean v0, v14, LX/1Wvz;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v6, v14, LX/1Wvz;->LJIILLIIL:Landroid/graphics/RectF;

    iget-object v1, v14, LX/1Wvz;->LJIIL:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget-object v0, v14, LX/1Wvz;->LJIILJJIL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v14, LX/1Wvz;->LJIILL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, v14, LX/1Wvz;->LJIILL:Landroid/graphics/Path;

    iget-object v2, v14, LX/1Wvz;->LJIILLIIL:Landroid/graphics/RectF;

    iget-object v1, v14, LX/1Wvz;->LJIIZILJ:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, v14, LX/1Wvz;->LJIILL:Landroid/graphics/Path;

    invoke-virtual {v15, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    iget-object v1, v14, LX/1Wvz;->LIZJ:Landroid/view/View;

    instance-of v0, v1, LX/0cfk;

    if-eqz v0, :cond_4

    check-cast v1, LX/0cfk;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0cfk;->getTextBounds()Landroid/graphics/RectF;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v14, LX/1Wvz;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v11, 0x1

    :goto_0
    iget-object v0, v14, LX/1Wvz;->LJIIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, v14, LX/1Wvz;->LJIIIZ:LX/1Ww0;

    iget-object v2, v14, LX/1Wvz;->LJIILIIL:Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget-object v0, v14, LX/1Wvz;->LJIIL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v8, v1

    iget v3, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v8

    iget v0, v9, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v0

    iget v1, v14, LX/1Wvz;->LJIIIIZZ:F

    iget-boolean v0, v14, LX/1Wvz;->LJFF:Z

    iput v1, v7, LX/1Ww0;->LIZJ:F

    if-eqz v11, :cond_1

    sub-float v3, v6, v8

    :cond_1
    if-eqz v0, :cond_5

    const v0, 0x44188000    # 610.0f

    :goto_1
    const/high16 v13, 0x40000000    # 2.0f

    add-float/2addr v0, v13

    mul-float/2addr v0, v1

    sub-float/2addr v3, v0

    iput v3, v7, LX/1Ww0;->LIZ:F

    const/high16 v0, 0x42d00000    # 104.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, v7, LX/1Ww0;->LIZIZ:F

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-object v0, v14, LX/1Wvz;->LJIIL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v15, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v11, :cond_2

    invoke-virtual {v15, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v15, v0, v10}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_2
    iget-object v0, v14, LX/1Wvz;->LJIIIZ:LX/1Ww0;

    iget v11, v0, LX/1Ww0;->LIZ:F

    iget v1, v14, LX/1Wvz;->LJIIIIZZ:F

    const/high16 v0, 0x43d50000    # 426.0f

    mul-float/2addr v0, v1

    add-float/2addr v11, v0

    const v12, 0x43a22979

    mul-float/2addr v1, v12

    sub-float v0, v6, v11

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    move-result v9

    iget-object v0, v14, LX/1Wvz;->LJIIIZ:LX/1Ww0;

    iget v7, v0, LX/1Ww0;->LIZIZ:F

    const v1, 0x41517803

    iget v0, v14, LX/1Wvz;->LJIIIIZZ:F

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    invoke-virtual {v15, v11, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v14, LX/1Wvz;->LJIIIIZZ:F

    mul-float/2addr v0, v12

    div-float/2addr v8, v0

    invoke-virtual {v15, v8, v10}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v8, v14, LX/1Wvz;->LJII:Landroid/graphics/drawable/Drawable;

    iget v11, v14, LX/1Wvz;->LJIIIIZZ:F

    mul-float/2addr v12, v11

    const v0, 0x435412f2

    mul-float/2addr v11, v0

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_3

    cmpg-float v0, v12, v2

    if-lez v0, :cond_3

    cmpg-float v0, v11, v2

    if-lez v0, :cond_3

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    move-result v7

    add-float v1, v12, v2

    add-float v0, v11, v2

    invoke-virtual {v15, v2, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v12, v0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v11, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v10

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v10

    sub-float/2addr v12, v2

    div-float/2addr v12, v13

    const/4 v0, 0x0

    add-float/2addr v12, v0

    sub-float/2addr v11, v1

    div-float/2addr v11, v13

    add-float/2addr v11, v0

    invoke-virtual {v15, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v15, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v15, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    invoke-virtual {v15, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/16 v16, 0x0

    const/high16 v17, 0x44070000    # 540.0f

    iget-object v0, v14, LX/1Wvz;->LJIIIZ:LX/1Ww0;

    iget v1, v0, LX/1Ww0;->LIZ:F

    iget v0, v0, LX/1Ww0;->LIZJ:F

    const/high16 v2, 0x44070000    # 540.0f

    mul-float v0, v0, v17

    add-float/2addr v1, v0

    move/from16 v18, v16

    move/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, LX/1Wvz;->LIZ(Landroid/graphics/Canvas;FFFF)V

    const/high16 v16, 0x44070000    # 540.0f

    const/high16 v17, 0x441b0000    # 620.0f

    iget-object v0, v14, LX/1Wvz;->LJIIIZ:LX/1Ww0;

    iget v1, v0, LX/1Ww0;->LIZ:F

    iget v0, v0, LX/1Ww0;->LIZJ:F

    mul-float/2addr v2, v0

    add-float v18, v1, v2

    const/high16 v9, 0x441b0000    # 620.0f

    mul-float v0, v0, v17

    add-float/2addr v1, v0

    move/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, LX/1Wvz;->LIZ(Landroid/graphics/Canvas;FFFF)V

    const v10, 0x448a2000    # 1105.0f

    iget-object v0, v14, LX/1Wvz;->LJIIIZ:LX/1Ww0;

    iget v1, v0, LX/1Ww0;->LIZ:F

    iget v0, v0, LX/1Ww0;->LIZJ:F

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    move-object v7, v14

    move-object v8, v15

    move v11, v1

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/1Wvz;->LIZ(Landroid/graphics/Canvas;FFFF)V

    invoke-virtual {v15, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    iget-object v0, v14, LX/1Wvz;->LJIIL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget-object v0, v14, LX/1Wvz;->LJIIJJI:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v15, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/16 v16, 0x0

    iget-object v0, v14, LX/1Wvz;->LJIIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    iget v1, v14, LX/1Wvz;->LJIJ:F

    iget-object v0, v14, LX/1Wvz;->LJIJI:Landroid/graphics/Paint;

    move/from16 v17, v16

    move/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v15, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_5
    const v0, 0x44178000    # 606.0f

    goto/16 :goto_1

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
