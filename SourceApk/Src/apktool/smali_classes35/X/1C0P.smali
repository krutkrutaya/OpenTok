.class public final LX/1C0P;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1C0M;


# direct methods
.method public constructor <init>(LX/1C0M;)V
    .locals 0

    iput-object p1, p0, LX/1C0P;->LL:LX/1C0M;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1C0P;->LL:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LX/1C0P;->LL:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, p0, LX/1C0P;->LL:LX/1C0M;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1C0M;->LIZJ:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/1C0M;->LIZIZ:LX/1Bti;

    iget-object v0, v0, LX/1Bti;->LJIIL:LX/1C0R;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1C0R;->LIZLLL()V

    :cond_0
    return-void
.end method
