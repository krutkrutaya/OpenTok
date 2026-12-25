.class public final LX/15Z7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/15Z6;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/03KK;


# direct methods
.method public constructor <init>(LX/15Z6;ZFIILX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/15Z7;->LL:LX/15Z6;

    iput-boolean p2, p0, LX/15Z7;->LLJJIJI:Z

    iput p3, p0, LX/15Z7;->LLJJIJIIJIL:F

    iput p4, p0, LX/15Z7;->LLJJIJIL:I

    iput p5, p0, LX/15Z7;->LLJJJ:I

    iput-object p6, p0, LX/15Z7;->LLJJJIL:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sget-object v6, LX/15Z6;->LJIIJ:LX/01q5;

    iget-object v2, p0, LX/15Z7;->LL:LX/15Z6;

    iget-boolean v0, p0, LX/15Z7;->LLJJIJI:Z

    if-eqz v0, :cond_9

    const/high16 v1, 0x42f00000    # 120.0f

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    sub-float v0, v5, v4

    sub-float/2addr v1, v4

    div-float/2addr v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {v6, v0}, LX/00yc;->getInterpolation(F)F

    move-result v9

    sget-object v2, LX/15Z6;->LJIIJJI:LX/01q7;

    iget-object v1, p0, LX/15Z7;->LL:LX/15Z6;

    iget-boolean v0, p0, LX/15Z7;->LLJJIJI:Z

    if-eqz v0, :cond_8

    const/high16 v0, 0x43200000    # 160.0f

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v1, v5, v0

    const/high16 v8, 0x43be0000    # 380.0f

    sub-float v0, v8, v0

    div-float/2addr v1, v0

    invoke-static {v1, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, LX/00yc;->getInterpolation(F)F

    move-result v7

    iget-object v0, p0, LX/15Z7;->LL:LX/15Z6;

    iget-object v1, v0, LX/15Z6;->LIZIZ:LX/030i;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/15Z7;->LLJJIJI:Z

    if-eqz v0, :cond_7

    sub-float v0, v3, v9

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    :cond_0
    iget-object v6, p0, LX/15Z7;->LL:LX/15Z6;

    iget-object v2, v6, LX/15Z6;->LIZIZ:LX/030i;

    if-eqz v2, :cond_1

    iget v0, p0, LX/15Z7;->LLJJIJIIJIL:F

    neg-float v1, v0

    iget v0, v6, LX/15Z6;->LJFF:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-boolean v0, p0, LX/15Z7;->LLJJIJI:Z

    if-eqz v0, :cond_6

    move v0, v9

    :goto_3
    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->td(LX/030i;F)V

    :cond_1
    iget-object v0, p0, LX/15Z7;->LL:LX/15Z6;

    iget-object v1, v0, LX/15Z6;->LIZJ:LX/030i;

    iget-boolean v0, p0, LX/15Z7;->LLJJIJI:Z

    if-eqz v0, :cond_5

    move v0, v7

    :goto_4
    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    iget-object v0, p0, LX/15Z7;->LL:LX/15Z6;

    iget-object v2, v0, LX/15Z6;->LIZJ:LX/030i;

    iget v1, p0, LX/15Z7;->LLJJIJIIJIL:F

    iget v0, v0, LX/15Z6;->LJ:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-boolean v0, p0, LX/15Z7;->LLJJIJI:Z

    if-eqz v0, :cond_2

    sub-float v9, v3, v7

    :cond_2
    mul-float/2addr v1, v9

    invoke-static {v2, v1}, LX/00fM;->td(LX/030i;F)V

    sget-object v2, LX/15Z6;->LJIIL:LX/01q6;

    iget-object v1, p0, LX/15Z7;->LL:LX/15Z6;

    iget-boolean v0, p0, LX/15Z7;->LLJJIJI:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const/high16 v8, 0x43af0000    # 350.0f

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v5, v0

    sub-float/2addr v8, v0

    div-float/2addr v5, v8

    invoke-static {v5, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, LX/00yc;->getInterpolation(F)F

    move-result v3

    iget v2, p0, LX/15Z7;->LLJJIJIL:I

    int-to-float v1, v2

    iget v0, p0, LX/15Z7;->LLJJJ:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, LX/15Z7;->LLJJJIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    if-eq v2, v0, :cond_3

    iput v2, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/15Z7;->LL:LX/15Z6;

    iget-object v0, v0, LX/15Z6;->LIZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/15XM;->LIZIZ(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_5

    :cond_5
    sub-float v0, v3, v9

    goto :goto_4

    :cond_6
    sub-float v0, v3, v7

    goto :goto_3

    :cond_7
    move v0, v7

    goto :goto_2

    :cond_8
    const/high16 v0, 0x43340000    # 180.0f

    goto/16 :goto_1

    :cond_9
    const/high16 v1, 0x42c80000    # 100.0f

    goto/16 :goto_0
.end method
