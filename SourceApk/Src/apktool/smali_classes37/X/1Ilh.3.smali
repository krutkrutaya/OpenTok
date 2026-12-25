.class public final LX/1Ilh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Ilg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1Ilk;

.field public final synthetic LLJJJJJIL:LX/1Ill;

.field public final synthetic LLJJJJLIIL:LX/1Iln;


# direct methods
.method public constructor <init>(LX/05Kr;ZLandroid/view/View;Landroid/animation/ValueAnimator;LX/03KJ;LX/03KJ;LX/1Ilk;LX/1Ill;LX/1Iln;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Z",
            "Landroid/view/View;",
            "Landroid/animation/ValueAnimator;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/03KJ<",
            "LX/1Ilg;",
            ">;",
            "LX/1Ilk;",
            "LX/1Ill;",
            "LX/1Iln;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ilh;->LL:LX/05Kr;

    iput-boolean p2, p0, LX/1Ilh;->LLJJIJI:Z

    iput-object p3, p0, LX/1Ilh;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1Ilh;->LLJJIJIL:Landroid/animation/ValueAnimator;

    iput-object p5, p0, LX/1Ilh;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/1Ilh;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/1Ilh;->LLJJJJ:LX/1Ilk;

    iput-object p8, p0, LX/1Ilh;->LLJJJJJIL:LX/1Ill;

    iput-object p9, p0, LX/1Ilh;->LLJJJJLIIL:LX/1Iln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LX/1Ilh;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Ilh;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Ilh;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_0
    iget-object v0, p0, LX/1Ilh;->LLJJJ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Ilh;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/1Ilh;->LLJJJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1Ilg;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Ilh;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {v1, v0}, LX/1Ilg;->LIZJ(F)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/1Ilh;->LLJJJJ:LX/1Ilk;

    iget-object v3, p0, LX/1Ilh;->LLJJJJJIL:LX/1Ill;

    iget-object v2, p0, LX/1Ilh;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, p0, LX/1Ilh;->LLJJJJLIIL:LX/1Iln;

    iget-object v0, p0, LX/1Ilh;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/1Ild;->LIZIZ(LX/1Ilk;LX/1Ill;Landroid/view/View;LX/1Iln;F)V

    goto :goto_0
.end method
