.class public final LX/0bxx;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GH3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:Landroid/graphics/Path;

.field public final LJI:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(IIIII)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, LX/0bxx;->LIZ:I

    iput p3, p0, LX/0bxx;->LIZIZ:I

    iput p4, p0, LX/0bxx;->LIZJ:I

    iput p5, p0, LX/0bxx;->LIZLLL:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0bxx;->LJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0bxx;->LJFF:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0bxx;->LJI:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v2, LX/0bxx;->LIZ:I

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    int-to-float v5, v1

    iget v0, v2, LX/0bxx;->LIZLLL:I

    int-to-float v3, v0

    add-float/2addr v3, v5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    move v3, v1

    :cond_1
    iget v1, v2, LX/0bxx;->LIZJ:I

    iget v0, v2, LX/0bxx;->LIZLLL:I

    sub-int/2addr v1, v0

    const/4 v6, 0x0

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    int-to-float v0, v1

    sub-float v1, v5, v0

    iget v4, v2, LX/0bxx;->LIZIZ:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-le v4, v0, :cond_3

    move v4, v0

    :cond_3
    int-to-float v10, v4

    const v9, 0x3f0d6289

    mul-float v13, v10, v9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v6, :cond_7

    iget v0, v0, Landroid/graphics/Rect;->left:I

    :goto_0
    int-to-float v15, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v6, :cond_6

    iget v0, v0, Landroid/graphics/Rect;->right:I

    :goto_1
    int-to-float v4, v0

    if-eqz v6, :cond_5

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_2
    iget-object v0, v2, LX/0bxx;->LJFF:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    mul-float v0, v12, v10

    add-float v11, v15, v0

    mul-float v0, v12, v13

    sub-float v17, v11, v0

    iget-object v0, v2, LX/0bxx;->LJFF:Landroid/graphics/Path;

    invoke-virtual {v0, v11, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v2, LX/0bxx;->LJFF:Landroid/graphics/Path;

    invoke-virtual {v0, v15, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v2, LX/0bxx;->LJFF:Landroid/graphics/Path;

    invoke-virtual {v0, v15, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v14, v2, LX/0bxx;->LJFF:Landroid/graphics/Path;

    sub-float/2addr v3, v13

    move/from16 v20, v5

    move/from16 v19, v11

    move/from16 v18, v5

    move/from16 v16, v3

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v0, v2, LX/0bxx;->LJFF:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v6, v2, LX/0bxx;->LJFF:Landroid/graphics/Path;

    iget-object v0, v2, LX/0bxx;->LJ:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, v2, LX/0bxx;->LIZ:I

    int-to-float v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    sub-float v7, v1, v6

    mul-float/2addr v7, v9

    mul-float/2addr v9, v8

    iget-object v0, v2, LX/0bxx;->LJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v2, LX/0bxx;->LJI:Landroid/graphics/Path;

    invoke-virtual {v0, v11, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v2, LX/0bxx;->LJI:Landroid/graphics/Path;

    sub-float/2addr v10, v13

    mul-float/2addr v10, v12

    add-float v17, v15, v10

    sub-float v20, v1, v7

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v22, v1

    move-object/from16 v16, v0

    move/from16 v18, v6

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v0, v2, LX/0bxx;->LJI:Landroid/graphics/Path;

    invoke-virtual {v0, v15, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v2, LX/0bxx;->LJI:Landroid/graphics/Path;

    mul-float v0, v12, v8

    sub-float v1, v4, v0

    invoke-virtual {v7, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v10, v2, LX/0bxx;->LJI:Landroid/graphics/Path;

    sub-float v0, v8, v9

    mul-float/2addr v12, v0

    sub-float v11, v4, v12

    add-float v16, v6, v8

    add-float v14, v16, v9

    move v12, v5

    move v13, v4

    move v15, v4

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v0, v2, LX/0bxx;->LJI:Landroid/graphics/Path;

    sub-float v16, v16, v9

    move-object v14, v0

    move v15, v4

    move/from16 v17, v11

    move/from16 v18, v6

    move/from16 v19, v1

    move/from16 v20, v6

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v0, v2, LX/0bxx;->LJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, v2, LX/0bxx;->LJI:Landroid/graphics/Path;

    iget-object v0, v2, LX/0bxx;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_5
    const/high16 v12, -0x40800000    # -1.0f

    goto/16 :goto_2

    :cond_6
    iget v0, v0, Landroid/graphics/Rect;->left:I

    goto/16 :goto_1

    :cond_7
    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto/16 :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0bxx;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0bxx;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
