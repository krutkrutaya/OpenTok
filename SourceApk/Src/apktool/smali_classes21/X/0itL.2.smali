.class public final LX/0itL;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/ViewPropertyAnimator;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/view/ViewPropertyAnimator;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/ViewPropertyAnimator;",
            "F)V"
        }
    .end annotation

    iput-object p1, p0, LX/0itL;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0itL;->LLJJIJI:Landroid/view/ViewPropertyAnimator;

    iput p3, p0, LX/0itL;->LLJJIJIIJIL:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0itL;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0itL;->LLJJIJI:Landroid/view/ViewPropertyAnimator;

    iget v0, p0, LX/0itL;->LLJJIJIIJIL:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/0itL;->LLJJIJI:Landroid/view/ViewPropertyAnimator;

    iget v0, p0, LX/0itL;->LLJJIJIIJIL:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0itL;->LLJJIJI:Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0itL;->LLJJIJI:Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    iget-object v4, p0, LX/0itL;->LLJJIJI:Landroid/view/ViewPropertyAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x3fa66666    # 1.3f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v1, v2, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, LX/0itL;->LLJJIJI:Landroid/view/ViewPropertyAnimator;

    new-instance v1, LY/ALAdapterS0S0000000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/ALAdapterS0S0000000_19_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/0itL;->LLJJIJI:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0itE;->LIZ:Z

    return-void
.end method
