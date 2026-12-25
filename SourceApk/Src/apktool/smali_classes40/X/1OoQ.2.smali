.class public final LX/1OoQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/099v;LX/0Rrw;)V
    .locals 0

    iput-object p1, p0, LX/1OoQ;->LL:LX/099v;

    iput-object p2, p0, LX/1OoQ;->LLJJIJI:LX/0Rrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_0
    iget-object v1, p0, LX/1OoQ;->LL:LX/099v;

    iget v0, v1, LX/099v;->element:F

    sub-float v2, v3, v0

    iput v3, v1, LX/099v;->element:F

    iget-object v0, p0, LX/1OoQ;->LLJJIJI:LX/0Rrw;

    iput v3, v0, LX/0Rrw;->LJFF:F

    invoke-virtual {v0, v2}, LX/0Rrw;->LJJJIL(F)V

    iget-object v0, p0, LX/1OoQ;->LLJJIJI:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1OoQ;->LLJJIJI:LX/0Rrw;

    iget-object v0, v1, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, LX/0Rrw;->LJJIJLIJ(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/1OoQ;->LLJJIJI:LX/0Rrw;

    iget-object v1, v0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    check-cast v1, LX/0P0c;

    invoke-virtual {v1, v0}, LX/0P0c;->LIZIZ(F)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
