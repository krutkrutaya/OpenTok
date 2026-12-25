.class public final LX/0314;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0313;


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:LX/032Z;

.field public final LLJJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJJJIL:Landroid/widget/TextView;

.field public final LLJJJJLIIL:LX/0OXh;

.field public LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;

.field public LLJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:I

.field public LLJLLL:LX/0dqm;

.field public LLJZ:I

.field public LLJZIJLIL:Landroid/animation/ValueAnimator;

.field public LLL:Landroid/animation/ValueAnimator;

.field public LLLF:Landroid/animation/ValueAnimator;

.field public LLLFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Landroid/view/animation/Interpolator;

.field public LLLFZ:LX/1aQF;

.field public LLLI:F

.field public LLLII:F

.field public LLLIIII:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, LX/0314;->LL:Landroid/widget/FrameLayout;

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v11, p0, LX/0314;->LLJJIJI:Landroid/view/View;

    new-instance v10, Landroid/view/View;

    invoke-direct {v10, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v10, p0, LX/0314;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, LX/0314;->LLJJIJIL:Landroid/view/View;

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, LX/0314;->LLJJJ:Landroid/view/View;

    new-instance v6, LX/032Z;

    invoke-direct {v6, p1}, LX/032Z;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, LX/0314;->LLJJJIL:LX/032Z;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/0314;->LLJJJJ:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/0314;->LLJJJJJIL:Landroid/widget/TextView;

    new-instance v3, LX/0OXh;

    invoke-direct {v3, p0, p1}, LX/0OXh;-><init>(LX/0314;Landroid/content/Context;)V

    iput-object v3, p0, LX/0314;->LLJJJJLIIL:LX/0OXh;

    invoke-static {}, LX/08cb;->LJIIJJI()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, LX/0314;->LLLFFI:Landroid/view/animation/Interpolator;

    sget-object v0, LX/1aQF;->LL:LX/1aQF;

    iput-object v0, p0, LX/0314;->LLLFZ:LX/1aQF;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x1

    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static LJII(Landroid/graphics/RectF;Landroid/view/View;)V
    .locals 4

    iget v0, p0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, p0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, p0, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static LJIIIIZZ(FLandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 6

    new-instance v5, Landroid/graphics/RectF;

    iget v4, p1, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, p0

    add-float/2addr v4, v0

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v0, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, p0

    add-float/2addr v3, v0

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget v0, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, p0

    add-float/2addr v2, v0

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v5
.end method

.method private final getDisplayIconSize()Landroid/util/SizeF;
    .locals 6

    iget-object v1, p0, LX/0314;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;->LIZ(Z)Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0314;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;

    const/high16 v5, 0x41a00000    # 20.0f

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;->width:Ljava/lang/Float;

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    iget-object v0, p0, LX/0314;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;->height:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    :goto_2
    new-instance v2, Landroid/util/SizeF;

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    :cond_0
    cmpl-float v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    :cond_1
    invoke-direct {v2, v4, v3}, Landroid/util/SizeF;-><init>(FF)V

    return-object v2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;->height:Ljava/lang/Float;

    if-eqz v0, :cond_3

    :goto_3
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;->width:Ljava/lang/Float;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1CU4;)V
    .locals 5

    const-string v0, "preset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0314;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0314;->LJ()V

    iput-object p2, p0, LX/0314;->LLLFF:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/0314;->LIZJ()LX/0dqm;

    move-result-object v4

    iput-object v4, p0, LX/0314;->LLJLLL:LX/0dqm;

    iget v0, p0, LX/0314;->LLJZ:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0314;->LLJZ:I

    sget-object v0, LX/1aQF;->LLJJIJI:LX/1aQF;

    iput-object v0, p0, LX/0314;->LLLFZ:LX/1aQF;

    const/4 v0, 0x0

    iput v0, p0, LX/0314;->LLLI:F

    iput v0, p0, LX/0314;->LLLII:F

    invoke-virtual {p0, v4}, LX/0314;->LJIIJ(LX/0dqm;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0314;->LLLFFI:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1b05;

    invoke-direct {v0, v3, p0, v4}, LX/1b05;-><init>(ILX/0314;LX/0dqm;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1b07;

    invoke-direct {v0, v3, p0, v4}, LX/1b07;-><init>(ILX/0314;LX/0dqm;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0314;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, LX/1CU4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "preset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0314;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/0dqm;
    .locals 34

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0314;->LJFF()F

    move-result v18

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float v0, v0, v18

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v17

    invoke-direct {v5}, LX/0314;->getDisplayIconSize()Landroid/util/SizeF;

    move-result-object v15

    iget-object v0, v5, LX/0314;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;->title:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, v5, LX/0314;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v0, v5, LX/0314;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    iget-object v0, v5, LX/0314;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v0, v5, LX/0314;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;->iconTextSpacing:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_2

    move v2, v1

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v19

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {v15}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, v5, LX/0314;->LLLIIII:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v9, v0

    add-float v13, v10, v18

    add-float v6, v13, v7

    invoke-virtual {v15}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    add-float v12, v6, v0

    add-float v12, v12, v19

    add-float/2addr v12, v7

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v2, v0

    :goto_2
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_3
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v11

    sub-float v0, v11, v12

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v14, Landroid/graphics/RectF;

    neg-float v4, v10

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float v7, v9, v8

    invoke-direct {v14, v4, v8, v0, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    add-float/2addr v12, v2

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v33

    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    sub-float v4, v4, v33

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v12, v4, v8, v0, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, LX/1CSb;

    iget-object v0, v5, LX/0314;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;->iconInset:Ljava/util/List;

    :goto_4
    invoke-direct {v4, v0}, LX/1CSb;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    sub-float v7, v7, v18

    invoke-virtual {v4}, LX/1CSb;->LIZIZ()F

    move-result v5

    invoke-virtual {v15}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    sub-float v0, v7, v0

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v0, v0, v16

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v4}, LX/1CSb;->LIZJ()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {v15}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    sub-float/2addr v7, v0

    const/4 v4, 0x0

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v15}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    sub-float v0, v9, v0

    mul-float v0, v0, v16

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    new-instance v8, Landroid/graphics/RectF;

    add-float/2addr v7, v13

    invoke-virtual {v15}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    add-float/2addr v4, v7

    invoke-virtual {v15}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    add-float/2addr v0, v5

    invoke-direct {v8, v7, v5, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v15}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    sub-float v4, v9, v0

    mul-float v4, v4, v16

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v15}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    add-float/2addr v4, v6

    invoke-virtual {v15}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    add-float/2addr v0, v5

    invoke-direct {v7, v6, v5, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v8, Landroid/graphics/RectF;->right:F

    add-float v0, v0, v19

    new-instance v11, Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-direct {v11, v0, v6, v0, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    iget v4, v7, Landroid/graphics/RectF;->right:F

    add-float v0, v4, v19

    add-float v4, v4, v19

    add-float/2addr v4, v2

    invoke-direct {v5, v0, v6, v4, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float v0, v9, v3

    mul-float v0, v0, v16

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v4, Landroid/graphics/RectF;

    add-float/2addr v3, v0

    invoke-direct {v4, v6, v0, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float v0, v9, v2

    mul-float v0, v0, v16

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v3, Landroid/graphics/RectF;

    add-float/2addr v2, v0

    invoke-direct {v3, v10, v0, v13, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    sub-float v0, v17, v18

    mul-float v0, v0, v16

    sub-float v13, v10, v0

    add-float v0, v13, v17

    invoke-direct {v2, v13, v6, v0, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v30

    const v0, 0x4019999a    # 2.4f

    mul-float/2addr v0, v9

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    add-float/2addr v1, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v31

    iget v1, v7, Landroid/graphics/RectF;->left:F

    sub-float v1, v1, v30

    add-float v33, v33, v30

    new-instance v17, LX/0dqm;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6, v6, v10, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move/from16 v32, v1

    move/from16 v18, v9

    invoke-direct/range {v17 .. v33}, LX/0dqm;-><init>(FFLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;FFFF)V

    return-object v17

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto/16 :goto_3

    :cond_5
    move v0, v2

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL()Z
    .locals 2

    invoke-virtual {p0}, LX/0314;->LJI()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0314;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;->title:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJ()V
    .locals 4

    iget-object v1, p0, LX/0314;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0314;->LLL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0314;->LLLF:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0314;->LLJLLL:LX/0dqm;

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/0314;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0314;->LIZJ()LX/0dqm;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/1aQF;->LL:LX/1aQF;

    iput-object v0, p0, LX/0314;->LLLFZ:LX/1aQF;

    iput v3, p0, LX/0314;->LLLI:F

    iput v3, p0, LX/0314;->LLLII:F

    invoke-virtual {p0, v1}, LX/0314;->LJIIJ(LX/0dqm;)V

    return-void

    :cond_3
    iget v0, p0, LX/0314;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0314;->LLJZ:I

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, LX/0314;->LLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v0, p0, LX/0314;->LLLF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iput-object v2, p0, LX/0314;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    iput-object v2, p0, LX/0314;->LLL:Landroid/animation/ValueAnimator;

    iput-object v2, p0, LX/0314;->LLLF:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0314;->LLJLLL:LX/0dqm;

    if-eqz v1, :cond_7

    sget-object v0, LX/1aQF;->LL:LX/1aQF;

    iput-object v0, p0, LX/0314;->LLLFZ:LX/1aQF;

    iput v3, p0, LX/0314;->LLLI:F

    iput v3, p0, LX/0314;->LLLII:F

    invoke-virtual {p0, v1}, LX/0314;->LJIIJ(LX/0dqm;)V

    :cond_7
    iget-object v1, p0, LX/0314;->LLLFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iput-object v2, p0, LX/0314;->LLLFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final LJFF()F
    .locals 1

    iget-object v0, p0, LX/0314;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;->divisionLine:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemDivisionLineStyle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemDivisionLineStyle;->width:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 3

    iget-object v2, p0, LX/0314;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;->LIZ(Z)Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0314;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;->schema:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final LJIIIZ()I
    .locals 4

    invoke-virtual {p0}, LX/0314;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v3, LX/1CSb;

    iget-object v0, p0, LX/0314;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;->iconInset:Ljava/util/List;

    :goto_0
    invoke-direct {v3, v0}, LX/1CSb;-><init>(Ljava/util/List;)V

    invoke-direct {p0}, LX/0314;->getDisplayIconSize()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {p0}, LX/0314;->LJFF()F

    move-result v1

    invoke-virtual {v3}, LX/1CSb;->LIZIZ()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v3}, LX/1CSb;->LIZJ()F

    move-result v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/0dqm;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0314;->LLLI:F

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v5}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget-object v1, p1, LX/0dqm;->LIZJ:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0dqm;->LIZLLL:Landroid/graphics/RectF;

    invoke-static {v2, v1, v0}, LX/0314;->LJIIIIZZ(FLandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v10

    iget-object v1, p1, LX/0dqm;->LJII:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0dqm;->LJIIIIZZ:Landroid/graphics/RectF;

    invoke-static {v2, v1, v0}, LX/0314;->LJIIIIZZ(FLandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v7

    iget-object v0, p1, LX/0dqm;->LIZLLL:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p1, LX/0dqm;->LJIIJ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v0

    iget v0, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    new-instance v8, Landroid/graphics/RectF;

    iget-object v0, p1, LX/0dqm;->LJIIJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    add-float/2addr v1, v2

    iget v0, p1, LX/0dqm;->LIZ:F

    invoke-direct {v8, v2, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v11, Landroid/graphics/RectF;

    iget-object v0, p1, LX/0dqm;->LJIIJJI:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p1, LX/0dqm;->LJIIJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p1, LX/0dqm;->LJIIJJI:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v11, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p1, LX/0dqm;->LIZLLL:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p1, LX/0dqm;->LJIIJ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v4

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget v0, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    iget v0, p1, LX/0dqm;->LIZIZ:F

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v1, v2

    iget-object v0, p1, LX/0dqm;->LJIIJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v1, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    new-instance v9, Landroid/graphics/Rect;

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v0, p1, LX/0dqm;->LJIIJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p1, LX/0dqm;->LIZ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {v9, v4, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, LX/0314;->LL:Landroid/widget/FrameLayout;

    invoke-static {v10, v0}, LX/0314;->LJII(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object v1, p0, LX/0314;->LLJJIJI:Landroid/view/View;

    iget-object v0, p1, LX/0dqm;->LJ:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/0314;->LJII(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object v1, p0, LX/0314;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p1, LX/0dqm;->LJFF:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/0314;->LJII(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object v1, p0, LX/0314;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p1, LX/0dqm;->LJI:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/0314;->LJII(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object v12, p0, LX/0314;->LLJJJ:Landroid/view/View;

    new-instance v6, Landroid/graphics/RectF;

    iget-object v0, p1, LX/0dqm;->LJI:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {v6, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v6, v12}, LX/0314;->LJII(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object v0, p0, LX/0314;->LLJJJIL:LX/032Z;

    invoke-static {v7, v0}, LX/0314;->LJII(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object v0, p0, LX/0314;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-static {v8, v0}, LX/0314;->LJII(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object v0, p0, LX/0314;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v11, v0}, LX/0314;->LJII(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object v6, p0, LX/0314;->LLJJJJLIIL:LX/0OXh;

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {v4, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v4, v6}, LX/0314;->LJII(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object v0, p0, LX/0314;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v4, p0, LX/0314;->LLJJJJLIIL:LX/0OXh;

    new-instance v6, Landroid/graphics/RectF;

    iget v10, v8, Landroid/graphics/RectF;->left:F

    iget v9, v11, Landroid/graphics/RectF;->left:F

    add-float/2addr v9, v10

    iget v8, v8, Landroid/graphics/RectF;->top:F

    iget v1, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v8

    iget v0, v11, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v0

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v8, v0

    invoke-direct {v6, v9, v1, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v4, LX/0OXh;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0OXh;->LLJJJ:Landroid/graphics/RectF;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v1, p0, LX/0314;->LLLFZ:LX/1aQF;

    sget-object v0, LX/1aQF;->LLJJIJIIJIL:LX/1aQF;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0314;->LLJJJJLIIL:LX/0OXh;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v4, p0, LX/0314;->LLJJJJLIIL:LX/0OXh;

    iget v2, p0, LX/0314;->LLLII:F

    const v1, 0x3da3d70a    # 0.08f

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_1

    const v0, 0x3f6b851f    # 0.92f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    sub-float v2, v5, v2

    :cond_1
    div-float/2addr v2, v1

    :goto_1
    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    iget v0, p0, LX/0314;->LLLII:F

    invoke-static {v0, v3, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v4, p1, LX/0dqm;->LJIIL:F

    iget v3, p1, LX/0dqm;->LJIILIIL:F

    iget v2, p1, LX/0dqm;->LJIILJJIL:F

    iget v0, p1, LX/0dqm;->LJIILL:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v1, p1, LX/0dqm;->LIZ:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0314;->LLJJJJLIIL:LX/0OXh;

    iput v4, v0, LX/0OXh;->LLJJJJ:F

    iput v3, v0, LX/0OXh;->LLJJJJJIL:F

    iput v2, v0, LX/0OXh;->LLJJJJLIIL:F

    iput v1, v0, LX/0OXh;->LLJJL:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0OXh;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v4, LX/0OXh;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0OXh;->LLJL:Z

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0314;->LLJJJJLIIL:LX/0OXh;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0314;->LLJJJJLIIL:LX/0OXh;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;)V
    .locals 12

    invoke-virtual {p0}, LX/0314;->LJ()V

    iput-object p1, p0, LX/0314;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;

    iput-object p2, p0, LX/0314;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;

    iput-object p3, p0, LX/0314;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0314;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0314;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;

    invoke-virtual {p0}, LX/0314;->LJI()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LLII(ILX/0314;)V

    invoke-virtual {p0}, LX/0314;->LJI()Z

    move-result v0

    const-string v2, ""

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0314;->LL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0314;->LLJJJIL:LX/032Z;

    invoke-virtual {v0, v6}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0314;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v6, p0, LX/0314;->LLJLL:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0314;->LL:Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/0314;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/0314;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;->title:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0314;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/0314;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;->textItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    :goto_2
    if-eqz v0, :cond_b

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, LX/0314;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/0314;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;->textItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    :goto_4
    if-eqz v0, :cond_9

    :cond_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->font:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, p0, LX/0314;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v0, p0, LX/0314;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;->textItem:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    :goto_6
    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;->fontWeight:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v3, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {p0}, LX/0314;->LJIIL()V

    iget-object v1, p0, LX/0314;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;->LIZ(Z)Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemAsset;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0314;->LLJLL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0}, LX/0314;->getDisplayIconSize()Landroid/util/SizeF;

    move-result-object v3

    sget-object v5, LX/0DTh;->SHOP_MALL_TAB_BAR:LX/0DTh;

    const/4 v8, 0x0

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v4 .. v11}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v4}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    float-to-int v0, v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    iget-object v0, p0, LX/0314;->LLJJJIL:LX/032Z;

    invoke-virtual {v2, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    iput-object v4, p0, LX/0314;->LLJLL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    goto/16 :goto_4

    :cond_9
    const/high16 v0, 0x41700000    # 15.0f

    goto/16 :goto_5

    :cond_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingTextStyle;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ItemStyle;

    goto/16 :goto_2

    :cond_b
    const/high16 v1, -0x1000000

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    goto/16 :goto_3

    :cond_c
    if-eqz v4, :cond_e

    :cond_d
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_e
    iget-object v0, p0, LX/0314;->LLJJJIL:LX/032Z;

    invoke-virtual {v0, v6}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, p0, LX/0314;->LLJLL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final LJIIL()V
    .locals 6

    iget v2, p0, LX/0314;->LLJLLIL:I

    iget-object v0, p0, LX/0314;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/0314;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0314;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;->divisionLine:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemDivisionLineStyle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemDivisionLineStyle;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemLineModeStyle;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemLineModeStyle;->lineColor:Ljava/lang/String;

    :cond_0
    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v4

    :goto_1
    iget-object v3, p0, LX/0314;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p0}, LX/0314;->LJFF()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, p0, LX/0314;->LLJJIJIL:Landroid/view/View;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v5}, LX/00eu;->LJIIL(II)I

    move-result v3

    iget-object v1, p0, LX/0314;->LLJJIJI:Landroid/view/View;

    new-instance v0, LX/0bug;

    invoke-direct {v0, v3, v2}, LX/0bug;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0314;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;->shining:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingShiningStyle;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingShiningStyle;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingShiningMode;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingShiningStyle;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingShiningMode;

    :goto_3
    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingShiningMode;->color:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    iget-object v1, p0, LX/0314;->LLJJJJLIIL:LX/0OXh;

    iget v0, v1, LX/0OXh;->LLJJJIL:I

    if-eq v0, v2, :cond_3

    iput v2, v1, LX/0OXh;->LLJJJIL:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingShiningStyle;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingShiningMode;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingShiningStyle;->dark:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingShiningMode;

    goto :goto_3

    :cond_5
    const/16 v0, 0x8

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0314;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;->divisionLine:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemDivisionLineStyle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemDivisionLineStyle;->light:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemLineModeStyle;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemLineModeStyle;->lineColor:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final getBtmInfo()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;
    .locals 1

    iget-object v0, p0, LX/0314;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/BTMModel;

    return-object v0
.end method

.method public final getData()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;
    .locals 1

    iget-object v0, p0, LX/0314;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemData;

    return-object v0
.end method

.method public final getOnboardingData()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;
    .locals 1

    iget-object v0, p0, LX/0314;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingData;

    return-object v0
.end method

.method public final getOnboardingStyle()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;
    .locals 1

    iget-object v0, p0, LX/0314;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemOnboardingStyle;

    return-object v0
.end method

.method public final getStyle()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;
    .locals 1

    iget-object v0, p0, LX/0314;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/FixedItemStyle;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0314;->LJ()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, LX/0314;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0314;->LIZJ()LX/0dqm;

    move-result-object v0

    iput-object v0, p0, LX/0314;->LLJLLL:LX/0dqm;

    iget-object v0, p0, LX/0314;->LLJLLL:LX/0dqm;

    invoke-virtual {p0, v0}, LX/0314;->LJIIJ(LX/0dqm;)V

    return-void
.end method
