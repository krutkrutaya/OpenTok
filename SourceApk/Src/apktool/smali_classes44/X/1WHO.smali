.class public final LX/1WHO;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WHA;


# direct methods
.method public constructor <init>(LX/1WHA;)V
    .locals 0

    iput-object p1, p0, LX/1WHO;->LL:LX/1WHA;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1WHO;->LL:LX/1WHA;

    iget-object v1, v0, LX/1WH4;->LIZJ:LX/034z;

    iget-boolean v0, v0, LX/1WHA;->LJIIIZ:Z

    invoke-virtual {v1, v0}, LX/034z;->setChecked(Z)V

    iget-object v0, p0, LX/1WHO;->LL:LX/1WHA;

    iget-object v0, v0, LX/1WHA;->LJIILL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
