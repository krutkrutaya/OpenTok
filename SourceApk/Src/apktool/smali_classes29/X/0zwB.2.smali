.class public final LX/0zwB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/graphics/PathMeasure;

.field public final synthetic LLJJIJI:[F

.field public final synthetic LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(Landroid/graphics/PathMeasure;[FLandroid/widget/ImageView;IF)V
    .locals 0

    iput-object p1, p0, LX/0zwB;->LL:Landroid/graphics/PathMeasure;

    iput-object p2, p0, LX/0zwB;->LLJJIJI:[F

    iput-object p3, p0, LX/0zwB;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iput p4, p0, LX/0zwB;->LLJJIJIL:I

    iput p5, p0, LX/0zwB;->LLJJJ:F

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

    iget-object v2, p0, LX/0zwB;->LL:Landroid/graphics/PathMeasure;

    iget-object v1, p0, LX/0zwB;->LLJJIJI:[F

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v2, p0, LX/0zwB;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0zwB;->LLJJIJI:[F

    const/4 v0, 0x0

    aget v1, v1, v0

    iget v0, p0, LX/0zwB;->LLJJIJIL:I

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget-object v2, p0, LX/0zwB;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0zwB;->LLJJIJI:[F

    const/4 v0, 0x1

    aget v1, v1, v0

    iget v0, p0, LX/0zwB;->LLJJIJIL:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    iget v2, p0, LX/0zwB;->LLJJJ:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v4, v0

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v4, v0

    sub-float v1, v2, v4

    div-float/2addr v1, v2

    :goto_0
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0zwB;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0zwB;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
