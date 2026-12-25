.class public final LX/0iml;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Landroid/view/View;LY/ARunnableS68S0100000_19_I1;J)V
    .locals 0

    iput-object p1, p0, LX/0iml;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0iml;->LLJJIJI:Ljava/lang/Runnable;

    iput-wide p3, p0, LX/0iml;->LLJJIJIIJIL:J

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/0iml;->LL:Landroid/view/View;

    const v5, 0x7f0a4a03

    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ikt;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0iml;->LL:Landroid/view/View;

    iget-object v2, p0, LX/0iml;->LLJJIJI:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0iml;->LLJJIJIIJIL:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v2, p0, LX/0iml;->LL:Landroid/view/View;

    new-instance v1, LX/0ikt;

    iget-object v0, p0, LX/0iml;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {v1, v4, v0}, LX/0ikt;-><init>(Landroid/animation/ValueAnimator;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
