.class public final LX/0w0e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/032Q;


# direct methods
.method public constructor <init>(LX/05Kr;LX/032Q;)V
    .locals 0

    iput-object p1, p0, LX/0w0e;->LL:LX/05Kr;

    iput-object p2, p0, LX/0w0e;->LLJJIJI:LX/032Q;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0w0e;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/0w0e;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0w0e;->LLJJIJI:LX/032Q;

    const/4 v0, 0x0

    iput-object v0, v1, LX/032Q;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0w0e;->LLJJIJI:LX/032Q;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->K5(LX/032Q;F)V

    iget-object v1, p0, LX/0w0e;->LLJJIJI:LX/032Q;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->fe(LX/032Q;F)V

    iget-object v2, p0, LX/0w0e;->LLJJIJI:LX/032Q;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
.end method
