.class public final LX/1b73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1b73;->LL:Landroid/animation/ValueAnimator;

    iput-object p2, p0, LX/1b73;->LLJJIJI:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1b73;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1b73;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v3, p0, LX/1b73;->LL:Landroid/animation/ValueAnimator;

    iget-object v2, p0, LX/1b73;->LLJJIJI:Landroid/view/View;

    new-instance v1, LY/AAListenerS331S0100000_44_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v2, v0}, LY/AAListenerS331S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v4, p0, LX/1b73;->LL:Landroid/animation/ValueAnimator;

    iget-object v3, p0, LX/1b73;->LLJJIJI:Landroid/view/View;

    iget v2, p0, LX/1b73;->LLJJIJIIJIL:F

    new-instance v1, LY/AAListenerS15S0100001_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, LY/AAListenerS15S0100001_44_I1;-><init>(Landroid/view/View;FI)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v4, p0, LX/1b73;->LL:Landroid/animation/ValueAnimator;

    iget-object v3, p0, LX/1b73;->LLJJIJI:Landroid/view/View;

    iget v2, p0, LX/1b73;->LLJJIJIIJIL:F

    new-instance v1, LY/AAListenerS15S0100001_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/AAListenerS15S0100001_44_I1;-><init>(Landroid/view/View;FI)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
