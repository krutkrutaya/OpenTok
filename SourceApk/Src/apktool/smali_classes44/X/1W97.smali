.class public final LX/1W97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/031I;


# direct methods
.method public constructor <init>(LX/031I;)V
    .locals 0

    iput-object p1, p0, LX/1W97;->LL:LX/031I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1W97;->LL:LX/031I;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/031I;->setVisibilityOfAutoEnter(I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/1W97;->LL:LX/031I;

    invoke-virtual {v0}, LX/031I;->getLivingFromXml()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1W97;->LL:LX/031I;

    invoke-virtual {v0}, LX/031I;->getLivingFromXml()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1W97;->LL:LX/031I;

    invoke-virtual {v0}, LX/031I;->getAutoEnterProgress()LX/1W95;

    move-result-object v2

    iput-boolean v1, v2, LX/1W95;->LLJLILLLLZIIL:Z

    iget-object v1, v2, LX/1W95;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1W95;->LLLF:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1W95;->LLJJL:J

    invoke-virtual {v2, v3}, LX/1W95;->setCurrentCount(F)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1W95;->LLJLLIL:LX/1W99;

    iget-object v0, p0, LX/1W97;->LL:LX/031I;

    invoke-virtual {v0}, LX/031I;->LJIILLIIL()V

    return-void
.end method
