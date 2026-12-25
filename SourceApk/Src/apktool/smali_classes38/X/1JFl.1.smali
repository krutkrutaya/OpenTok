.class public final LX/1JFl;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0DTs;


# direct methods
.method public constructor <init>(LX/0DTs;)V
    .locals 0

    iput-object p1, p0, LX/1JFl;->LL:LX/0DTs;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1JFl;->LL:LX/0DTs;

    iget-object v0, v1, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1JFl;->LL:LX/0DTs;

    iget-object v0, v1, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
