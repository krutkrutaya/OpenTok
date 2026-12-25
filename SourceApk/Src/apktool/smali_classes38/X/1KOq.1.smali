.class public final LX/1KOq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0DTs;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(LX/0DTs;FFF)V
    .locals 0

    iput-object p1, p0, LX/1KOq;->LLJJIJI:LX/0DTs;

    iput p2, p0, LX/1KOq;->LLJJIJIIJIL:F

    iput p3, p0, LX/1KOq;->LLJJIJIL:F

    iput p4, p0, LX/1KOq;->LLJJJ:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KOq;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v1, p0, LX/1KOq;->LLJJIJI:LX/0DTs;

    iget v0, p0, LX/1KOq;->LLJJIJIIJIL:F

    iput v0, v1, LX/0DTs;->LLJZ:F

    iget-boolean v0, v1, LX/0DTs;->LLLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DTs;->LLLIL:Z

    iget-object v0, v1, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLLZLL()V

    :cond_0
    iget-boolean v0, p0, LX/1KOq;->LL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, LX/1KOq;->LLJJIJI:LX/0DTs;

    iget-object v4, v5, LX/0DTs;->LL:Landroid/view/View;

    new-instance v3, LX/1KOr;

    iget v2, p0, LX/1KOq;->LLJJIJIL:F

    iget v1, p0, LX/1KOq;->LLJJIJIIJIL:F

    iget v0, p0, LX/1KOq;->LLJJJ:F

    invoke-direct {v3, v5, v2, v1, v0}, LX/1KOr;-><init>(LX/0DTs;FFF)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
