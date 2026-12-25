.class public final LX/0Twh;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Twg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0Twg;


# direct methods
.method public constructor <init>(LX/0Twg;)V
    .locals 0

    iput-object p1, p0, LX/0Twh;->LL:LX/0Twg;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/0Twh;->LL:LX/0Twg;

    iget-object v0, v0, LX/0Twg;->LLJJJJLIIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v1, p0, LX/0Twh;->LL:LX/0Twg;

    const/4 v0, 0x0

    iput v0, v1, LX/0Twg;->LLLIL:I

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0Twg;->LLLIIL:Z

    iput-boolean v0, v1, LX/0Twg;->LLLIIII:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0Twg;->LLLIZZ:F

    iput v0, v1, LX/0Twg;->LLLILZJ:F

    iget-object v1, p0, LX/0Twh;->LL:LX/0Twg;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0Twg;->LLLJ:F

    iput v0, v1, LX/0Twg;->LLLILZLLLI:F

    iget-object v1, p0, LX/0Twh;->LL:LX/0Twg;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v1, LX/0Twg;->LLLIILIL:I

    return v2
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v2

    iget-object v0, p0, LX/0Twh;->LL:LX/0Twg;

    invoke-virtual {v0}, LX/0Twg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Twh;->LL:LX/0Twg;

    iget v1, v0, LX/0Twg;->LLLI:I

    neg-int v0, v1

    int-to-float v0, v0

    cmpl-float v0, p4, v0

    if-ltz v0, :cond_0

    int-to-float v0, v1

    cmpg-float v0, p4, v0

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Twh;->LL:LX/0Twg;

    invoke-virtual {v0}, LX/0Twg;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Twh;->LL:LX/0Twg;

    iget v1, v0, LX/0Twg;->LLLFZ:I

    neg-int v0, v1

    int-to-float v0, v0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_2

    int-to-float v0, v1

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v1, p0, LX/0Twh;->LL:LX/0Twg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Twg;->LLLIIII:Z

    iget-object v0, v1, LX/0Twg;->LLJJJJLIIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v0, p0, LX/0Twh;->LL:LX/0Twg;

    invoke-virtual {v0, p3, p4}, LX/0Twg;->LJI(FF)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    iget-object v1, p0, LX/0Twh;->LL:LX/0Twg;

    iget-boolean v0, v1, LX/0Twg;->LLLIIIIL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget v0, v1, LX/0Twg;->LLLIILIL:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v0, p0, LX/0Twh;->LL:LX/0Twg;

    invoke-virtual {v0}, LX/0Twg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    cmpl-float v0, v2, v3

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0Twh;->LL:LX/0Twg;

    float-to-int v0, p4

    invoke-virtual {v1, v0}, LX/0Twg;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Twh;->LL:LX/0Twg;

    invoke-virtual {v0}, LX/0Twg;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_8

    cmpl-float v0, v3, v2

    if-lez v0, :cond_8

    iget-object v1, p0, LX/0Twh;->LL:LX/0Twg;

    float-to-int v0, p3

    invoke-virtual {v1, v0}, LX/0Twg;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    iget-object v0, p0, LX/0Twh;->LL:LX/0Twg;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Twg;->LLLIIIIL:Z

    invoke-virtual {v0, v1}, LX/0Twg;->setScrollState(I)V

    iget-object v0, p0, LX/0Twh;->LL:LX/0Twg;

    invoke-virtual {v0, v1}, LX/0Twg;->LJIIZILJ(Z)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0Twh;->LL:LX/0Twg;

    iget-boolean v0, v1, LX/0Twg;->LLLIIIIL:Z

    if-eqz v0, :cond_5

    iget v0, v1, LX/0Twg;->LLLIILIL:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget-object v3, p0, LX/0Twh;->LL:LX/0Twg;

    iget v7, v3, LX/0Twg;->LLLILZJ:F

    sub-float/2addr v7, v6

    iget v2, v3, LX/0Twg;->LLLILZLLLI:F

    sub-float/2addr v2, v5

    iget v0, v3, LX/0Twg;->LLLIL:I

    int-to-float v1, v0

    invoke-virtual {v3}, LX/0Twg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v2

    :goto_1
    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, LX/0Twg;->LLLIL:I

    iget-object v1, p0, LX/0Twh;->LL:LX/0Twg;

    iput v6, v1, LX/0Twg;->LLLILZJ:F

    iput v5, v1, LX/0Twg;->LLLILZLLLI:F

    iget-boolean v0, v1, LX/0Twg;->LLLIIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Twg;->LJIL()V

    iget-object v0, p0, LX/0Twh;->LL:LX/0Twg;

    iput-boolean v4, v0, LX/0Twg;->LLLIIL:Z

    :cond_4
    iget-object v0, p0, LX/0Twh;->LL:LX/0Twg;

    invoke-virtual {v0}, LX/0Twg;->LJIIJJI()Z

    move-result v0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0Twh;->LL:LX/0Twg;

    float-to-double v1, v2

    add-double/2addr v1, v5

    double-to-int v0, v1

    invoke-virtual {v3, v4, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0Twh;->LL:LX/0Twg;

    iget-boolean v0, v0, LX/0Twg;->LLLIIIIL:Z

    return v0

    :cond_6
    iget-object v3, p0, LX/0Twh;->LL:LX/0Twg;

    float-to-double v1, v7

    add-double/2addr v1, v5

    double-to-int v0, v1

    invoke-virtual {v3, v0, v4}, Landroid/view/View;->scrollBy(II)V

    goto :goto_2

    :cond_7
    move v0, v7

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0Twh;->LL:LX/0Twg;

    invoke-virtual {v0, v4}, LX/0Twg;->LJIIZILJ(Z)V

    goto :goto_0
.end method
