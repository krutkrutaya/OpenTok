.class public final LX/1VpU;
.super LX/1VpY;
.source "SourceFile"


# instance fields
.field public final LL:LX/1VpO;

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public final LLJJJ:Landroid/graphics/PointF;

.field public final LLJJJIL:Landroid/graphics/PointF;

.field public LLJJJJ:LX/0x4k;


# direct methods
.method public constructor <init>(LX/02LM;LX/1VpO;)V
    .locals 2

    invoke-direct {p0}, LX/1VpY;-><init>()V

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, LX/1VpU;->LLJJJ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/1VpU;->LLJJJIL:Landroid/graphics/PointF;

    invoke-static {p1}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1VpU;->LLJJIJI:I

    iput-object p2, p0, LX/1VpU;->LL:LX/1VpO;

    return-void
.end method


# virtual methods
.method public final LJIIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/vesdk/VETouchPointer;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VETouchPointer;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VETouchPointer;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1VpU;->LJIILL(FF)V

    iget-object v0, p0, LX/1VpU;->LLJJJIL:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, p0, LX/1VpU;->LLJJIJI:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/ss/android/vesdk/VETouchPointer;->setX(F)V

    iget-object v0, p0, LX/1VpU;->LLJJJIL:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, p0, LX/1VpU;->LLJJIJIIJIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/ss/android/vesdk/VETouchPointer;->setY(F)V

    iget-object v1, p0, LX/1VpU;->LLJJJJ:LX/0x4k;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1VpU;->LL:LX/1VpO;

    invoke-interface {v0, p1, p2}, LX/1VpO;->LJIILIIL(Lcom/ss/android/vesdk/VETouchPointer;I)Z

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0x4k;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILL(FF)V
    .locals 3

    sget-object v1, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v1}, Lea8/g0;->LJIIIIZZ()I

    move-result v0

    iput v0, p0, LX/1VpU;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Lea8/g0;->getTopMargin()I

    move-result v1

    iget-object v0, p0, LX/1VpU;->LLJJJIL:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, LX/1VpU;->LLJJJIL:Landroid/graphics/PointF;

    neg-int v0, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/PointF;->offset(FF)V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1VpU;->LJIILL(FF)V

    iget-object v4, p0, LX/1VpU;->LL:LX/1VpO;

    iget-object v1, p0, LX/1VpU;->LLJJJIL:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v0, p0, LX/1VpU;->LLJJIJI:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/PointF;->y:F

    iget v0, p0, LX/1VpU;->LLJJIJIIJIL:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v4, v3, v2, v1, v0}, LX/1VpO;->LJJLIIIJJI(FFII)V

    iput-boolean v0, p0, LX/1VpU;->LLJJIJIL:Z

    return v1
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    iget-boolean v0, p0, LX/1VpU;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1VpU;->LLJJJ:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, LX/1VpU;->LLJJJ:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VpU;->LLJJIJIL:Z

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget-object v0, p0, LX/1VpU;->LLJJJ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v0, p0, LX/1VpU;->LLJJJ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1VpU;->LJIILL(FF)V

    iget-object v3, p0, LX/1VpU;->LL:LX/1VpO;

    iget-object v2, p0, LX/1VpU;->LLJJJIL:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v0, p0, LX/1VpU;->LLJJIJI:I

    int-to-float v1, v0

    div-float/2addr v4, v1

    iget v5, v2, Landroid/graphics/PointF;->y:F

    iget v0, p0, LX/1VpU;->LLJJIJIIJIL:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    div-float/2addr v6, v1

    div-float/2addr v7, v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface/range {v3 .. v8}, LX/1VpO;->LJJLIIIIJ(FFFFF)V

    iget-object v1, p0, LX/1VpU;->LLJJJ:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, LX/1VpU;->LLJJJ:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1VpU;->LJIILL(FF)V

    iget-object v3, p0, LX/1VpU;->LL:LX/1VpO;

    iget-object v1, p0, LX/1VpU;->LLJJJIL:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, p0, LX/1VpU;->LLJJIJI:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, p0, LX/1VpU;->LLJJIJIIJIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {v3, v2, v1}, LX/1VpO;->processTouchEvent(FF)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1VpU;->LJIILL(FF)V

    iget-object v4, p0, LX/1VpU;->LL:LX/1VpO;

    iget-object v1, p0, LX/1VpU;->LLJJJIL:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v0, p0, LX/1VpU;->LLJJIJI:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/PointF;->y:F

    iget v0, p0, LX/1VpU;->LLJJIJIIJIL:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-interface {v4, v3, v2, v0, v1}, LX/1VpO;->LJJLIIIJJI(FFII)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VpU;->LLJJIJIL:Z

    return v0
.end method
