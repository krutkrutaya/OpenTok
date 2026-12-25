.class public final LX/0byj;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0bym;

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:Landroid/graphics/Path;

.field public final LJIIIIZZ:Landroid/graphics/Path;

.field public final LJIIIZ:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0bym;IFF)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0byj;->LIZ:LX/0bym;

    iput p3, p0, LX/0byj;->LIZIZ:F

    iput p4, p0, LX/0byj;->LIZJ:F

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0byj;->LIZLLL:I

    const v3, 0x26ffffff

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0byj;->LJ:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0byj;->LJFF:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/0byj;->LJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0byj;->LJII:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v1, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v4, p0, LX/0byj;->LIZIZ:F

    iget-object v0, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v1, v13

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    move v4, v1

    :cond_0
    iget-object v0, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v13

    cmpl-float v0, v4, v1

    if-lez v0, :cond_1

    move v4, v1

    :cond_1
    iget-object v0, p0, LX/0byj;->LJII:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/0byj;->LIZ:LX/0bym;

    sget-object v1, LX/0byl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v12, 0x7

    const/4 v11, 0x6

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x8

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-ne v2, v5, :cond_3

    iget-object v3, p0, LX/0byj;->LJII:Landroid/graphics/Path;

    iget-object v2, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    new-array v1, v1, [F

    aput v4, v1, v6

    aput v4, v1, v0

    aput v7, v1, v5

    aput v7, v1, v8

    aput v7, v1, v9

    aput v7, v1, v10

    aput v4, v1, v11

    aput v4, v1, v12

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v3, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/0byj;->LIZJ:F

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v4

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/0byj;->LIZJ:F

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    new-instance v6, Landroid/graphics/RectF;

    iget-object v0, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    mul-float v5, v4, v13

    add-float v1, v3, v5

    add-float v0, v5, v2

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v7, v6, v0, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v3, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    iget-object v2, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/0byj;->LIZJ:F

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    iget-object v0, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v1, v5

    add-float/2addr v5, v2

    invoke-direct {v3, v2, v0, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v4, v3, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v3, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, LX/0byj;->LIZJ:F

    div-float/2addr v0, v13

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    iget-object v1, p0, LX/0byj;->LJII:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byj;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byj;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0byj;->LJII:Landroid/graphics/Path;

    iget-object v2, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    new-array v1, v1, [F

    aput v7, v1, v6

    aput v7, v1, v0

    aput v4, v1, v5

    aput v4, v1, v8

    aput v4, v1, v9

    aput v4, v1, v10

    aput v7, v1, v11

    aput v7, v1, v12

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v3, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/0byj;->LIZJ:F

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v4

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, LX/0byj;->LIZJ:F

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/RectF;

    iget-object v0, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    mul-float v8, v4, v13

    sub-float v2, v3, v8

    iget v1, v0, Landroid/graphics/RectF;->top:F

    add-float v0, v8, v1

    invoke-direct {v5, v2, v1, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v6, 0x42b40000    # 90.0f

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v9, v5, v0, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v3, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    iget-object v2, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/0byj;->LIZJ:F

    div-float/2addr v0, v13

    sub-float/2addr v1, v0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float v2, v3, v8

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v1, v8

    invoke-direct {v4, v2, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v4, v7, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v3, p0, LX/0byj;->LJIIIIZZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0byj;->LJIIIZ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, LX/0byj;->LIZJ:F

    div-float/2addr v0, v13

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/0byj;->LJFF:Landroid/graphics/Paint;

    iget v0, p0, LX/0byj;->LIZLLL:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0byj;->LJI:Landroid/graphics/Paint;

    iget v0, p0, LX/0byj;->LJ:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0byj;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0byj;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
