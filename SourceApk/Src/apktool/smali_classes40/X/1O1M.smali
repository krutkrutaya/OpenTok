.class public final LX/1O1M;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1Nsd;


# direct methods
.method public constructor <init>(ZLX/1Nsd;)V
    .locals 0

    iput-boolean p1, p0, LX/1O1M;->LL:Z

    iput-object p2, p0, LX/1O1M;->LLJJIJI:LX/1Nsd;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LX/1O1M;->LLJJIJI:LX/1Nsd;

    iget-object v5, v0, LX/1Nsd;->LL:LX/1O2s;

    iget-object v3, v5, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iget-object v0, v3, LX/1O2z;->LLL:LX/1O1O;

    if-nez v0, :cond_0

    new-instance v0, LX/1O1N;

    invoke-direct {v0, v3}, LX/1O1N;-><init>(LX/1O2z;)V

    iput-object v0, v3, LX/1O2z;->LLL:LX/1O1O;

    :cond_0
    iget-object v2, v3, LX/1O2z;->LLL:LX/1O1O;

    iget-object v1, v3, LX/1O32;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    iget-object v0, v3, LX/1O32;->LLJLIL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, v3, LX/1O32;->LLJLIL:[F

    const/4 v4, 0x0

    aget v0, v0, v4

    check-cast v2, LX/1O1N;

    invoke-virtual {v2, v0}, LX/1O1N;->LIZ(F)F

    move-result v3

    iget-object v2, v5, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iget v1, v2, LX/1O32;->LLJJJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v2, LX/1O32;->LLJJJJ:F

    :cond_1
    cmpg-float v0, v3, v1

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v0, p0, LX/1O1M;->LLJJIJI:LX/1Nsd;

    invoke-virtual {v0}, LX/1Nsd;->h6()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, LX/1O1M;->LLJJIJI:LX/1Nsd;

    invoke-virtual {v0, v1}, LX/1Nsd;->i6(Z)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/1O1M;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1O1M;->LLJJIJI:LX/1Nsd;

    iget-object v0, v0, LX/1Nsd;->LL:LX/1O2s;

    iget-object v2, v0, LX/1O2s;->LLJJJJJIL:LX/1O2w;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v2, LX/1O2w;->LLLILZJ:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/1O32;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1O2w;->LJIJI(Z)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
