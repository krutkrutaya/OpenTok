.class public final LX/0NZT;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/0NZS;


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0Rr9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0Rr9;

    invoke-direct {v0, p0}, LX/0Rr9;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/0NZT;->LLJJIJIIJIL:LX/0Rr9;

    return-void
.end method

.method public static final synthetic K(LX/0NZT;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic M(LX/0NZT;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic O(LX/0NZT;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic P(LX/0NZT;Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method


# virtual methods
.method public final LJJLIIIJILLIZJL(LX/0Oft;)V
    .locals 0

    return-void
.end method

.method public final LLJJIJI(Z)V
    .locals 1

    iget-object v0, p0, LX/0NZT;->LLJJIJIIJIL:LX/0Rr9;

    iput-boolean p1, v0, LX/0Rr9;->LJIJJLI:Z

    return-void
.end method

.method public final LLLZZ(ZZ)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final a(LX/0Oft;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oft;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0NZT;->LLJJIJIIJIL:LX/0Rr9;

    new-instance v0, LX/0yh2;

    invoke-direct {v0, p0, p1}, LX/0yh2;-><init>(LX/0NZT;Landroid/view/MotionEvent;)V

    invoke-virtual {v1, p1, v0}, LX/0Rr9;->LIZIZ(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public getEnableScroll()Z
    .locals 1

    iget-boolean v0, p0, LX/0NZT;->LLJJIJI:Z

    return v0
.end method

.method public getScrollUpCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0NZT;->LL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0NZT;->LLJJIJIIJIL:LX/0Rr9;

    new-instance v0, LX/0yh3;

    invoke-direct {v0, p0, p1}, LX/0yh3;-><init>(LX/0NZT;Landroid/view/MotionEvent;)V

    invoke-virtual {v1, p1, v0}, LX/0Rr9;->LIZLLL(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0NZT;->LLJJIJIIJIL:LX/0Rr9;

    invoke-virtual {p0}, LX/0NZT;->getScrollUpCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    new-instance v0, LX/0yh4;

    invoke-direct {v0, p0, p1}, LX/0yh4;-><init>(LX/0NZT;Landroid/view/MotionEvent;)V

    invoke-virtual {v2, p1, v1, v0}, LX/0Rr9;->LJ(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v1, p0, LX/0NZT;->LLJJIJIIJIL:LX/0Rr9;

    new-instance v0, LX/0yh5;

    invoke-direct {v0, p0, p1}, LX/0yh5;-><init>(LX/0NZT;Z)V

    invoke-virtual {v1, p1, v0}, LX/0Rr9;->LJFF(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setCanInterceptCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0NZT;->LLJJIJIIJIL:LX/0Rr9;

    iput-object p1, v0, LX/0Rr9;->LJIJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setCanReallyShowCardCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0NZT;->LLJJIJIIJIL:LX/0Rr9;

    iput-object p1, v0, LX/0Rr9;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setCardFullyShown(Z)V
    .locals 2

    iget-object v1, p0, LX/0NZT;->LLJJIJIIJIL:LX/0Rr9;

    iput-boolean p1, v1, LX/0Rr9;->LJIILIIL:Z

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, v1, LX/0Rr9;->LJIILJJIL:F

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setCardType(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/0NZT;->LLJJIJIIJIL:LX/0Rr9;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Rr9;->LJIILLIIL:Z

    return-void
.end method

.method public setDragDistance(F)V
    .locals 1

    iget-object v0, p0, LX/0NZT;->LLJJIJIIJIL:LX/0Rr9;

    iput p1, v0, LX/0Rr9;->LJIIJ:F

    return-void
.end method

.method public setDragProgressListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0NZT;->LLJJIJIIJIL:LX/0Rr9;

    iput-object p1, v0, LX/0Rr9;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setDragReleaseListener(LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0NZT;->LLJJIJIIJIL:LX/0Rr9;

    iput-object p1, v0, LX/0Rr9;->LJIIL:LX/038Y;

    return-void
.end method

.method public setEnableScroll(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0NZT;->LLJJIJI:Z

    iget-object v0, p0, LX/0NZT;->LLJJIJIIJIL:LX/0Rr9;

    iput-boolean p1, v0, LX/0Rr9;->LJIJI:Z

    return-void
.end method

.method public setScrollUpCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NZT;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
