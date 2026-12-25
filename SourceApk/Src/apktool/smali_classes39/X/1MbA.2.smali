.class public final LX/1MbA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/09v3;


# direct methods
.method public constructor <init>(LX/09v3;)V
    .locals 0

    iput-object p1, p0, LX/1MbA;->LL:LX/09v3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1MbA;->LL:LX/09v3;

    invoke-virtual {v0}, LX/09v3;->getCurView()LX/09rG;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->g2(LX/09rG;I)V

    iget-object v0, p0, LX/1MbA;->LL:LX/09v3;

    iget-object v0, v0, LX/09v3;->LLJJL:LX/026g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LX/1MbA;->LL:LX/09v3;

    iget-object v0, v0, LX/09v3;->LLJJLIIIJLLLLLLLZ:LX/026g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    :cond_1
    iget-object v0, p0, LX/1MbA;->LL:LX/09v3;

    iget-object v0, v0, LX/09v3;->LLJL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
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
