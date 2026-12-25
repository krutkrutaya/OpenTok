.class public final LX/1GTo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1GTn;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1GTn;IILkotlin/jvm/internal/AwS524S0100000_34_I1;)V
    .locals 0

    iput-object p1, p0, LX/1GTo;->LL:LX/1GTn;

    iput p2, p0, LX/1GTo;->LLJJIJI:I

    iput p3, p0, LX/1GTo;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1GTo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/1GTo;->LL:LX/1GTn;

    iget-object v1, v0, LX/1GTn;->LLJJJ:LX/01de;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1GTn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, LY/AUListenerS21S0102000_34_I1;

    iget-object v3, p0, LX/1GTo;->LL:LX/1GTn;

    iget v2, p0, LX/1GTo;->LLJJIJI:I

    iget v1, p0, LX/1GTo;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LY/AUListenerS21S0102000_34_I1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, LX/1GTo;->LL:LX/1GTn;

    iget-object v0, v0, LX/1GTn;->LLJJJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_1
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS65S0100000_16_I1;

    iget-object v1, p0, LX/1GTo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
