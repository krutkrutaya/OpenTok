.class public final LX/17NT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/17NR;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/17NR;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/17NT;->LL:LX/17NR;

    iput-object p2, p0, LX/17NT;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/17NT;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/17NT;->LL:LX/17NR;

    iget-object v1, v0, LX/17NR;->LJ:LX/17NW;

    iget-object v0, v0, LX/17NR;->LIZLLL:LX/15qK;

    invoke-interface {v1, v0}, LX/17NW;->LIZ(LX/15qK;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/17NT;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/17NT;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/17NT;->LL:LX/17NR;

    iget-object v0, v2, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v1, v0, LX/17NU;->LJ:Landroid/view/View;

    iget-object v0, v2, LX/17NR;->LJI:Landroid/animation/ArgbEvaluator;

    invoke-virtual {v0, v5, v4, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
