.class public final LX/1LPE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1LP9;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Float;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Ljava/lang/Float;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F


# direct methods
.method public constructor <init>(LX/1LP9;FLjava/lang/Float;FLjava/lang/Float;FF)V
    .locals 0

    iput-object p1, p0, LX/1LPE;->LL:LX/1LP9;

    iput p2, p0, LX/1LPE;->LLJJIJI:F

    iput-object p3, p0, LX/1LPE;->LLJJIJIIJIL:Ljava/lang/Float;

    iput p4, p0, LX/1LPE;->LLJJIJIL:F

    iput-object p5, p0, LX/1LPE;->LLJJJ:Ljava/lang/Float;

    iput p6, p0, LX/1LPE;->LLJJJIL:F

    iput p7, p0, LX/1LPE;->LLJJJJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v3, p0, LX/1LPE;->LL:LX/1LP9;

    iget-object v2, v3, LX/1LP9;->LLJJIJIIJIL:LX/1LP8;

    iget v1, p0, LX/1LPE;->LLJJIJI:F

    iget-object v0, p0, LX/1LPE;->LLJJIJIIJIL:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {v3, p1, v1, v0}, LX/1LP9;->LJI(Landroid/animation/ValueAnimator;FF)F

    move-result v0

    iput v0, v2, LX/1LP8;->LJ:F

    iget-object v3, p0, LX/1LPE;->LL:LX/1LP9;

    iget-object v2, v3, LX/1LP9;->LLJJIJIIJIL:LX/1LP8;

    iget v1, p0, LX/1LPE;->LLJJIJIL:F

    iget-object v0, p0, LX/1LPE;->LLJJJ:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_0
    invoke-virtual {v3, p1, v1, v4}, LX/1LP9;->LJI(Landroid/animation/ValueAnimator;FF)F

    move-result v0

    iput v0, v2, LX/1LP8;->LIZLLL:F

    iget-object v3, p0, LX/1LPE;->LL:LX/1LP9;

    iget-object v2, v3, LX/1LP9;->LLJJIJIIJIL:LX/1LP8;

    iget v1, p0, LX/1LPE;->LLJJJIL:F

    iget v0, p0, LX/1LPE;->LLJJJJ:F

    invoke-virtual {v3, p1, v1, v0}, LX/1LP9;->LJI(Landroid/animation/ValueAnimator;FF)F

    move-result v0

    iput v0, v2, LX/1LP8;->LJFF:F

    iget-object v1, p0, LX/1LPE;->LL:LX/1LP9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1LP9;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
