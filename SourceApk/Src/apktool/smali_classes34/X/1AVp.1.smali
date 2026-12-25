.class public final LX/1AVp;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1Aav;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, LX/0c6Y;

    invoke-direct {v3, p1}, LX/0c6Y;-><init>(Landroid/content/Context;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/0GBS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/1Aav;

    invoke-direct {v2, p1}, LX/1Aav;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/1AVp;->LL:LX/1Aav;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 8

    iget-object v5, p0, LX/1AVp;->LL:LX/1Aav;

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/1Aav;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iput p1, v5, LX/1Aav;->LLJJIJIL:F

    iget v1, v5, LX/1Aav;->LLJJJJJIL:F

    const v0, 0x3d3851ec    # 0.045f

    add-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iput v1, v5, LX/1Aav;->LLJJJJJIL:F

    const/4 v0, 0x0

    invoke-static {p2, v0, v6}, LX/03K8;->LJ(FFF)F

    move-result v7

    const v1, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v7

    cmpl-float v0, v1, v6

    if-lez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    float-to-double v2, v1

    const v0, 0x3f866666    # 1.05f

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    iget v1, v5, LX/1Aav;->LLJJJIL:F

    cmpl-float v0, v4, v1

    const v3, 0x3e99999a    # 0.3f

    const v2, 0x3da3d70a    # 0.08f

    if-lez v0, :cond_5

    const v0, 0x3e99999a    # 0.3f

    :goto_0
    sub-float/2addr v4, v1

    mul-float/2addr v4, v0

    add-float/2addr v1, v4

    iput v1, v5, LX/1Aav;->LLJJJIL:F

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v7, v0

    cmpl-float v0, v7, v6

    if-lez v0, :cond_2

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_2
    iget v1, v5, LX/1Aav;->LLJJJJ:F

    cmpl-float v0, v7, v1

    if-lez v0, :cond_3

    const v2, 0x3eb33333    # 0.35f

    :cond_3
    sub-float/2addr v7, v1

    mul-float/2addr v7, v2

    add-float/2addr v1, v7

    iput v1, v5, LX/1Aav;->LLJJJJ:F

    sub-float v0, v6, v1

    mul-float/2addr v0, v0

    sub-float/2addr v6, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v6, v3

    add-float/2addr v6, v0

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void

    :cond_5
    const v0, 0x3da3d70a    # 0.08f

    goto :goto_0
.end method

.method public final setWaveAnimationEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1AVp;->LL:LX/1Aav;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Aav;->setWaveAnimationEnabled(Z)V

    :cond_0
    return-void
.end method
