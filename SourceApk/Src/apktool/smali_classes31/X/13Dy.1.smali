.class public final LX/13Dy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Z

.field public final LLJJJ:LY/ARunnableS58S0200000_29_I1;

.field public final LLJJJIL:LY/ARunnableS58S0200000_29_I1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/13Dy;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/13Dy;->LLJJJ:LY/ARunnableS58S0200000_29_I1;

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/13Dy;->LLJJJIL:LY/ARunnableS58S0200000_29_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/13Dy;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/13Dy;->LLJJJ:LY/ARunnableS58S0200000_29_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/13Dy;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/13Dy;->LLJJJIL:LY/ARunnableS58S0200000_29_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/13Dy;->LLJJIJIIJIL:Landroid/view/View;

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/13Dy;->LIZ()V

    iput-boolean v4, p0, LX/13Dy;->LLJJIJI:Z

    iput-object p1, p0, LX/13Dy;->LLJJIJIIJIL:Landroid/view/View;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRefactorStatusIndicatorSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRefactorStatusIndicatorSettings$Config;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRefactorStatusIndicatorSettings$Config;->longPressDurationMs:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    cmp-long v0, v2, v5

    if-lez v0, :cond_0

    invoke-static {}, LX/0IUI;->LIZ()LX/0IUo;

    move-result-object v0

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/13Dy;->LLJJIJIL:Z

    iget-object v1, p0, LX/13Dy;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/13Dy;->LLJJJ:LY/ARunnableS58S0200000_29_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p0, LX/13Dy;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/13Dy;->LLJJJIL:LY/ARunnableS58S0200000_29_I1;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_3
    iget-boolean v0, p0, LX/13Dy;->LLJJIJI:Z

    invoke-virtual {p0}, LX/13Dy;->LIZ()V

    return v0

    :cond_4
    return v4
.end method
