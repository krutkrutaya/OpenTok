.class public final LX/18qN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LL:LX/18qO;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJ:J

.field public final LLJJJIL:LY/ARunnableS80S0100000_31_I1;

.field public final LLJJJJ:LY/ARunnableS80S0100000_31_I1;

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:F

.field public LLJLIL:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(LX/18nx;Lkotlin/jvm/internal/AwS269S0300000_31_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18qN;->LL:LX/18qO;

    iput-object p2, p0, LX/18qN;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/18qN;->LLJJIJIIJIL:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/18qN;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/18qN;->LLJJJ:J

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/18qN;->LLJJJIL:LY/ARunnableS80S0100000_31_I1;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/18qN;->LLJJJJ:LY/ARunnableS80S0100000_31_I1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return v2

    :cond_0
    iput-object p2, p0, LX/18qN;->LLJLIL:Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/18qN;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18qN;->LL:LX/18qO;

    invoke-interface {v0}, LX/18qO;->LIZLLL()V

    iput-boolean v2, p0, LX/18qN;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    iget-boolean v0, p0, LX/18qN;->LLJJL:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/18qN;->LLJJL:Z

    :cond_2
    return v4

    :cond_3
    iget-object v1, p0, LX/18qN;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/18qN;->LLJJJIL:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v4

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, p0, LX/18qN;->LLJJJJJIL:F

    sub-float/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, LX/18qN;->LLJJJJLIIL:F

    sub-float/2addr v2, v0

    iget-boolean v0, p0, LX/18qN;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/18qN;->LL:LX/18qO;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    invoke-interface {v1, v0, v3, v2}, LX/18qO;->LIZJ(FFF)V

    :cond_5
    iget-boolean v0, p0, LX/18qN;->LLJJL:Z

    if-nez v0, :cond_6

    iget v0, p0, LX/18qN;->LLJJIJIIJIL:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    mul-float/2addr v3, v3

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_6

    iget-object v1, p0, LX/18qN;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/18qN;->LLJJJIL:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, p0, LX/18qN;->LLJJL:Z

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/18qN;->LLJJJJJIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/18qN;->LLJJJJLIIL:F

    return v4

    :cond_7
    iget-boolean v0, p0, LX/18qN;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/18qN;->LL:LX/18qO;

    invoke-interface {v0}, LX/18qO;->LIZLLL()V

    iput-boolean v2, p0, LX/18qN;->LLJJLIIIJLLLLLLLZ:Z

    :cond_8
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-boolean v2, p0, LX/18qN;->LLJJL:Z

    return v4

    :cond_9
    iget-boolean v0, p0, LX/18qN;->LLJJL:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/18qN;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/18qN;->LLJJJIL:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/18qN;->LLJL:F

    iget-object v0, p0, LX/18qN;->LLJJJJ:LY/ARunnableS80S0100000_31_I1;

    invoke-virtual {v0}, LY/ARunnableS80S0100000_31_I1;->run()V

    goto :goto_0

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/18qN;->LLJJJJJIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/18qN;->LLJJJJLIIL:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, p0, LX/18qN;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/18qN;->LLJJJIL:LY/ARunnableS80S0100000_31_I1;

    iget-wide v0, p0, LX/18qN;->LLJJJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v4
.end method
