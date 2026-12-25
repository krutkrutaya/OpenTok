.class public final LX/0XjU;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Get;


# direct methods
.method public constructor <init>(LX/0Get;)V
    .locals 0

    iput-object p1, p0, LX/0XjU;->LL:LX/0Get;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0XjU;->LL:LX/0Get;

    iget-object v0, v0, LX/0Get;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0XjU;->LL:LX/0Get;

    iget-object v0, v0, LX/0Get;->LJIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0XjU;->LL:LX/0Get;

    iget-object v0, v0, LX/0Get;->LJIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v1, p0, LX/0XjU;->LL:LX/0Get;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Get;->LJI:Z

    iput-boolean v0, v1, LX/0Get;->LJII:Z

    return-void
.end method
