.class public final LX/1L48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0JMr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0JMr;ILjava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/1L48;->LL:LX/0JMr;

    iput p2, p0, LX/1L48;->LLJJIJI:I

    iput-object p3, p0, LX/1L48;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/1L48;->LL:LX/0JMr;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0JMr;->LJIIJJI:Landroid/animation/ValueAnimator;

    iget v1, p0, LX/1L48;->LLJJIJI:I

    iget-object v0, p0, LX/1L48;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0JMr;->LJIIIZ(ILjava/util/List;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
