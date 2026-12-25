.class public final LX/0c1h;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Paint;

.field public LIZIZ:I

.field public LIZJ:I

.field public final LIZLLL:Landroid/graphics/Path;

.field public LJ:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f061fba

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0c1h;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0c1h;->LIZIZ:I

    const/16 v0, 0xff

    iput v0, p0, LX/0c1h;->LIZJ:I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0c1h;->LJ:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, LX/0c1h;->LJ:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0c1h;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/0c1h;->LIZJ:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x41900000    # 18.0f

    div-float/2addr v2, v1

    iput v2, v0, LX/0c1h;->LJ:F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, LX/0c1h;->LJ:F

    div-float/2addr v1, v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, LX/0c1h;->LJ:F

    div-float/2addr v2, v3

    iget-object v4, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    const/4 v7, 0x0

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v4, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v6, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    const v8, 0x40c68a09    # 6.20435f

    const v10, 0x4099cf18    # 4.80653f

    const v11, 0x3ee9d799

    const v12, 0x406d0cb3    # 3.7039f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v13, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    const v14, 0x3f886888

    const v15, 0x400ef56f

    const v6, 0x406d0cb3    # 3.7039f

    const v20, 0x3ee9d799

    move/from16 v16, v15

    move/from16 v17, v14

    move/from16 v18, v12

    move/from16 v19, v11

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v8, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    const v9, 0x4099cf18    # 4.80653f

    const v11, 0x40c68a09    # 6.20435f

    move v10, v7

    move v12, v7

    move v13, v3

    move v14, v7

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v4, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    sub-float v5, v1, v3

    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v14, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    const v11, 0x40c68a72    # 6.2044f

    sub-float v15, v1, v11

    const v10, 0x4099ced9    # 4.8065f

    sub-float v17, v1, v10

    const v27, 0x406d0cb3    # 3.7039f

    sub-float v19, v1, v6

    move/from16 v16, v7

    move/from16 v18, v7

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v4, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    const v9, 0x400ef4f1    # 2.2337f

    sub-float v22, v1, v9

    const v23, 0x3f886888

    const v8, 0x3f8868dc    # 1.0657f

    sub-float v24, v1, v8

    const v25, 0x400ef56f

    const v7, 0x3ee9d495    # 0.4567f

    sub-float v26, v1, v7

    move-object/from16 v21, v4

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v4, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    const v30, 0x4099cf18    # 4.80653f

    const v32, 0x40c68a09    # 6.20435f

    move-object/from16 v28, v4

    move/from16 v29, v1

    move/from16 v31, v1

    move/from16 v33, v1

    move/from16 v34, v3

    invoke-virtual/range {v28 .. v34}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v6, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    sub-float v4, v2, v3

    invoke-virtual {v6, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    sub-float v30, v2, v11

    sub-float v32, v2, v10

    sub-float v34, v2, v27

    move-object/from16 v28, v6

    move/from16 v29, v1

    move/from16 v31, v1

    move/from16 v33, v26

    invoke-virtual/range {v28 .. v34}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    sub-float v9, v2, v9

    sub-float v11, v2, v8

    sub-float v13, v2, v7

    move-object v7, v1

    move/from16 v8, v24

    move/from16 v10, v22

    move/from16 v12, v19

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    move-object/from16 v35, v1

    move/from16 v36, v17

    move/from16 v37, v2

    move/from16 v38, v15

    move/from16 v39, v2

    move/from16 v40, v5

    move/from16 v41, v2

    invoke-virtual/range {v35 .. v41}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    const v22, 0x40c68a09    # 6.20435f

    const v24, 0x4099cf18    # 4.80653f

    move-object/from16 v21, v1

    move/from16 v23, v2

    move/from16 v25, v2

    move/from16 v26, v27

    move/from16 v27, v13

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    const v6, 0x400ef56f

    const v8, 0x3f886888

    move-object v5, v1

    move v7, v11

    move v9, v9

    move/from16 v10, v20

    move/from16 v11, v34

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v5, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    const/4 v6, 0x0

    move/from16 v7, v32

    move v8, v6

    move/from16 v9, v30

    move v10, v6

    move v11, v4

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v0, v0, LX/0c1h;->LIZLLL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iput p1, p0, LX/0c1h;->LIZJ:I

    iget-object v1, p0, LX/0c1h;->LIZ:Landroid/graphics/Paint;

    iget v0, p0, LX/0c1h;->LIZIZ:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0c1h;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
