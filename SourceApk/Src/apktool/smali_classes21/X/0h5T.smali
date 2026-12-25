.class public final LX/0h5T;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public final LL:[F

.field public final LLJJIJI:[F

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:F

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final LLJJL:[Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:[Landroid/animation/Animator;

.field public LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v8, 0x14

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0h5T;->LL:[F

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/0h5T;->LLJJIJI:[F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x3

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/0h5T;->LLJJIJIIJIL:I

    iput v0, p0, LX/0h5T;->LLJJIJIL:I

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    iput v0, p0, LX/0h5T;->LLJJJ:F

    const/4 v0, 0x4

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/0h5T;->LLJJJIL:I

    const/16 v0, 0x1c

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/0h5T;->LLJJJJ:I

    int-to-float v0, v8

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, LX/0h5T;->LLJJJJJIL:I

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0h5T;->LLJJJJLIIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

    new-array v7, v8, [Landroid/view/View;

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v4, v8, :cond_0

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, p0, LX/0h5T;->LLJJJ:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    aput-object v2, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v7, p0, LX/0h5T;->LLJJL:[Landroid/view/View;

    new-array v0, v8, [Landroid/animation/Animator;

    iput-object v0, p0, LX/0h5T;->LLJJLIIIJLLLLLLLZ:[Landroid/animation/Animator;

    iput v3, p0, LX/0h5T;->LLJL:I

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v5, 0x0

    :cond_1
    aget-object v4, v7, v6

    add-int/lit8 v3, v5, 0x1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, LX/0h5T;->LLJJIJIIJIL:I

    iget v0, p0, LX/0h5T;->LLJJJIL:I

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v5, :cond_2

    iget v0, p0, LX/0h5T;->LLJJIJIL:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    invoke-virtual {p0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    move v5, v3

    if-lt v6, v8, :cond_1

    return-void

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3ed70a3d    # 0.42f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3ed70a3d    # 0.42f
        0x3f47ae14    # 0.78f
        0x3f0ccccd    # 0.55f
        0x3f6147ae    # 0.88f
        0x3f266666    # 0.65f
        0x3f47ae14    # 0.78f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
        0x3f6147ae    # 0.88f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f1eb852    # 0.62f
        0x3f6147ae    # 0.88f
        0x3eb33333    # 0.35f
    .end array-data

    :array_1
    .array-data 4
        0x3e800000    # 0.25f
        0x3f0ccccd    # 0.55f
        0x3e19999a    # 0.15f
        0x3ecccccd    # 0.4f
        0x3e4ccccd    # 0.2f
        0x3f333333    # 0.7f
        0x3e3851ec    # 0.18f
        0x3ee66666    # 0.45f
        0x3e800000    # 0.25f
        0x3f19999a    # 0.6f
        0x3e3851ec    # 0.18f
        0x3f266666    # 0.65f
        0x3e8f5c29    # 0.28f
        0x3f000000    # 0.5f
        0x3e19999a    # 0.15f
        0x3f19999a    # 0.6f
        0x3e99999a    # 0.3f
        0x3e4ccccd    # 0.2f
        0x3f0ccccd    # 0.55f
        0x3e3851ec    # 0.18f
    .end array-data
.end method

.method public static LIZJ(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)Landroid/animation/Animator;
    .locals 5

    int-to-float v1, p1

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    add-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v3, v1

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0h5T;->LLJJJJLIIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, LY/AUListenerS229S0100000_19_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p2, v0}, LY/AUListenerS229S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final LIZIZ(FILandroid/view/View;)Landroid/animation/Animator;
    .locals 7

    const v0, 0x3f333333    # 0.7f

    cmpl-float v1, p1, v0

    const v0, 0x3ecccccd    # 0.4f

    const/16 v5, 0x3e8

    if-ltz v1, :cond_0

    new-instance v4, LX/05PE;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    mul-int/lit8 v0, p2, 0xb

    rem-int/lit8 v0, v0, 0x7

    int-to-float v1, v0

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v1, v0

    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v5, 0x2

    new-array v1, v5, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v6, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0h5T;->LLJJJJLIIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, LY/AUListenerS229S0100000_19_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p3, v0}, LY/AUListenerS229S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2

    :cond_0
    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    new-instance v4, LX/05PE;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    mul-int/lit8 v0, p2, 0x9

    rem-int/lit8 v0, v0, 0x6

    int-to-float v1, v0

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v1, v0

    const v0, 0x3ed70a3d    # 0.42f

    add-float/2addr v1, v0

    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v4, LX/05PE;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    mul-int/lit8 v0, p2, 0x7

    rem-int/lit8 v0, v0, 0x5

    int-to-float v1, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    const v0, 0x3f0ccccd    # 0.55f

    add-float/2addr v1, v0

    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 7

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v6, p0, LX/0h5T;->LLJJLIIIJLLLLLLLZ:[Landroid/animation/Animator;

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v0, v6, v4

    add-int/lit8 v2, v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0h5T;->LLJJLIIIJLLLLLLLZ:[Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v0, v1, v3

    add-int/lit8 v4, v4, 0x1

    move v3, v2

    goto :goto_0

    :cond_1
    return-void
.end method
