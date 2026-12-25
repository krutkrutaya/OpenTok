.class public final LX/0KH1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:J

.field public final LLJJJ:I

.field public final LLJJJIL:[I

.field public LLJJJJ:Landroid/view/MotionEvent;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/MotionEvent;

.field public final LLJJLIIIJLLLLLLLZ:LX/0KH4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KH1;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0KH1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0KH1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0KH1;->LLJJIJIL:J

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0KH1;->LLJJJ:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0KH1;->LLJJJIL:[I

    new-instance v0, LX/0KH4;

    invoke-direct {v0, p0}, LX/0KH4;-><init>(LX/0KH1;)V

    iput-object v0, p0, LX/0KH1;->LLJJLIIIJLLLLLLLZ:LX/0KH4;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x1f4

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0KH1;->LLJJJJ:Landroid/view/MotionEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0KH1;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0KH1;->LLJJL:Landroid/view/MotionEvent;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, LX/0KH1;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0KH1;->LLJJLIIIJLLLLLLLZ:LX/0KH4;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v2, p0, LX/0KH1;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0KH1;->LLJJJJ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KH1;->LLJJJJ:Landroid/view/MotionEvent;

    iget-object v3, p0, LX/0KH1;->LLJJJJLIIL:Landroid/view/View;

    iget-object v2, p0, LX/0KH1;->LLJJL:Landroid/view/MotionEvent;

    iput-object v0, p0, LX/0KH1;->LLJJJJLIIL:Landroid/view/View;

    iput-object v0, p0, LX/0KH1;->LLJJL:Landroid/view/MotionEvent;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0KH1;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, LX/0KH1;->LL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p0, v2, v3}, LX/0KH1;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_3
    :goto_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    return-void
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/0KH1;->LLJJJIL:[I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, LX/0KH1;->LLJJJIL:[I

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p2, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public final LIZJ(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0KH1;->LIZ()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iput-object v3, p0, LX/0KH1;->LLJJJJ:Landroid/view/MotionEvent;

    iput-boolean v5, p0, LX/0KH1;->LLJJJJJIL:Z

    iget-object v3, p0, LX/0KH1;->LL:Landroid/view/View;

    iget-object v2, p0, LX/0KH1;->LLJJLIIIJLLLLLLLZ:LX/0KH4;

    iget-wide v0, p0, LX/0KH1;->LLJJIJIL:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v4, p0, LX/0KH1;->LLJJJJLIIL:Landroid/view/View;

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v5, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_3

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/0KH1;->LLJJL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iput-object v3, p0, LX/0KH1;->LLJJL:Landroid/view/MotionEvent;

    invoke-virtual {p0, v3, v4}, LX/0KH1;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/0KH1;->LIZ()V

    :cond_2
    return-void

    :cond_3
    iput-object v2, p0, LX/0KH1;->LLJJJJLIIL:Landroid/view/View;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v5, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v3, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    :cond_5
    return-void

    :cond_6
    iget-object v5, p0, LX/0KH1;->LLJJJJ:Landroid/view/MotionEvent;

    if-nez v5, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, p0, LX/0KH1;->LLJJJ:I

    int-to-float v1, v0

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_8

    cmpl-float v0, v3, v1

    if-lez v0, :cond_5

    :cond_8
    iput-boolean v6, p0, LX/0KH1;->LLJJJJJIL:Z

    iget-object v1, p0, LX/0KH1;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0KH1;->LLJJLIIIJLLLLLLLZ:LX/0KH4;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0KH1;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, LX/0KH1;->LL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget v0, p0, LX/0KH1;->LLJJJ:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_5

    cmpl-float v0, v3, v4

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0KH1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v2, p0, LX/0KH1;->LLJJJJ:Landroid/view/MotionEvent;

    iput-object v4, p0, LX/0KH1;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, p0, LX/0KH1;->LLJJL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_9
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iput-object v3, p0, LX/0KH1;->LLJJL:Landroid/view/MotionEvent;

    goto :goto_1

    :cond_a
    iget-object v2, p0, LX/0KH1;->LLJJJJ:Landroid/view/MotionEvent;

    iget-boolean v0, p0, LX/0KH1;->LLJJJJJIL:Z

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0KH1;->LLJJJ:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0KH1;->LLJJJ:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0KH1;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    invoke-virtual {p0}, LX/0KH1;->LIZLLL()Z

    return-void

    :cond_b
    const/4 v5, 0x0

    :cond_c
    invoke-virtual {p0}, LX/0KH1;->LIZ()V

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0KH1;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_d
    invoke-virtual {p0}, LX/0KH1;->LIZ()V

    return-void

    :goto_1
    :try_start_0
    invoke-virtual {p0, v5, v4}, LX/0KH1;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-object v0, p0, LX/0KH1;->LLJJJJLIIL:Landroid/view/View;

    if-ne v0, v4, :cond_e

    iget-object v0, p0, LX/0KH1;->LLJJL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0, v4}, LX/0KH1;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_f
    return-void
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v0, p0, LX/0KH1;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KH1;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KH1;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0KH1;->LIZ()V

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0KH1;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, p0, LX/0KH1;->LL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v0, p0, LX/0KH1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/0KH1;->LIZ()V

    return-void
.end method
