.class public final LX/1bJG;
.super LX/0PH2;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1bJB;


# direct methods
.method public constructor <init>(LX/1bJB;)V
    .locals 0

    iput-object p1, p0, LX/1bJG;->LL:LX/1bJB;

    invoke-direct {p0}, LX/0PH2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 1

    iget-object v0, p0, LX/1bJG;->LL:LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLLJ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p1, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/1bJG;->LL:LX/1bJB;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    int-to-float v3, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    int-to-float v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-virtual {v4}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v4}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v2, p0, LX/1bJG;->LL:LX/1bJB;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1bJB;->LLLLLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1bJB;->LLLILZJ:Z

    return v1
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 8

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v5

    iget-object v0, p0, LX/1bJG;->LL:LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Wat;->LIZ(Landroid/widget/ImageView;)Landroid/graphics/RectF;

    move-result-object v7

    iget-object v2, p0, LX/1bJG;->LL:LX/1bJB;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, v2, LX/1bJB;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bJW;

    invoke-interface {v0}, LX/1bJW;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v6, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v1, v6

    if-ltz v0, :cond_1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, v2, LX/1bJB;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bJW;

    invoke-interface {v0}, LX/1bJW;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v6

    if-ltz v0, :cond_1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-virtual {v2}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v4, v4, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v2}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    iget-object v0, p0, LX/1bJG;->LL:LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLLJ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v7, p0, LX/1bJG;->LL:LX/1bJB;

    iget v1, v7, LX/1bJB;->LLLJL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/1bJB;->LLLLLJLJLL()V

    iget-object v0, p0, LX/1bJG;->LL:LX/1bJB;

    iput-boolean v1, v0, LX/1bJB;->LLLLLIL:Z

    iput-boolean v6, v0, LX/1bJB;->LLLILZJ:Z

    invoke-virtual {v0}, LX/1bJB;->LLJZIJLIL()V

    return v6

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x54

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bJB;I)V

    invoke-virtual {v7}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v0, v7, LX/1bJB;->LLLJL:F

    invoke-static {v1, v0}, LX/1bJI;->LJFF(Landroid/graphics/RectF;F)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v3

    iget v2, v7, LX/1bJB;->LLLJL:F

    invoke-virtual {v7}, LX/1bJB;->LLLFF()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, LX/1bJB;->LLLFZ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/1Wat;->LIZIZ(Landroid/widget/ImageView;FFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v4}, LX/1bJI;->LJI(Landroid/graphics/RectF;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Wat;->LIZ(Landroid/widget/ImageView;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v7}, LX/1bJB;->LLLFF()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {v7}, LX/1bJB;->LLLFZ()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v2, v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-virtual {v7}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v7}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v3

    iget v2, v7, LX/1bJB;->LLLJL:F

    invoke-virtual {v7}, LX/1bJB;->LLLFF()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, LX/1bJB;->LLLFZ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/1Wat;->LIZIZ(Landroid/widget/ImageView;FFF)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v7}, LX/1bJB;->LLLFF()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, LX/1bJB;->LLLFZ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v2, v1, v0}, LX/1bJI;->LIZIZ(Ljava/util/List;Landroid/graphics/RectF;FF)F

    move-result v4

    invoke-virtual {v7}, LX/1bJB;->LLLFF()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v7}, LX/1bJB;->LLLFZ()I

    move-result v0

    int-to-float v2, v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-virtual {v7}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v4, v4, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v7}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;->invoke()Ljava/lang/Object;

    return v6
.end method
