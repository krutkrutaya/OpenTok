.class public final synthetic LX/00RL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/00R3;


# direct methods
.method public synthetic constructor <init>(LX/00R3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00RL;->LL:LX/00R3;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/00RL;->LL:LX/00R3;

    iget-object v1, v2, LX/00R3;->LLLJIL:LX/00Qp;

    sget-object v0, LX/00Qp;->ENABLED:LX/00Qp;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/00R3;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/00R3;->LLJZIJLIL:LX/02fc;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJFF()F

    move-result v0

    invoke-virtual {v1, v0}, LX/02C9;->LJIJ(F)V

    return-void
.end method
