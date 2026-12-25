.class public final LX/1LOi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1LOJ;

.field public final synthetic LLJJIJI:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LX/1LOJ;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, LX/1LOi;->LL:LX/1LOJ;

    iput-object p2, p0, LX/1LOi;->LLJJIJI:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/1LOi;->LL:LX/1LOJ;

    new-instance v2, LX/1LOo;

    iget-object v0, p0, LX/1LOi;->LLJJIJI:Landroid/animation/ValueAnimator;

    invoke-direct {v2, v0}, LX/1LOo;-><init>(Landroid/animation/ValueAnimator;)V

    const-wide/16 v0, 0x140

    invoke-static {v0, v1, v3, v2}, LX/019f;->LIZLLL(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
