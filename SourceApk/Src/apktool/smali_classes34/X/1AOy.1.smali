.class public final LX/1AOy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1AP1;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/1AP1;ZF)V
    .locals 0

    iput-object p1, p0, LX/1AOy;->LL:LX/1AP1;

    iput-boolean p2, p0, LX/1AOy;->LLJJIJI:Z

    iput p3, p0, LX/1AOy;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v3, p0, LX/1AOy;->LL:LX/1AP1;

    iget-boolean v0, p0, LX/1AOy;->LLJJIJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v1, v4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/1AP1;->LIZLLL(FF)V

    iget v1, p0, LX/1AOy;->LLJJIJIIJIL:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    div-float v2, v4, v1

    :cond_0
    iget-object v1, p0, LX/1AOy;->LL:LX/1AP1;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/01Ab;->LJIIJJI(Landroid/view/View;F)V

    return-void

    :cond_1
    const/4 v1, 0x0

    move v0, v4

    goto :goto_0
.end method
