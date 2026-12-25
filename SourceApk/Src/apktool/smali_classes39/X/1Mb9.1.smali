.class public final LX/1Mb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0FQP;


# direct methods
.method public constructor <init>(LX/0FQP;)V
    .locals 0

    iput-object p1, p0, LX/1Mb9;->LL:LX/0FQP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1Mb9;->LL:LX/0FQP;

    iget-object v1, v0, LX/0FQP;->LJI:LX/0AVZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->g2(LX/09rG;I)V

    :cond_0
    iget-object v0, p0, LX/1Mb9;->LL:LX/0FQP;

    iget-object v1, v0, LX/0FQP;->LJI:LX/0AVZ;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Q5(LX/09rG;F)V

    :cond_1
    iget-object v0, p0, LX/1Mb9;->LL:LX/0FQP;

    iget-object v0, v0, LX/0FQP;->LJFF:LX/09ra;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->m1(LX/09ra;)V

    :cond_2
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
    .locals 0

    return-void
.end method
