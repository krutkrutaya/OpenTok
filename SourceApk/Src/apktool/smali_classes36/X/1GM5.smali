.class public final LX/1GM5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1GM3;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1GM3;I)V
    .locals 0

    iput-object p1, p0, LX/1GM5;->LL:LX/1GM3;

    iput p2, p0, LX/1GM5;->LLJJIJI:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/1GM5;->LL:LX/1GM3;

    iget-object v0, v3, LX/1GM3;->LLJJIJIL:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/1GM3;->LLJJIJIL:Landroid/animation/ValueAnimator;

    iget v0, p0, LX/1GM5;->LLJJIJI:I

    iput v0, v3, LX/1GM3;->LL:I

    const/4 v0, -0x1

    iput v0, v3, LX/1GM3;->LLJJIJIIJIL:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/1GM5;->LL:LX/1GM3;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
