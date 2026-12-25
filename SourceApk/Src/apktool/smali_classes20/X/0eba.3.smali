.class public final LX/0eba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:F


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;FFLandroid/view/animation/AccelerateDecelerateInterpolator;Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;IF)V
    .locals 0

    iput-object p1, p0, LX/0eba;->LL:Landroid/view/View;

    iput p2, p0, LX/0eba;->LLJJIJI:F

    iput p3, p0, LX/0eba;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0eba;->LLJJIJIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iput-object p5, p0, LX/0eba;->LLJJJ:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    iput p6, p0, LX/0eba;->LLJJJIL:I

    iput p7, p0, LX/0eba;->LLJJJJ:F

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

    const v0, 0x3e3851ec    # 0.18f

    div-float v0, v5, v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v2, v0

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v8

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v6, p0, LX/0eba;->LL:Landroid/view/View;

    iget v4, p0, LX/0eba;->LLJJIJI:F

    iget v0, p0, LX/0eba;->LLJJIJIIJIL:F

    mul-float/2addr v4, v0

    mul-float/2addr v4, v1

    float-to-double v2, v5

    mul-double/2addr v2, v8

    const-wide v0, 0x4002666666666666L    # 2.3

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    invoke-static {v6, v4}, LX/00fM;->md(Landroid/view/View;F)V

    const v2, 0x3e23d70a    # 0.16f

    cmpg-float v0, v5, v2

    const v3, 0x3e99999a    # 0.3f

    const/high16 v4, -0x3e600000    # -20.0f

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0eba;->LLJJIJIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

    div-float/2addr v5, v2

    invoke-virtual {v0, v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v2

    iget-object v0, p0, LX/0eba;->LL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/0eba;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0eba;->LLJJJ:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-static {v4, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/0eba;->LL:Landroid/view/View;

    const v0, 0x3f51eb85    # 0.82f

    mul-float/2addr v2, v0

    add-float/2addr v2, v3

    invoke-static {v1, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v1, p0, LX/0eba;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    :goto_0
    iget-object v1, p0, LX/0eba;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void

    :cond_0
    const v1, 0x3f333333    # 0.7f

    cmpg-float v0, v5, v1

    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v6, -0x3cef0000    # -145.0f

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0eba;->LLJJIJIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

    sub-float/2addr v5, v2

    const v0, 0x3f0a3d71    # 0.54f

    div-float/2addr v5, v0

    invoke-virtual {v1, v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v0, p0, LX/0eba;->LL:Landroid/view/View;

    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v2, p0, LX/0eba;->LL:Landroid/view/View;

    iget-object v1, p0, LX/0eba;->LLJJJ:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    iget v0, p0, LX/0eba;->LLJJJIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v8

    sub-float/2addr v6, v0

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v6, v0

    mul-float/2addr v6, v3

    add-float/2addr v6, v4

    invoke-static {v6, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v2, p0, LX/0eba;->LL:Landroid/view/View;

    const v1, -0x41333334    # -0.39999998f

    mul-float/2addr v1, v3

    const v0, 0x3f8f5c29    # 1.12f

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v1, p0, LX/0eba;->LL:Landroid/view/View;

    iget v0, p0, LX/0eba;->LLJJJJ:F

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0eba;->LLJJIJIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

    sub-float/2addr v5, v1

    div-float/2addr v5, v3

    invoke-virtual {v0, v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v5

    iget-object v0, p0, LX/0eba;->LL:Landroid/view/View;

    sub-float v4, v7, v5

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v3, p0, LX/0eba;->LL:Landroid/view/View;

    iget-object v2, p0, LX/0eba;->LLJJJ:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    iget v1, p0, LX/0eba;->LLJJJIL:I

    int-to-float v0, v1

    mul-float/2addr v0, v8

    sub-float/2addr v6, v0

    int-to-float v1, v1

    mul-float/2addr v1, v7

    const/high16 v0, -0x3d380000    # -100.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v6, v0

    invoke-static {v6, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/0eba;->LL:Landroid/view/View;

    const v0, -0x41428f5b    # -0.37000003f

    mul-float/2addr v5, v0

    const v0, 0x3f3851ec    # 0.72f

    add-float/2addr v5, v0

    invoke-static {v1, v5}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v1, p0, LX/0eba;->LL:Landroid/view/View;

    iget v0, p0, LX/0eba;->LLJJJJ:F

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    goto/16 :goto_0
.end method
