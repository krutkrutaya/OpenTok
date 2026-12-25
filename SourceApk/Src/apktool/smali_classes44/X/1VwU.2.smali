.class public final LX/1VwU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1VwU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VwU;

    invoke-direct {v0}, LX/1VwU;-><init>()V

    sput-object v0, LX/1VwU;->LIZ:LX/1VwU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/graphics/Canvas;Landroid/view/View;F)I
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    cmpl-float v0, p2, v8

    if-gtz v0, :cond_0

    move v8, p2

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/4 v4, 0x0

    int-to-float v6, v2

    int-to-float v7, v1

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v5, v4

    move v9, v8

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZIZ(Ljava/util/List;F)LX/0i0l;
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_6

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_8
    sub-float v2, v5, v3

    sub-float v1, v6, v4

    cmpl-float v0, v2, v1

    if-lez v0, :cond_9

    move v7, v2

    :goto_7
    const/16 v0, 0xa

    int-to-float v0, v0

    div-float v0, v7, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    sub-float p0, v7, v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    sub-float p1, v7, v1

    div-float/2addr p1, v0

    new-instance v2, LX/0i0l;

    invoke-direct/range {v2 .. v10}, LX/0i0l;-><init>(FFFFFFFF)V

    return-object v2

    :cond_9
    move v7, v1

    goto :goto_7
.end method

.method public static LIZJ(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    const/4 v0, 0x0

    if-ltz v1, :cond_1

    check-cast v3, LX/1Vw2;

    invoke-static {v1, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    instance-of v0, v3, LX/1Vw5;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_2
    return-void
.end method

.method public static LIZLLL(FFFFLandroid/view/View;)Lkotlin/Pair;
    .locals 14

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getScaleY()F

    move-result v2

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getPivotX()F

    move-result v1

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getRotation()F

    move-result v2

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getPivotX()F

    move-result v1

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v4, p0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/16 v0, 0x8

    new-array v8, v0, [F

    const/4 p1, 0x0

    const/4 v0, 0x0

    aput v0, v8, p1

    const/4 p0, 0x1

    aput v0, v8, p0

    const/4 v13, 0x2

    aput p2, v8, v13

    const/4 v9, 0x3

    aput v0, v8, v9

    const/4 v12, 0x4

    aput p2, v8, v12

    const/4 v11, 0x5

    aput p3, v8, v11

    const/4 v3, 0x6

    aput v0, v8, v3

    const/4 v10, 0x7

    aput p3, v8, v10

    invoke-virtual {v4, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v7, Landroid/graphics/RectF;

    aget v2, v8, p1

    new-array v1, v9, [F

    aget v0, v8, v13

    aput v0, v1, p1

    aget v0, v8, v12

    aput v0, v1, p0

    aget v0, v8, v3

    aput v0, v1, v13

    invoke-static {v1, v2}, LX/0tdB;->LJIIIIZZ([FF)F

    move-result v6

    aget v2, v8, p0

    new-array v1, v9, [F

    aget v0, v8, v9

    aput v0, v1, p1

    aget v0, v8, v11

    aput v0, v1, p0

    aget v0, v8, v10

    aput v0, v1, v13

    invoke-static {v1, v2}, LX/0tdB;->LJIIIIZZ([FF)F

    move-result v5

    aget v2, v8, p1

    new-array v1, v9, [F

    aget v0, v8, v13

    aput v0, v1, p1

    aget v0, v8, v12

    aput v0, v1, p0

    aget v0, v8, v3

    aput v0, v1, v13

    invoke-static {v1, v2}, LX/0tdB;->LJI([FF)F

    move-result v3

    aget v2, v8, p0

    new-array v1, v9, [F

    aget v0, v8, v9

    aput v0, v1, p1

    aget v0, v8, v11

    aput v0, v1, p0

    aget v0, v8, v10

    aput v0, v1, v13

    invoke-static {v1, v2}, LX/0tdB;->LJI([FF)F

    move-result v0

    invoke-direct {v7, v6, v5, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
