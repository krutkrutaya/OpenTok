.class public final LX/10P2;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KHt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroid/graphics/Rect;

.field public final LLJJIJIL:[I

.field public final LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/MotionEvent;

.field public LLJJL:Landroid/view/MotionEvent;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:LX/0KHu;

.field public final synthetic LLJLILLLLZIIL:LX/0KHt;


# direct methods
.method public constructor <init>(LX/0KHt;LX/1AVo;LX/1A1S;)V
    .locals 2

    iput-object p1, p0, LX/10P2;->LLJLILLLLZIIL:LX/0KHt;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/10P2;->LL:Landroid/view/View;

    iput-object p3, p0, LX/10P2;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/10P2;->LLJJIJIIJIL:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/10P2;->LLJJIJIL:[I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/10P2;->LLJJJ:I

    new-instance v0, LX/0KHu;

    invoke-direct {v0, p0}, LX/0KHu;-><init>(LX/10P2;)V

    iput-object v0, p0, LX/10P2;->LLJLIL:LX/0KHu;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static LIZLLL(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 4

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return-object v3
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/10P2;->LLJJIJIL:[I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, LX/10P2;->LLJJIJIL:[I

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

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/10P2;->LLJLIL:LX/0KHu;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/10P2;->LLJJJIL:Z

    iget-object v0, p0, LX/10P2;->LLJJJJLIIL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/10P2;->LLJJJJLIIL:Landroid/view/MotionEvent;

    iget-object v2, p0, LX/10P2;->LLJJJJJIL:Landroid/view/View;

    iget-object v1, p0, LX/10P2;->LLJJL:Landroid/view/MotionEvent;

    iget-boolean v0, p0, LX/10P2;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v3, p0, LX/10P2;->LLJJJJJIL:Landroid/view/View;

    iput-object v3, p0, LX/10P2;->LLJJL:Landroid/view/MotionEvent;

    iput-boolean v4, p0, LX/10P2;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p0, v1, v2}, LX/10P2;->LIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    return-void
.end method

.method public final LIZJ(J)V
    .locals 6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, LX/10P2;->LLJJJJ:J

    iget-object v0, p0, LX/10P2;->LLJLIL:LX/0KHu;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v5, p0, LX/10P2;->LLJLIL:LX/0KHu;

    iget-wide v3, p0, LX/10P2;->LLJJJJ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {p0, v5, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-boolean v0, p0, LX/10P2;->LLJJJIL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/10P2;->LL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0Xfj;->LIZ(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10P2;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    iget-wide v5, p0, LX/10P2;->LLJJJJ:J

    cmp-long v0, v7, v5

    if-gtz v0, :cond_2

    iget-object v3, p0, LX/10P2;->LLJJIJIIJIL:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/10P2;->LIZLLL(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/10P2;->LLJJJJLIIL:Landroid/view/MotionEvent;

    iput-boolean v4, p0, LX/10P2;->LLJL:Z

    iget-object v0, p0, LX/10P2;->LLJLIL:LX/0KHu;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v2

    :cond_2
    iget-object v1, p0, LX/10P2;->LLJLILLLLZIIL:LX/0KHt;

    iget-object v0, v1, LX/0KHt;->LIZIZ:LX/10P2;

    if-ne v0, p0, :cond_3

    invoke-virtual {v1}, LX/0KHt;->LIZIZ()V

    :cond_3
    return v4

    :cond_4
    iget-boolean v0, p0, LX/10P2;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v7, 0x3

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v7, :cond_8

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/10P2;->LLJJL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_5
    invoke-static {p1}, LX/10P2;->LIZLLL(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, p0, LX/10P2;->LLJJL:Landroid/view/MotionEvent;

    iget-object v0, p0, LX/10P2;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1, v0}, LX/10P2;->LIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    :cond_6
    if-eqz v3, :cond_7

    iget-object v1, p0, LX/10P2;->LLJLILLLLZIIL:LX/0KHt;

    iget-object v0, v1, LX/0KHt;->LIZIZ:LX/10P2;

    if-ne v0, p0, :cond_7

    invoke-virtual {v1}, LX/0KHt;->LIZIZ()V

    :cond_7
    return v2

    :cond_8
    const/4 v3, 0x1

    iput-boolean v4, p0, LX/10P2;->LLJJLIIIJLLLLLLLZ:Z

    goto :goto_0

    :cond_9
    iget-object v6, p0, LX/10P2;->LLJJJJLIIL:Landroid/view/MotionEvent;

    if-nez v6, :cond_a

    return v4

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    if-eq v1, v7, :cond_c

    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    iput-boolean v2, p0, LX/10P2;->LLJL:Z

    :cond_b
    return v2

    :cond_c
    iget-object v1, p0, LX/10P2;->LLJLILLLLZIIL:LX/0KHt;

    iget-object v0, v1, LX/0KHt;->LIZIZ:LX/10P2;

    if-ne v0, p0, :cond_b

    invoke-virtual {v1}, LX/0KHt;->LIZIZ()V

    return v2

    :cond_d
    iget-boolean v0, p0, LX/10P2;->LLJL:Z

    if-nez v0, :cond_b

    iget v0, p0, LX/10P2;->LLJJJ:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_b

    cmpl-float v0, v3, v5

    if-lez v0, :cond_b

    iget-object v3, p0, LX/10P2;->LLJJJJJIL:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/10P2;->LLJJJJLIIL:Landroid/view/MotionEvent;

    if-eqz v1, :cond_b

    iput-object v4, p0, LX/10P2;->LLJJJJLIIL:Landroid/view/MotionEvent;

    iput-boolean v2, p0, LX/10P2;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {p1}, LX/10P2;->LIZLLL(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/10P2;->LLJJL:Landroid/view/MotionEvent;

    goto :goto_1

    :cond_e
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    iput-object v4, p0, LX/10P2;->LLJJJJLIIL:Landroid/view/MotionEvent;

    iget-boolean v0, p0, LX/10P2;->LLJL:Z

    if-nez v0, :cond_f

    iget v0, p0, LX/10P2;->LLJJJ:I

    int-to-float v1, v0

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_f

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/10P2;->LIZJ(J)V

    return v2

    :cond_f
    iget-object v1, p0, LX/10P2;->LLJLILLLLZIIL:LX/0KHt;

    iget-object v0, v1, LX/0KHt;->LIZIZ:LX/10P2;

    if-ne v0, p0, :cond_b

    invoke-virtual {v1}, LX/0KHt;->LIZIZ()V

    return v2

    :goto_1
    :try_start_1
    invoke-virtual {p0, v1, v3}, LX/10P2;->LIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-boolean v0, p0, LX/10P2;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/10P2;->LLJJL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0, v3}, LX/10P2;->LIZ(Landroid/view/MotionEvent;Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v2

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, LX/10P2;->LIZIZ()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method
