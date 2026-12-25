.class public final LX/0Rr9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:J

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:F

.field public LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Z

.field public LJIILJJIL:F

.field public LJIILL:F

.field public LJIILLIIL:Z

.field public LJIIZILJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rr9;->LIZ:Landroid/view/ViewGroup;

    new-instance v0, LX/0Ofu;

    invoke-direct {v0, p0}, LX/0Ofu;-><init>(LX/0Rr9;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rr9;->LJII:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rr9;->LJIJJLI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/0Rr9;->LJIJ:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0Rr9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Rr9;->LJIJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Rr9;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/0Rr9;->LJIILJJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    iget-boolean v2, p0, LX/0Rr9;->LJIJI:Z

    return v2
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Rr9;->LIZJ()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0Rr9;->LJIIIZ:Z

    :cond_0
    invoke-virtual {p0}, LX/0Rr9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, LX/0Rr9;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v1, :cond_3

    if-eq v0, v6, :cond_8

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    return v4

    :cond_3
    iget-boolean v0, p0, LX/0Rr9;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Rr9;->LJIJJLI:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v0, p0, LX/0Rr9;->LIZIZ:F

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, LX/0Rr9;->LIZJ:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/0Rr9;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    cmpg-float v0, v2, v7

    if-gez v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget v1, p0, LX/0Rr9;->LJIILJJIL:F

    cmpg-float v0, v1, v7

    if-gtz v0, :cond_4

    if-nez v2, :cond_6

    :goto_1
    invoke-interface {v3, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v4, p0, LX/0Rr9;->LJFF:Z

    iput-boolean v5, p0, LX/0Rr9;->LJIIIZ:Z

    return v4

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v3, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v5, p0, LX/0Rr9;->LJFF:Z

    :cond_7
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    return v4

    :cond_8
    invoke-interface {v3, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v4, p0, LX/0Rr9;->LJFF:Z

    iput-boolean v4, p0, LX/0Rr9;->LJIIIIZZ:Z

    iput-boolean v4, p0, LX/0Rr9;->LJIIIZ:Z

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    return v4

    :cond_9
    invoke-interface {v3, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0Rr9;->LIZJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0Rr9;->LIZIZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0Rr9;->LIZLLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Rr9;->LJ:J

    iput-boolean v4, p0, LX/0Rr9;->LJI:Z

    iput-boolean v4, p0, LX/0Rr9;->LJIIIIZZ:Z

    iput-boolean v4, p0, LX/0Rr9;->LJIIIZ:Z

    iget v0, p0, LX/0Rr9;->LJIILJJIL:F

    iput v0, p0, LX/0Rr9;->LJIILL:F

    iput-boolean v5, p0, LX/0Rr9;->LJFF:Z

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    return v4

    :cond_a
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0}, LX/0Rr9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    return v3

    :cond_b
    iget-object v0, p0, LX/0Rr9;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v5, :cond_e

    if-eq v0, v1, :cond_d

    if-eq v0, v6, :cond_e

    :cond_c
    return v3

    :cond_d
    iget-boolean v0, p0, LX/0Rr9;->LJIJJLI:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/0Rr9;->LIZJ:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v7

    if-lez v0, :cond_c

    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v4, p0, LX/0Rr9;->LJFF:Z

    const-string v1, "LivePromoteViewGroupProxy"

    const-string v0, "dispatchTouchEvent, cancel DisallowInterceptTouchEvent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_e
    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v4, p0, LX/0Rr9;->LJFF:Z

    return v3

    :cond_f
    invoke-interface {v2, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0Rr9;->LIZJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0Rr9;->LIZIZ:F

    iput-boolean v4, p0, LX/0Rr9;->LJI:Z

    iput-boolean v5, p0, LX/0Rr9;->LJFF:Z

    return v3
.end method

.method public final LIZJ()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Rr9;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rr9;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget v2, p0, LX/0Rr9;->LJIIJ:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Rr9;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    :cond_0
    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {p0}, LX/0Rr9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {p0}, LX/0Rr9;->LIZJ()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Rr9;->LJIILLIIL:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, p0, LX/0Rr9;->LIZIZ:F

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, LX/0Rr9;->LIZJ:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget v0, p0, LX/0Rr9;->LJIILJJIL:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_2

    cmpg-float v0, v2, v6

    if-gez v0, :cond_2

    return v5

    :cond_2
    return v7

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, p0, LX/0Rr9;->LIZIZ:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v0, p0, LX/0Rr9;->LIZJ:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0Rr9;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    iget v2, p0, LX/0Rr9;->LJIILJJIL:F

    cmpg-float v0, v6, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-gtz v0, :cond_4

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_4

    cmpg-float v0, v2, v6

    if-eqz v0, :cond_4

    cmpg-float v0, v2, v1

    if-nez v0, :cond_6

    :cond_4
    cmpl-float v0, v2, v1

    if-ltz v0, :cond_5

    cmpl-float v0, v4, v6

    if-gtz v0, :cond_6

    :cond_5
    cmpg-float v0, v2, v6

    if-gtz v0, :cond_9

    cmpg-float v0, v4, v6

    if-gez v0, :cond_9

    if-eqz v3, :cond_9

    :cond_6
    return v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    return v7

    :cond_9
    return v7
.end method

.method public final LJ(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Rr9;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0Rr9;->LJIJI:Z

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Rr9;->LIZJ()Z

    move-result v0

    const/high16 v8, -0x3db80000    # -50.0f

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardGestureOptimize;->enable()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, p0, LX/0Rr9;->LIZIZ:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v0, p0, LX/0Rr9;->LIZJ:F

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/0Rr9;->LJIJJ:Z

    if-eqz v0, :cond_a

    return v3

    :cond_2
    iget-boolean v0, p0, LX/0Rr9;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/0Rr9;->LJIIIZ:Z

    iput-boolean v2, p0, LX/0Rr9;->LJIIIIZZ:Z

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    iget-boolean v0, p0, LX/0Rr9;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    iget v1, p0, LX/0Rr9;->LJIILJJIL:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_7

    cmpg-float v0, v1, v5

    if-gez v0, :cond_7

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0Rr9;->LJ:J

    sub-long/2addr v4, v0

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-gez v0, :cond_5

    const-wide/16 v4, 0x1

    :cond_5
    iget v1, p0, LX/0Rr9;->LIZLLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    long-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget v0, p0, LX/0Rr9;->LIZJ:F

    sub-float/2addr v6, v0

    iget-object v5, p0, LX/0Rr9;->LJIIL:LX/038Y;

    if-eqz v5, :cond_6

    iget v0, p0, LX/0Rr9;->LJIILJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-boolean v2, p0, LX/0Rr9;->LJIIIIZZ:Z

    iput-boolean v3, p0, LX/0Rr9;->LJI:Z

    return v3

    :cond_7
    if-eqz v6, :cond_1

    cmpg-float v0, v7, v8

    if-gez v0, :cond_1

    iget-boolean v0, p0, LX/0Rr9;->LJI:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iput-boolean v3, p0, LX/0Rr9;->LJI:Z

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_b
    if-nez v6, :cond_c

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_c
    iget-boolean v0, p0, LX/0Rr9;->LJIIIZ:Z

    if-eqz v0, :cond_d

    return v2

    :cond_d
    iget-boolean v0, p0, LX/0Rr9;->LJIIIIZZ:Z

    if-nez v0, :cond_e

    iput-boolean v3, p0, LX/0Rr9;->LJIIIIZZ:Z

    iget v0, p0, LX/0Rr9;->LJIILJJIL:F

    iput v0, p0, LX/0Rr9;->LJIILL:F

    :cond_e
    iget v6, p0, LX/0Rr9;->LJIIJ:F

    cmpl-float v0, v6, v4

    if-gtz v0, :cond_f

    iget-object v0, p0, LX/0Rr9;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    :cond_f
    cmpg-float v0, v6, v5

    if-gez v0, :cond_10

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_10
    iget v1, p0, LX/0Rr9;->LJIILL:F

    div-float v0, v7, v6

    sub-float/2addr v1, v0

    invoke-static {v1, v4, v5}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/0Rr9;->LJIILJJIL:F

    iget-object v1, p0, LX/0Rr9;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0Rr9;->LIZLLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Rr9;->LJ:J

    iget v1, p0, LX/0Rr9;->LJIILJJIL:F

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_12

    cmpl-float v0, v7, v4

    if-lez v0, :cond_12

    iput-boolean v3, p0, LX/0Rr9;->LJIIIZ:Z

    iget-object v0, p0, LX/0Rr9;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_12
    cmpl-float v0, v1, v5

    if-ltz v0, :cond_13

    cmpg-float v0, v7, v4

    if-gez v0, :cond_13

    iput-boolean v3, p0, LX/0Rr9;->LJIIIZ:Z

    iget-object v0, p0, LX/0Rr9;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_13
    return v3

    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, p0, LX/0Rr9;->LIZIZ:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, LX/0Rr9;->LIZJ:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_16

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_16

    cmpg-float v0, v2, v8

    if-gez v0, :cond_16

    iget-boolean v0, p0, LX/0Rr9;->LJI:Z

    if-nez v0, :cond_16

    if-eqz p2, :cond_15

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    iput-boolean v3, p0, LX/0Rr9;->LJI:Z

    :cond_16
    iget-boolean v0, p0, LX/0Rr9;->LJIJJ:Z

    if-nez v0, :cond_17

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_17
    return v3
.end method

.method public final LJFF(ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0Rr9;->LJIJI:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Rr9;->LIZJ()Z

    move-result v0

    const-string v2, "LivePromoteViewGroupProxy"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "requestDisallowInterceptTouchEvent: ignore child disallow in follow-drag"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestDisallowInterceptTouchEvent: disallowIntercept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Rr9;->LJFF:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0Rr9;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return-void
.end method
