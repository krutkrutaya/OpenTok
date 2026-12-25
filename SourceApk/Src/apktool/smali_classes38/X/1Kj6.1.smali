.class public final LX/1Kj6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/036H;


# direct methods
.method public constructor <init>(LX/036H;)V
    .locals 0

    iput-object p1, p0, LX/1Kj6;->LL:LX/036H;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Kj6;->LL:LX/036H;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLI(LX/036H;I)V

    iget-object v0, p0, LX/1Kj6;->LL:LX/036H;

    iget-object v0, v0, LX/036H;->LLJJL:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Kj6;->LL:LX/036H;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLI(LX/036H;I)V

    iget-object v0, p0, LX/1Kj6;->LL:LX/036H;

    iget-object v0, v0, LX/036H;->LLJJL:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Kj6;->LL:LX/036H;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLI(LX/036H;I)V

    iget-object v0, p0, LX/1Kj6;->LL:LX/036H;

    iget-object v0, v0, LX/036H;->LLJJL:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
