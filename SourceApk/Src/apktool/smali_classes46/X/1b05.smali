.class public final LX/1b05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0314;

.field public final synthetic LLJJIJIIJIL:LX/0dqm;


# direct methods
.method public constructor <init>(ILX/0314;LX/0dqm;)V
    .locals 0

    iput p1, p0, LX/1b05;->LL:I

    iput-object p2, p0, LX/1b05;->LLJJIJI:LX/0314;

    iput-object p3, p0, LX/1b05;->LLJJIJIIJIL:LX/0dqm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v2, p0, LX/1b05;->LL:I

    iget-object v1, p0, LX/1b05;->LLJJIJI:LX/0314;

    iget v0, v1, LX/0314;->LLJZ:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1aQF;->LLJJIJI:LX/1aQF;

    iput-object v0, v1, LX/0314;->LLLFZ:LX/1aQF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0314;->LLLI:F

    iget-object v1, p0, LX/1b05;->LLJJIJI:LX/0314;

    iget-object v0, p0, LX/1b05;->LLJJIJIIJIL:LX/0dqm;

    invoke-virtual {v1, v0}, LX/0314;->LJIIJ(LX/0dqm;)V

    return-void
.end method
