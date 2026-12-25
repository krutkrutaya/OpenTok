.class public final LX/0bvc;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:Landroid/graphics/Paint;

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:Landroid/graphics/Path;

.field public final LJ:Landroid/graphics/Path;

.field public final LJFF:Landroid/graphics/RectF;

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FIZ)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, LX/0bvc;->LIZ:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0bvc;->LIZIZ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0xbf

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, p0, LX/0bvc;->LIZJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0bvc;->LIZLLL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0bvc;->LJ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0bvc;->LJFF:Landroid/graphics/RectF;

    iput-boolean p3, p0, LX/0bvc;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 16

    move/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0bvc;->LIZLLL:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, v0, LX/0bvc;->LJ:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v7, 0x0

    cmpg-float v2, v1, v7

    if-lez v2, :cond_f

    move/from16 v8, p2

    cmpg-float v2, v8, v7

    if-lez v2, :cond_f

    iget v2, v0, LX/0bvc;->LIZ:F

    const v14, 0x41a8dd2f    # 21.108f

    mul-float v4, v14, v2

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v6, v8, v2

    cmpl-float v2, v5, v6

    if-lez v2, :cond_0

    move v5, v6

    :cond_0
    iget-boolean v2, v0, LX/0bvc;->LJI:Z

    if-eqz v2, :cond_12

    iget-object v3, v0, LX/0bvc;->LJFF:Landroid/graphics/RectF;

    sub-float v2, v1, v4

    invoke-virtual {v3, v7, v7, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    iget-object v4, v0, LX/0bvc;->LIZLLL:Landroid/graphics/Path;

    iget-object v3, v0, LX/0bvc;->LJFF:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v5, v5, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget v4, v0, LX/0bvc;->LIZ:F

    const v5, 0x422a49ba

    mul-float v2, v5, v4

    sub-float/2addr v6, v2

    iget-object v7, v0, LX/0bvc;->LJ:Landroid/graphics/Path;

    mul-float v3, v4, v14

    iget-boolean v2, v0, LX/0bvc;->LJI:Z

    if-eqz v2, :cond_1

    sub-float v3, v1, v3

    :cond_1
    const v2, 0x41f97ae1    # 31.185f

    mul-float/2addr v4, v2

    add-float/2addr v4, v6

    invoke-virtual {v7, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget v13, v0, LX/0bvc;->LIZ:F

    mul-float v8, v14, v13

    iget-boolean v2, v0, LX/0bvc;->LJI:Z

    if-eqz v2, :cond_2

    sub-float v8, v1, v8

    :cond_2
    const v9, 0x420774bc

    mul-float/2addr v9, v13

    add-float/2addr v9, v6

    const v10, 0x4164a3d7    # 14.29f

    mul-float/2addr v10, v13

    if-eqz v2, :cond_3

    sub-float v10, v1, v10

    :cond_3
    const v11, 0x4217c49c

    mul-float/2addr v11, v13

    add-float/2addr v11, v6

    const v12, 0x41418106    # 12.094f

    mul-float/2addr v12, v13

    if-eqz v2, :cond_4

    sub-float v12, v1, v12

    :cond_4
    const v2, 0x421de873

    mul-float/2addr v13, v2

    add-float/2addr v13, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v4, v0, LX/0bvc;->LIZ:F

    const v3, 0x412a28f6    # 10.635f

    mul-float/2addr v3, v4

    iget-boolean v2, v0, LX/0bvc;->LJI:Z

    if-eqz v2, :cond_5

    sub-float v3, v1, v3

    :cond_5
    const v2, 0x4221fdf4

    mul-float/2addr v4, v2

    add-float/2addr v4, v6

    invoke-virtual {v7, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v13, v0, LX/0bvc;->LIZ:F

    const v8, 0x411b1aa0    # 9.694f

    mul-float/2addr v8, v13

    iget-boolean v2, v0, LX/0bvc;->LJI:Z

    if-eqz v2, :cond_6

    sub-float v8, v1, v8

    :cond_6
    const v9, 0x4224a0c5

    mul-float/2addr v9, v13

    add-float/2addr v9, v6

    const v10, 0x4111e354    # 9.118f

    mul-float/2addr v10, v13

    if-eqz v2, :cond_7

    sub-float v10, v1, v10

    :cond_7
    const v11, 0x4228e24e    # 42.221f

    mul-float/2addr v11, v13

    add-float/2addr v11, v6

    const v12, 0x41115810    # 9.084f

    mul-float/2addr v12, v13

    if-eqz v2, :cond_8

    sub-float v12, v1, v12

    :cond_8
    const v2, 0x422d79db    # 43.369f

    mul-float/2addr v13, v2

    add-float/2addr v13, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v13, v0, LX/0bvc;->LIZ:F

    const v8, 0x4110dd2f    # 9.054f

    mul-float/2addr v8, v13

    iget-boolean v2, v0, LX/0bvc;->LJI:Z

    if-eqz v2, :cond_9

    sub-float v8, v1, v8

    :cond_9
    const v9, 0x42316979    # 44.353f

    mul-float/2addr v9, v13

    add-float/2addr v9, v6

    const v10, 0x411774bc    # 9.466f

    mul-float/2addr v10, v13

    if-eqz v2, :cond_a

    sub-float v10, v1, v10

    :cond_a
    const v11, 0x42353127    # 45.298f

    mul-float/2addr v11, v13

    add-float/2addr v11, v6

    const v12, 0x41234fdf    # 10.207f

    mul-float/2addr v12, v13

    if-eqz v2, :cond_b

    sub-float v12, v1, v12

    :cond_b
    const v2, 0x4237c8b4    # 45.946f

    mul-float/2addr v13, v2

    add-float/2addr v13, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v4, v0, LX/0bvc;->LIZ:F

    const v3, 0x419b3127    # 19.399f

    mul-float/2addr v3, v4

    iget-boolean v2, v0, LX/0bvc;->LJI:Z

    if-eqz v2, :cond_c

    sub-float v3, v1, v3

    :cond_c
    const v2, 0x4257ef9e

    mul-float/2addr v4, v2

    add-float/2addr v4, v6

    invoke-virtual {v7, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v0, LX/0bvc;->LIZ:F

    const v10, 0x41a3e148    # 20.485f

    mul-float/2addr v10, v3

    iget-boolean v2, v0, LX/0bvc;->LJI:Z

    if-eqz v2, :cond_d

    sub-float v10, v1, v10

    :cond_d
    const v11, 0x425bbc6a

    mul-float/2addr v11, v3

    add-float/2addr v11, v6

    mul-float/2addr v14, v3

    if-eqz v2, :cond_11

    sub-float v12, v1, v14

    :goto_1
    const v13, 0x42613958    # 56.306f

    mul-float/2addr v13, v3

    add-float/2addr v13, v6

    if-eqz v2, :cond_e

    sub-float v14, v1, v14

    :cond_e
    const v2, 0x4266fdf4

    mul-float/2addr v3, v2

    add-float/2addr v3, v6

    move-object v9, v7

    move v15, v3

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget v3, v0, LX/0bvc;->LIZ:F

    const v2, 0x404178d5    # 3.023f

    mul-float/2addr v2, v3

    iget-boolean v0, v0, LX/0bvc;->LJI:Z

    if-eqz v0, :cond_10

    sub-float/2addr v1, v2

    :goto_2
    mul-float/2addr v3, v5

    add-float/2addr v3, v6

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v1, v3, v2, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :cond_f
    return-void

    :cond_10
    move v1, v2

    goto :goto_2

    :cond_11
    move v12, v14

    goto :goto_1

    :cond_12
    iget-object v2, v0, LX/0bvc;->LJFF:Landroid/graphics/RectF;

    invoke-virtual {v2, v4, v7, v1, v8}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v1, p0, LX/0bvc;->LIZLLL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0bvc;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/0bvc;->LJ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0bvc;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, LX/0bvc;->LIZ(FF)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 4

    iget-object v0, p0, LX/0bvc;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, LX/0bvc;->LIZJ:Landroid/graphics/Paint;

    mul-int/lit16 v2, p1, 0xbf

    const/16 v1, 0xff

    div-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0bvc;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0bvc;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
