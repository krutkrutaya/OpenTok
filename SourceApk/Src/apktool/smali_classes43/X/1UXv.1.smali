.class public final LX/1UXv;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS404S0200000_32_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    iput-object p1, p0, LX/1UXv;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1UXv;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/1UXv;->LLJJL:J

    return-void
.end method


# virtual methods
.method public final LJIILL(LX/0RiB;)V
    .locals 6

    iget-object v0, p0, LX/1UXv;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/LynxView;

    if-eqz v5, :cond_c

    sget-object v1, LX/1UXy;->LIZ:[I

    iget-object v0, p1, LX/0RiB;->LIZ:LX/0Cx1;

    iget-object v0, v0, LX/0Cx1;->LIZJ:LX/0JJQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    sget-object v1, LX/1DhV;->CUSTOM_EVENT:LX/1DhV;

    :goto_0
    sget-object v0, LX/1DhV;->TOUCH_EVENT:LX/1DhV;

    if-ne v1, v0, :cond_c

    iget-object v0, p1, LX/0RiB;->LIZJ:Lcom/lynx/tasm/LynxView;

    if-ne v0, v5, :cond_c

    iget-object v0, p1, LX/0RiB;->LIZ:LX/0Cx1;

    iget-object v1, v0, LX/0Cx1;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    iget-object v0, p1, LX/0RiB;->LIZ:LX/0Cx1;

    iget-object v1, v0, LX/0Cx1;->LIZIZ:Ljava/lang/String;

    const-string v0, "longpress"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :sswitch_0
    const-string v0, "touchstart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v0, "touchend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_2
    const-string v0, "touchmove"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v0, "touchcancel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, LX/1UXv;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0RiB;->LIZ()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1UXv;->LJJIJLIJ(Landroid/view/MotionEvent;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/1DhV;->TOUCH_EVENT:LX/1DhV;

    goto :goto_0

    :cond_4
    iget-object v2, p1, LX/0RiB;->LIZ:LX/0Cx1;

    iget-object v1, v2, LX/0Cx1;->LIZJ:LX/0JJQ;

    sget-object v0, LX/0JJQ;->kTouch:LX/0JJQ;

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getIsMultiTouch error, event type is not touch event. type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0RiB;->LIZ:LX/0Cx1;

    iget-object v0, v0, LX/0Cx1;->LIZJ:LX/0JJQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEventDetail"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, LX/0RiB;->LIZ()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-eq v0, v3, :cond_7

    :cond_5
    iput-boolean v3, p0, LX/1UXv;->LLJJJJLIIL:Z

    return-void

    :cond_6
    check-cast v2, LX/0DnD;

    iget-boolean v0, v2, LX/0DnD;->LJIIIZ:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, LX/1UXv;->LLJJJJLIIL:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1UXv;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/1UXv;->LLJJJJJIL:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p0, LX/1UXv;->LLJJJJ:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-boolean v0, p0, LX/1UXv;->LLJJJJ:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/0RiB;->LIZ()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/1UXv;->LLJJL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LX/1UXv;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/0RiB;->LIZ()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, LX/1UXv;->LJJIJL(Lcom/lynx/tasm/LynxView;Landroid/view/MotionEvent;)Z

    return-void

    :cond_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5e176b7d -> :sswitch_0
        -0x30d912c4 -> :sswitch_1
        0x15ba6390 -> :sswitch_2
        0x7ed66279 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJJIJIIJIL(LX/0BMC;ZLkotlin/jvm/internal/AwS368S0200000_27_I1;)V
    .locals 1

    iget-object v0, p0, LX/1UXv;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, LX/1UXv;->LLJJIJIL:Z

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/1UXv;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-ne v0, p3, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1UXv;->LJJIJIL()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1UXv;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, LX/1UXv;->LLJJIJIL:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v0

    iput v0, p0, LX/1UXv;->LLJLIL:F

    iput-object p3, p0, LX/1UXv;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_2

    new-instance v0, LX/1UXx;

    invoke-direct {v0, p0}, LX/1UXx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    iput-boolean v0, p0, LX/1UXv;->LLJJJ:Z

    new-instance v0, LX/1UXw;

    invoke-direct {v0, p0, p1}, LX/1UXw;-><init>(LX/1UXv;LX/0BMC;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    invoke-virtual {p1, p0}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    return-void
.end method

.method public final LJJIJIL()V
    .locals 5

    iget-object v0, p0, LX/1UXv;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/LynxView;

    :goto_0
    iput-object v4, p0, LX/1UXv;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1UXv;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v4, p0, LX/1UXv;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1UXv;->LLJJJJ:Z

    iput-boolean v2, p0, LX/1UXv;->LLJJJJJIL:Z

    iput-boolean v2, p0, LX/1UXv;->LLJJJJLIIL:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/1UXv;->LLJJL:J

    iget-boolean v0, p0, LX/1UXv;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-boolean v0, p0, LX/1UXv;->LLJJJ:Z

    invoke-virtual {v3, v0}, Landroid/view/View;->setLongClickable(Z)V

    :cond_2
    iput-boolean v2, p0, LX/1UXv;->LLJJIJIL:Z

    if-eqz v3, :cond_3

    invoke-virtual {v3, p0}, Lcom/lynx/tasm/LynxView;->removeLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJJIJL(Lcom/lynx/tasm/LynxView;Landroid/view/MotionEvent;)Z
    .locals 8

    if-eqz p2, :cond_0

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/1UXv;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/1UXv;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/1UXv;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1UXv;->LLJJJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UXv;->LLJJJJJIL:Z

    iput-boolean v0, p0, LX/1UXv;->LLJJJJLIIL:Z

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {p1, v2}, Lcom/lynx/tasm/LynxView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    return v1

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_5
    throw v0
.end method

.method public final LJJIJLIJ(Landroid/view/MotionEvent;)V
    .locals 9

    iget-object v0, p0, LX/1UXv;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iput-boolean v8, p0, LX/1UXv;->LLJJJJJIL:Z

    iput-boolean v8, p0, LX/1UXv;->LLJJJJ:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-eq v0, v8, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, LX/1UXv;->LLJJJJLIIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1UXv;->LLJJL:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1UXv;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1UXv;->LLJL:F

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v8, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-boolean v0, p0, LX/1UXv;->LLJJJJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v8, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    iget-wide v1, p0, LX/1UXv;->LLJJL:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, LX/1UXv;->LLJJJJLIIL:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v2

    add-float/2addr v2, v7

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v1

    add-float/2addr v1, v6

    iget v0, p0, LX/1UXv;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v2, v0

    iget v0, p0, LX/1UXv;->LLJL:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, p0, LX/1UXv;->LLJLIL:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iput-boolean v8, p0, LX/1UXv;->LLJJJJLIIL:Z

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/1UXv;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v2, v0

    iget v0, p0, LX/1UXv;->LLJL:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, p0, LX/1UXv;->LLJLIL:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, p0, LX/1UXv;->LLJJJJLIIL:Z

    :cond_5
    return-void

    :cond_6
    iput-boolean v8, p0, LX/1UXv;->LLJJJJLIIL:Z

    return-void

    :cond_7
    iput-boolean v4, p0, LX/1UXv;->LLJJJJ:Z

    iput-boolean v8, p0, LX/1UXv;->LLJJJJJIL:Z

    iput-boolean v8, p0, LX/1UXv;->LLJJJJLIIL:Z

    return-void

    :cond_8
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1UXv;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1UXv;->LLJJJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UXv;->LLJJJJJIL:Z

    iput-boolean v0, p0, LX/1UXv;->LLJJJJLIIL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
