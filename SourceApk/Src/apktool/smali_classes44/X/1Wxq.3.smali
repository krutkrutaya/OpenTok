.class public final LX/1Wxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final synthetic LL:LX/1Wxp;


# direct methods
.method public constructor <init>(LX/1Wxp;)V
    .locals 0

    iput-object p1, p0, LX/1Wxq;->LL:LX/1Wxp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v6, v2

    if-nez v1, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/1Wxq;->LL:LX/1Wxp;

    iget v0, v0, LX/1Wxp;->LJIIJ:F

    if-gez v1, :cond_2

    div-float v0, v2, v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :cond_1
    :goto_0
    cmpg-float v0, v6, v2

    if-nez v0, :cond_3

    return v4

    :cond_2
    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_1

    move v6, v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1Wxq;->LL:LX/1Wxp;

    iget-boolean v0, v1, LX/1Wxp;->LJJI:Z

    if-eqz v0, :cond_5

    iput-boolean v5, v1, LX/1Wxp;->LJJI:Z

    iput-boolean v4, v1, LX/1Wxp;->LJJIJIL:Z

    iget-object v0, v1, LX/1Wxp;->LJFF:LX/1Wxv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Wxv;->LJJJ()V

    :cond_4
    iget-object v0, p0, LX/1Wxq;->LL:LX/1Wxp;

    iget-object v1, v0, LX/1Wxp;->LJFF:LX/1Wxv;

    if-eqz v1, :cond_5

    const-string v0, "pinch"

    invoke-interface {v1, v0}, LX/1Wxv;->Bq(Ljava/lang/String;)V

    :cond_5
    iget-object v3, p0, LX/1Wxq;->LL:LX/1Wxp;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v1

    iget-object v0, v3, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v6, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, v3, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    iget-object v0, v3, LX/1Wxp;->LJIIIIZZ:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, v3, LX/1Wxp;->LJIIIIZZ:[F

    aget v0, v0, v5

    iput v0, v3, LX/1Wxp;->LJIIJ:F

    iget-object v1, v3, LX/1Wxp;->LIZJ:LX/1Wxo;

    iget-object v0, v3, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, LX/1Wxo;->setDisplayMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/1Wxq;->LL:LX/1Wxp;

    iget-object v1, v0, LX/1Wxp;->LJFF:LX/1Wxv;

    if-eqz v1, :cond_6

    iget v0, v0, LX/1Wxp;->LJIIJ:F

    invoke-interface {v1, v0}, LX/1Wxv;->onScale(F)V

    :cond_6
    iget-object v0, p0, LX/1Wxq;->LL:LX/1Wxp;

    invoke-virtual {v0}, LX/1Wxp;->LJ()V

    return v4

    :cond_7
    return v5
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 13

    iget-object v6, p0, LX/1Wxq;->LL:LX/1Wxp;

    iget-boolean v0, v6, LX/1Wxp;->LJJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1Wxp;->LJJI:Z

    sget-object v0, LX/1Wxt;->NONE:LX/1Wxt;

    iput-object v0, v6, LX/1Wxp;->LJI:LX/1Wxt;

    return-void

    :cond_0
    iget v1, v6, LX/1Wxp;->LJIIJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-virtual {v6}, LX/1Wxp;->LJIIJJI()V

    return-void

    :cond_1
    const/high16 v4, 0x41200000    # 10.0f

    cmpl-float v0, v1, v4

    if-lez v0, :cond_4

    div-float/2addr v4, v1

    iget-object v0, v6, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget-object v0, v6, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    new-instance v7, Landroid/graphics/Matrix;

    iget-object v0, v6, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-direct {v7, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v8, Landroid/graphics/Matrix;

    iget-object v0, v6, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-direct {v8, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v4, v4, v3, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v6}, LX/1Wxp;->LJFF()Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v6, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v2

    iget-object v0, v6, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v2

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v3

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, v6, LX/1Wxp;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v6, LX/1Wxp;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v1, v0, v2}, LX/1Wxp;->LIZJ(FFLandroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2
    new-instance v9, LX/01q6;

    invoke-direct {v9}, LX/01q6;-><init>()V

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v6 .. v12}, LX/1Wxp;->LIZ(Landroid/graphics/Matrix;Landroid/graphics/Matrix;LX/01q6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/1Wxq;->LL:LX/1Wxp;

    sget-object v0, LX/1Wxt;->DRAG:LX/1Wxt;

    iput-object v0, v1, LX/1Wxp;->LJI:LX/1Wxt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wxp;->LJJ:Z

    return-void

    :cond_4
    invoke-virtual {v6}, LX/1Wxp;->LJI()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/1Wxp;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v6, LX/1Wxp;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v1, v0, v2}, LX/1Wxp;->LIZJ(FFLandroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v7, Landroid/graphics/Matrix;

    iget-object v0, v6, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-direct {v7, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v8, Landroid/graphics/Matrix;

    iget-object v0, v6, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-direct {v8, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v9, LX/01q6;

    invoke-direct {v9}, LX/01q6;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x21e

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wxp;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x21f

    invoke-direct {v12, v6, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wxp;I)V

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, LX/1Wxp;->LIZ(Landroid/graphics/Matrix;Landroid/graphics/Matrix;LX/01q6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
