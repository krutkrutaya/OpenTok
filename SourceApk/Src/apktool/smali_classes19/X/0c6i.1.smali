.class public final LX/0c6i;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/0cfj;

.field public final LIZJ:Landroid/graphics/Bitmap;

.field public final LIZLLL:Landroid/graphics/Bitmap;

.field public final LJ:F

.field public final LJFF:LX/0c6j;

.field public final LJI:Landroid/graphics/Rect;

.field public final LJII:Landroid/graphics/Rect;

.field public final LJIIIIZZ:Landroid/graphics/RectF;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0cfj;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0c6i;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0c6i;->LIZIZ:LX/0cfj;

    iput-object p3, p0, LX/0c6i;->LIZJ:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0c6i;->LIZLLL:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, LX/0c6i;->LJ:F

    new-instance v0, LX/0c6j;

    invoke-direct {v0}, LX/0c6j;-><init>()V

    iput-object v0, p0, LX/0c6i;->LJFF:LX/0c6j;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0c6i;->LJI:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0c6i;->LJII:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0c6i;->LJIIIIZZ:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0c6i;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0c6i;->LJIIJ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;FFFF)V
    .locals 9

    iget-object v0, p0, LX/0c6i;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0c6i;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    cmpg-float v0, p5, p4

    if-lez v0, :cond_3

    sub-float v2, p5, p4

    iget v0, p0, LX/0c6i;->LJ:F

    div-float v3, v2, v0

    const/4 v6, 0x0

    cmpg-float v0, p2, v6

    const/4 v7, 0x0

    if-nez v0, :cond_1

    sub-float v0, p3, v3

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_0
    const v5, 0x448a2000    # 1105.0f

    cmpg-float v0, p3, v5

    if-nez v0, :cond_0

    add-float/2addr p2, v3

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p3

    :cond_0
    cmpg-float v0, p3, v1

    if-gtz v0, :cond_2

    return-void

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget v8, p0, LX/0c6i;->LJ:F

    const/high16 v3, 0x43a00000    # 320.0f

    mul-float/2addr v8, v3

    iget-object v0, p0, LX/0c6i;->LJFF:LX/0c6j;

    iget v0, v0, LX/0c6j;->LIZIZ:F

    add-float/2addr v8, v0

    invoke-virtual {p1, p4, v0, p5, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v0, p0, LX/0c6i;->LJFF:LX/0c6j;

    iget v0, v0, LX/0c6j;->LIZIZ:F

    invoke-virtual {p1, p4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    sub-float/2addr p3, v1

    div-float/2addr v2, p3

    iget v0, p0, LX/0c6i;->LJ:F

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float v0, v1

    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, LX/0c6i;->LJII:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0c6i;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0c6i;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0c6i;->LJIIIIZZ:Landroid/graphics/RectF;

    invoke-virtual {v0, v6, v6, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/0c6i;->LIZJ:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0c6i;->LJII:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0c6i;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0c6i;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0c6i;->LIZIZ:LX/0cfj;

    invoke-virtual {v0}, LX/0cfj;->getContentBounds()Landroid/graphics/RectF;

    move-result-object v11

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v8, v0

    const/4 v15, 0x0

    cmpg-float v0, v3, v15

    if-lez v0, :cond_4

    cmpg-float v0, v8, v15

    if-lez v0, :cond_4

    invoke-virtual {v11}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0c6i;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0c6i;->LIZLLL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0c6i;->LIZIZ:LX/0cfj;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0c6i;->LIZIZ:LX/0cfj;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v4, LX/0c6i;->LIZIZ:LX/0cfj;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v2, v4, LX/0c6i;->LJI:Landroid/graphics/Rect;

    iget-object v0, v4, LX/0c6i;->LIZIZ:LX/0cfj;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/0c6i;->LIZIZ:LX/0cfj;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v4, LX/0c6i;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, v4, LX/0c6i;->LIZIZ:LX/0cfj;

    iget-object v0, v4, LX/0c6i;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/0c6i;->LIZIZ:LX/0cfj;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v10, 0x1

    :goto_0
    iget-object v9, v4, LX/0c6i;->LJFF:LX/0c6j;

    iget-object v1, v4, LX/0c6i;->LJI:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    iget v6, v11, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v7

    iget v0, v11, Landroid/graphics/RectF;->right:F

    add-float/2addr v7, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v0

    iget v1, v4, LX/0c6i;->LJ:F

    iput v1, v9, LX/0c6j;->LIZJ:F

    if-eqz v10, :cond_0

    sub-float v6, v3, v7

    :cond_0
    const v0, 0x4418c000    # 611.0f

    mul-float/2addr v0, v1

    sub-float/2addr v6, v0

    iput v6, v9, LX/0c6j;->LIZ:F

    const/high16 v0, 0x42d40000    # 106.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, v9, LX/0c6j;->LIZIZ:F

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v0, v4, LX/0c6i;->LJFF:LX/0c6j;

    iget v1, v0, LX/0c6j;->LIZIZ:F

    cmpl-float v0, v1, v15

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v0, :cond_1

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v7, v0

    add-float/2addr v7, v6

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v18

    iget-object v0, v4, LX/0c6i;->LJIIJ:Landroid/graphics/Paint;

    move/from16 v16, v15

    move-object/from16 v19, v0

    move/from16 v17, v3

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {v14, v3, v15}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v14, v0, v6}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_2
    iget-object v0, v4, LX/0c6i;->LJFF:LX/0c6j;

    iget v9, v0, LX/0c6j;->LIZ:F

    iget v12, v4, LX/0c6i;->LJ:F

    const/high16 v0, 0x43d50000    # 426.0f

    mul-float/2addr v0, v12

    add-float/2addr v9, v0

    const v11, 0x43a22979

    mul-float/2addr v11, v12

    const v0, 0x435412f2

    mul-float/2addr v12, v0

    sub-float v0, v3, v9

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    move-result v10

    iget-object v0, v4, LX/0c6i;->LJFF:LX/0c6j;

    iget v7, v0, LX/0c6j;->LIZIZ:F

    const/high16 v1, 0x41840000    # 16.5f

    iget v0, v4, LX/0c6i;->LJ:F

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    invoke-virtual {v14, v9, v7}, Landroid/graphics/Canvas;->translate(FF)V

    div-float/2addr v8, v11

    invoke-virtual {v14, v8, v6}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v9, v4, LX/0c6i;->LIZLLL:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    cmpg-float v0, v11, v15

    if-lez v0, :cond_3

    cmpg-float v0, v12, v15

    if-lez v0, :cond_3

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    move-result v8

    add-float v1, v11, v15

    add-float v0, v12, v15

    invoke-virtual {v14, v15, v15, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v11, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v12, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v7, v0

    mul-float/2addr v7, v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v6, v0

    mul-float/2addr v6, v1

    iget-object v13, v4, LX/0c6i;->LJII:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v13, v5, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v13, v4, LX/0c6i;->LJIIIIZZ:Landroid/graphics/RectF;

    sub-float v5, v11, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    add-float/2addr v5, v15

    sub-float v0, v12, v6

    div-float/2addr v0, v1

    add-float/2addr v0, v15

    add-float/2addr v11, v7

    div-float/2addr v11, v1

    add-float/2addr v11, v15

    add-float/2addr v12, v6

    div-float/2addr v12, v1

    add-float/2addr v12, v15

    invoke-virtual {v13, v5, v0, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v4, LX/0c6i;->LJII:Landroid/graphics/Rect;

    iget-object v1, v4, LX/0c6i;->LJIIIIZZ:Landroid/graphics/RectF;

    iget-object v0, v4, LX/0c6i;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {v14, v9, v5, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v14, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    invoke-virtual {v14, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v8, 0x0

    const/high16 v9, 0x44070000    # 540.0f

    iget-object v0, v4, LX/0c6i;->LJFF:LX/0c6j;

    iget v1, v0, LX/0c6j;->LIZ:F

    iget v0, v0, LX/0c6j;->LIZJ:F

    const/high16 v5, 0x44070000    # 540.0f

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    move-object v6, v4

    move-object v7, v14

    move v10, v8

    move v11, v1

    invoke-virtual/range {v6 .. v11}, LX/0c6i;->LIZ(Landroid/graphics/Canvas;FFFF)V

    const/high16 v6, 0x44070000    # 540.0f

    const/high16 v7, 0x441b0000    # 620.0f

    iget-object v0, v4, LX/0c6i;->LJFF:LX/0c6j;

    iget v1, v0, LX/0c6j;->LIZ:F

    iget v0, v0, LX/0c6j;->LIZJ:F

    mul-float/2addr v5, v0

    add-float v8, v1, v5

    const/high16 v10, 0x441b0000    # 620.0f

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    move-object v4, v4

    move-object v5, v14

    move v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0c6i;->LIZ(Landroid/graphics/Canvas;FFFF)V

    const v11, 0x448a2000    # 1105.0f

    iget-object v0, v4, LX/0c6i;->LJFF:LX/0c6j;

    iget v1, v0, LX/0c6j;->LIZ:F

    iget v0, v0, LX/0c6j;->LIZJ:F

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    move-object v8, v4

    move-object v9, v14

    move v12, v1

    move v13, v3

    invoke-virtual/range {v8 .. v13}, LX/0c6i;->LIZ(Landroid/graphics/Canvas;FFFF)V

    invoke-virtual {v14, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0c6i;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0c6i;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0c6i;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
