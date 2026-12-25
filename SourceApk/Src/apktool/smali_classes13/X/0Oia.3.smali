.class public final LX/0Oia;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Paint;

.field public final LIZIZ:Landroid/graphics/Path;

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 15

    move-object v5, p0

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    const v0, 0x7f0603a2

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    new-instance v3, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v5, LX/0Oia;->LIZ:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    const v4, 0x4178182b

    const v6, 0x40bde50c

    invoke-virtual {v8, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, 0x41a46a7f    # 20.552f

    const v3, 0x41197c85

    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v9, 0x41a6872b    # 20.816f

    const v10, 0x411cd36f

    const v12, 0x412335a8

    const v13, 0x41a46a7f    # 20.552f

    const v14, 0x41267382

    move v11, v9

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v2, 0x41611687    # 14.068f

    invoke-virtual {v8, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v9, 0x41742a99

    const v10, 0x4163f007

    const v11, 0x416eaa65

    const v12, 0x41612fec

    const v14, 0x415c4674

    move v13, v11

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v9, 0x416eaa65

    const v4, 0x40c752e7

    invoke-virtual {v8, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const v10, 0x40bd8088

    const v11, 0x41742a99

    const v12, 0x40b80069

    const v13, 0x4178182b

    move-object v8, v8

    move v14, v6

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    sget-object v7, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v7}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iput-object v8, v5, LX/0Oia;->LIZIZ:Landroid/graphics/Path;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x52

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v7, v5, LX/0Oia;->LIZJ:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const v1, 0x41081855

    invoke-virtual {v7, v1, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const v0, 0x4158d4fe    # 13.552f

    invoke-virtual {v7, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v8, 0x415d0e56    # 13.816f

    const v9, 0x411cd36f

    const v11, 0x412335a8

    const v12, 0x4158d4fe    # 13.552f

    const v13, 0x41267382

    move v10, v8

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v8, 0x41042a99

    const v9, 0x4163f007

    const v10, 0x40fd5508

    const v11, 0x41612fec

    const v13, 0x415c4674

    move v12, v10

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x40fd5508

    invoke-virtual {v7, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const v9, 0x40bd8088

    const v10, 0x41042a99

    const v11, 0x40b80069

    const v12, 0x41081855

    move-object v7, v7

    move v13, v6

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iput-object v7, v5, LX/0Oia;->LIZLLL:Landroid/graphics/Path;

    return-void

    :cond_0
    const/4 v0, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x41d80000    # 27.0f

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, LX/0Oia;->LIZIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Oia;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/0Oia;->LIZLLL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Oia;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/16 v0, 0x1b

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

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
