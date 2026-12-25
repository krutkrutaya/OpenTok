.class public final LX/17aE;
.super LX/17aK;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;)V
    .locals 0

    iput-object p1, p0, LX/17aE;->LIZ:Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;

    invoke-direct {p0}, LX/17aK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17aF;)V
    .locals 4

    iget-object v1, p0, LX/17aE;->LIZ:Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;->LLJJJ:Z

    if-nez v0, :cond_0

    iput-object p1, v1, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;->LLJJJIL:LX/17aF;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17aE;->LIZ:Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/17aE;->LIZ:Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/17aF;)V
    .locals 2

    iget-boolean v0, p1, LX/17aF;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/17aE;->LIZ:Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/17aF;)V
    .locals 4

    iget-object v1, p0, LX/17aE;->LIZ:Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;

    iput-object p1, v1, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;->LLJJJIL:LX/17aF;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v3, p0, LX/17aE;->LIZ:Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AAListenerS318S0100000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, LY/AAListenerS318S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_0
    iget-object v1, v1, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17aE;->LIZ:Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/17aE;->LIZ:Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void
.end method

.method public final LIZLLL(LX/17aF;)V
    .locals 2

    iget-object v1, p1, LX/17aF;->LIZLLL:LX/17aI;

    sget-object v0, LX/17aI;->REPLACE:LX/17aI;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/17aE;->LIZ:Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_0
    return-void
.end method
