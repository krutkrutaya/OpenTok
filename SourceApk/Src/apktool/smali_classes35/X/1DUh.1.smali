.class public final LX/1DUh;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/068c;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LX/068c;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, LX/1DUh;->LL:LX/068c;

    iput-boolean p2, p0, LX/1DUh;->LLJJIJI:Z

    iput-object p3, p0, LX/1DUh;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/1DUh;->LL:LX/068c;

    iget-boolean v0, v1, LX/068c;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/068c;->LL:LX/060b;

    iget-boolean v1, v2, LX/060b;->LLLF:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, LX/060b;->setCustomIconVisible(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/060b;->setTabIconVisibility(I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/1DUh;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1DUh;->LL:LX/068c;

    iget-boolean v0, v0, LX/068c;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1DUh;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_0
    return-void
.end method
