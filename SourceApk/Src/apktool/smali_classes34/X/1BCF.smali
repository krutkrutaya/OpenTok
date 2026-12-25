.class public final LX/1BCF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Awx;


# instance fields
.field public final LL:Landroid/widget/ViewFlipper;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroid/widget/ViewFlipper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    return-void
.end method


# virtual methods
.method public final isPlaying()Z
    .locals 1

    iget-boolean v0, p0, LX/1BCF;->LLJJIJI:Z

    return v0
.end method

.method public final pause()V
    .locals 3

    iget-object v2, p0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v0, p0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iput-boolean v1, p0, LX/1BCF;->LLJJIJI:Z

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget-object v0, p0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v0, p0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->startFlipping()V

    iget-object v2, p0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/1BCF;->LL:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1BCF;->LLJJIJI:Z

    return-void
.end method
