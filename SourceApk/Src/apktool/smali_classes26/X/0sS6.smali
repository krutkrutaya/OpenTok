.class public final LX/0sS6;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0sS3;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0sS3;)V
    .locals 0

    iput-object p1, p0, LX/0sS6;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0sS6;->LLJJIJI:LX/0sS3;

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0sS6;->LLJJIJI:LX/0sS3;

    iget-object v0, v0, LX/0sS3;->LLJJL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v1, p0, LX/0sS6;->LLJJIJI:LX/0sS3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0sS3;->LLJJL:Landroid/animation/Animator;

    iget-object v1, p0, LX/0sS6;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    iget-object v2, p0, LX/0sS6;->LL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, LX/0sS6;->LIZ()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, LX/0sS6;->LIZ()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/0sS6;->LL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
