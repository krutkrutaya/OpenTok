.class public LY/AUListenerS241S0100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AUListenerS241S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/clicksearch/ui/EcSearchCSCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/clicksearch/ui/EcSearchCSCardAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/clicksearch/ui/EcSearchCSCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/clicksearch/ui/EcSearchCSCardAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object p0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BmN;

    check-cast p0, LX/1BmP;

    iget-object v2, p0, LX/1BmP;->LJ:Landroid/view/View;

    iget v0, p0, LX/1BmP;->LJFF:I

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v2, p0, LX/1BmP;->LJ:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AiG;

    iget-object p0, v0, LX/1AiG;->LLJJIJIL:LX/0NsG;

    if-eqz p0, :cond_0

    iget v1, v0, LX/1AiG;->LLJJJIL:I

    int-to-float v0, v1

    mul-float/2addr p1, v0

    int-to-float v0, v1

    invoke-interface {p0, p1, v0}, LX/0NsG;->LLLIL(FF)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AiG;

    iget-object p0, v0, LX/1AiG;->LLJJIJIL:LX/0NsG;

    if-eqz p0, :cond_0

    iget v1, v0, LX/1AiG;->LLJJJIL:I

    int-to-float v0, v1

    mul-float/2addr p1, v0

    int-to-float v0, v1

    invoke-interface {p0, p1, v0}, LX/0NsG;->LLLIL(FF)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ARF;

    iget-object p0, v0, LX/1ARF;->LLJJJ:LX/1ARH;

    if-eqz p0, :cond_0

    iget v1, v0, LX/1ARF;->LLJJJJ:I

    int-to-float v0, v1

    mul-float/2addr p1, v0

    int-to-float v0, v1

    invoke-interface {p0, p1, v0}, LX/1ARH;->LLLIL(FF)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ARF;

    iget-object p0, v0, LX/1ARF;->LLJJJ:LX/1ARH;

    if-eqz p0, :cond_0

    iget v1, v0, LX/1ARF;->LLJJJJ:I

    int-to-float v0, v1

    mul-float/2addr p1, v0

    int-to-float v0, v1

    invoke-interface {p0, p1, v0}, LX/1ARH;->LLLIL(FF)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AVo;

    iget-object v2, v0, LX/1AVo;->LLJLILLLLZIIL:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AVo;

    invoke-virtual {v0}, LX/1AVo;->getShimmerGradient()Landroid/graphics/LinearGradient;

    move-result-object v1

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AVo;

    iget-object v0, v0, LX/1AVo;->LLJLILLLLZIIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AVo;

    iget-object v0, v0, LX/1AVo;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ALt;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1ALt;->LLJJJJ:F

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ALt;

    iget-object v1, v0, LX/1ALt;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, LX/1ALt;->LLJJJJ:F

    invoke-static {v0, v1}, LX/00fM;->kd(FLandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AMh;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1AMh;->LIZ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AGS;

    iput v1, v0, LX/1AGS;->LJ:F

    invoke-virtual {v0, v1}, LX/1AGS;->LIZIZ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$19(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxSlotAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object p0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BmN;

    check-cast p0, LX/1BmP;

    iget-object v3, p0, LX/1BmP;->LJ:Landroid/view/View;

    iget v0, p0, LX/1BmP;->LJFF:I

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    invoke-static {v3, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/1BmP;->LJ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$20(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Bc4;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1Bc4;->LLJJJJLIIL:F

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bc4;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$21(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationUpdate$22(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 10

    iget-object v1, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Abg;

    iget-boolean v0, v1, LX/1Abg;->LLJL:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1Abg;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Abg;

    iget-boolean v0, v1, LX/1Abg;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/1Abg;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Abg;->LLJLILLLLZIIL:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1Abg;->LLJJIJIIJIL:F

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Abg;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1Abg;->LLJJIJIIJIL:F

    iget-object v1, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Abg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/LinearGradient;

    iget v3, v1, LX/1Abg;->LLJJIJIIJIL:F

    iget v0, v1, LX/1Abg;->LLJJLIIIJLLLLLLLZ:F

    add-float v5, v3, v0

    iget-object v7, v1, LX/1Abg;->LLJJIJIL:[I

    iget-object v8, v1, LX/1Abg;->LLJJJ:[F

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, v3

    move v6, v5

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, v1, LX/1Abg;->LLJJJIL:Landroid/graphics/LinearGradient;

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Abg;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AF7;

    invoke-virtual {v0}, LX/1AF7;->getContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AF7;

    invoke-virtual {v0}, LX/1AF7;->getTipFromXml()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AP1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AP1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->i6()LX/01de;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->b5(LX/01de;F)V

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->j6()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->h6()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->i6()LX/01de;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->b5(LX/01de;F)V

    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->j6()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS241S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/keyframe/ui/BaseKeyframeCell;->h6()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS241S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$0(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$1(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$2(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$3(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$4(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$5(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$6(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$7(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$8(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$9(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$10(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$11(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$12(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$13(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$14(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$15(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$16(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$17(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$18(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$19(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$20(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$21(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AUListenerS241S0100000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS241S0100000_32_I1;->onAnimationUpdate$22(LY/AUListenerS241S0100000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
