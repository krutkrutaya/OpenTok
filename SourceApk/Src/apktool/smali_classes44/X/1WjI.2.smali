.class public final LX/1WjI;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WjD;


# direct methods
.method public constructor <init>(LX/1WjD;)V
    .locals 0

    iput-object p1, p0, LX/1WjI;->LL:LX/1WjD;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/1WjI;->LL:LX/1WjD;

    iget-boolean v0, v1, LX/1WjD;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1WjD;->LIZLLL:Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, LX/1WjI;->LL:LX/1WjD;

    iget-object v0, v0, LX/1WjD;->LJIIJ:LX/00ye;

    invoke-virtual {v0}, LX/00ye;->LIZ()V

    iget-object v1, p0, LX/1WjI;->LL:LX/1WjD;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WjD;->LJIIIZ:Z

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object v3, p0, LX/1WjI;->LL:LX/1WjD;

    iget v0, v3, LX/1WjD;->LJI:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/1WjD;->LJFF:LX/1WIc;

    iget-object v0, v0, LX/1WIa;->LIZJ:[I

    array-length v0, v0

    rem-int/2addr v1, v0

    iput v1, v3, LX/1WjD;->LJI:I

    iput-boolean v2, v3, LX/1WjD;->LJII:Z

    return-void
.end method
