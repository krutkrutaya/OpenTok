.class public final LX/1b07;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0314;

.field public final synthetic LLJJIJIIJIL:LX/0dqm;


# direct methods
.method public constructor <init>(ILX/0314;LX/0dqm;)V
    .locals 0

    iput p1, p0, LX/1b07;->LL:I

    iput-object p2, p0, LX/1b07;->LLJJIJI:LX/0314;

    iput-object p3, p0, LX/1b07;->LLJJIJIIJIL:LX/0dqm;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v5, p0, LX/1b07;->LL:I

    iget-object v1, p0, LX/1b07;->LLJJIJI:LX/0314;

    iget v0, v1, LX/0314;->LLJZ:I

    if-eq v5, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0314;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    iget-object v4, p0, LX/1b07;->LLJJIJI:LX/0314;

    iget-object v3, p0, LX/1b07;->LLJJIJIIJIL:LX/0dqm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aQF;->LLJJIJIIJIL:LX/1aQF;

    iput-object v0, v4, LX/0314;->LLLFZ:LX/1aQF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0314;->LLLI:F

    const/4 v0, 0x0

    iput v0, v4, LX/0314;->LLLII:F

    invoke-virtual {v4, v3}, LX/0314;->LJIIJ(LX/0dqm;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v4, LX/0314;->LLLFFI:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS68S0201000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v4, v3, v0}, LY/AUListenerS68S0201000_44_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1b08;

    invoke-direct {v0, v5, v4, v3}, LX/1b08;-><init>(ILX/0314;LX/0dqm;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v4, LX/0314;->LLL:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
