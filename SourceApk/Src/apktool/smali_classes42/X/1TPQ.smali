.class public final LX/1TPQ;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;)V
    .locals 0

    iput-object p1, p0, LX/1TPQ;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iput-object p2, p0, LX/1TPQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 11

    iget-object v0, p0, LX/1TPQ;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1TPQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;->setSheetScrollOffset$common_feed_release(F)V

    iget-object v0, p0, LX/1TPQ;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS12S0000001_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS12S0000001_40_I1;-><init>(FI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1TPQ;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIIL:LX/11xY;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/11xY;->hasOverLay:Z

    if-ne v0, v7, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, p0, LX/1TPQ;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLLL:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->et()V

    :cond_1
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLFFI:Z

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZIJLIL:LX/1TPR;

    if-eqz v2, :cond_3

    iget v1, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLLIL:I

    if-gtz v1, :cond_2

    iget-object v0, v2, LX/1TPR;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v1

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIIL:LX/11xY;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/11xY;->customHeightRatio:Ljava/lang/Float;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, v2, LX/1TPR;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v8, :cond_17

    add-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v8

    div-float/2addr v1, v0

    sub-float v1, v3, v1

    cmpg-float v0, p2, v9

    if-lez v0, :cond_17

    cmpg-float v0, v1, v9

    if-gtz v0, :cond_16

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0, v6}, LX/1TPR;->LIZ(FZ)V

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1TPM;

    iget-object v1, v0, LX/1TPM;->LLJJIJI:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-ne v1, v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJL:LX/1TPW;

    if-eqz v0, :cond_4

    sub-float/2addr v3, p2

    invoke-interface {v0, v3}, LX/1TPW;->Tt(F)V

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLIL:I

    sub-int/2addr v8, v0

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1TPM;

    iget-object v1, v0, LX/1TPM;->LLJJIJI:LX/11vT;

    sget-object v0, LX/11vT;->PANEL:LX/11vT;

    if-ne v1, v0, :cond_15

    const/4 v0, 0x1

    :goto_2
    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLILLLLZIIL:F

    cmpl-float v0, p2, v0

    const/16 v9, 0x8

    if-lez v0, :cond_e

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZ:Z

    if-nez v0, :cond_7

    iput-boolean v7, v3, LX/05Kr;->element:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->jt()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v7, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZ:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->Ys(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJ:LX/0386;

    if-eqz v0, :cond_6

    invoke-static {v0, v9}, LX/00fM;->LLLLZLL(LX/0386;I)V

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_7
    :goto_3
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v6, :cond_9

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZ:Z

    if-eqz v0, :cond_8

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLL:F

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_d

    int-to-float v9, v8

    int-to-float v0, v7

    sub-float/2addr v0, p2

    mul-float/2addr v9, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLLIL:I

    int-to-float v1, v0

    cmpl-float v0, v9, v1

    if-gtz v0, :cond_8

    sub-float v4, v1, v9

    :cond_8
    :goto_4
    invoke-static {v6, v4}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_9
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZ:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIIL:LX/11xY;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/11xY;->transparentBackground:Z

    if-ne v0, v7, :cond_c

    :cond_a
    :goto_5
    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-string v1, "source_default_key"

    const-class v0, LX/0fFV;

    invoke-static {v4, v1, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/114f;

    invoke-direct {v0, p2, v3, v8, v5}, LX/114f;-><init>(FLX/05Kr;ILcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;)V

    invoke-interface {v1, v0}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/ArgbEvaluator;

    iget v1, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLILLLLZIIL:F

    sub-float v4, p2, v1

    int-to-float v0, v7

    sub-float/2addr v0, v1

    div-float/2addr v4, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v4, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->Us()F

    move-result v4

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLILLLLZIIL:F

    sub-float v1, p2, v0

    int-to-float v0, v8

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ft()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto/16 :goto_4

    :cond_e
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZ:Z

    if-eqz v0, :cond_7

    iput-boolean v7, v3, LX/05Kr;->element:Z

    iput-boolean v6, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZ:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZIJLIL:LX/1TPR;

    if-eqz v0, :cond_f

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLFFI:Z

    if-eqz v0, :cond_7

    :cond_f
    const/16 v10, 0xe

    :try_start_0
    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f090009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :goto_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_11

    invoke-static {v0, v1, v1, v4, v4}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    goto :goto_7

    :cond_10
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v6, :cond_11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0, v1, v4, v4}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    :cond_11
    :goto_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIIL:LX/11xY;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJ:LX/0386;

    if-eqz v1, :cond_13

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/11xY;->needShowGrabber:Z

    if-ne v0, v7, :cond_12

    const/4 v9, 0x0

    :cond_12
    invoke-static {v1, v9}, LX/00fM;->LLLLZLL(LX/0386;I)V

    :cond_13
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->Ts()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIIL:LX/11xY;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/11xY;->transparentBackground:Z

    if-ne v0, v7, :cond_14

    goto/16 :goto_3

    :cond_14
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    sub-float v0, p2, v9

    sub-float/2addr v1, v9

    div-float/2addr v0, v1

    invoke-static {v0, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    sub-float v0, v3, v0

    goto/16 :goto_1

    :cond_17
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_18
    const v9, 0x3f3ae148    # 0.73f

    goto/16 :goto_0
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/1TPQ;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v8, p0, LX/1TPQ;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x5

    const/4 v2, 0x3

    if-eq p1, v7, :cond_1f

    if-eq p1, v2, :cond_1d

    if-eq p1, v3, :cond_1b

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iput-boolean v6, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLLL:Z

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLFFI:Z

    if-eqz v0, :cond_1a

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZIJLIL:LX/1TPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v7}, LX/1TPR;->LIZ(FZ)V

    :cond_0
    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1TPM;

    iget-object v0, v0, LX/1TPM;->LLJJIJI:LX/11vT;

    sget-object v1, LX/11vS;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v10, v1, v0

    const/4 v9, 0x0

    const/4 v1, 0x4

    if-eq v10, v7, :cond_7

    const/4 v0, 0x2

    if-ne v10, v0, :cond_20

    if-eq p1, v7, :cond_5

    if-eq p1, v0, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_2

    if-eq p1, v3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1TPM;

    iget v0, v0, LX/1TPM;->LLJJIJIL:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->Xs()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJL:LX/1TPW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/1TPW;->N1(Z)V

    iput-object v9, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJL:LX/1TPW;

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->bt()LX/1TOv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/1TOv;->LIZ(Z)V

    return-void

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1TPM;

    iget v0, v0, LX/1TPM;->LLJJIJIL:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJL:LX/1TPW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/1TPW;->N1(Z)V

    iput-object v9, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJL:LX/1TPW;

    return-void

    :cond_5
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJL:LX/1TPW;

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->bt()LX/1TOv;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1TOv;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1TPW;

    :cond_6
    iput-object v9, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJL:LX/1TPW;

    return-void

    :cond_7
    if-eq p1, v1, :cond_19

    if-eq p1, v3, :cond_19

    if-ne p1, v7, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->et()V

    return-void

    :cond_8
    if-ne p1, v2, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1TPM;

    iget v0, v0, LX/1TPM;->LLJJIJIL:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1TPM;

    iget-object v1, v0, LX/1TPM;->LLJJIJI:LX/11vT;

    sget-object v0, LX/11vT;->PANEL:LX/11vT;

    if-ne v1, v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->jt()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJL:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    :cond_9
    :goto_1
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJL:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    if-eqz v2, :cond_a

    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1TPA;

    if-eqz v0, :cond_16

    check-cast v1, LX/1TPA;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/1TPA;->jW()Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;->setInsetScrollRoot$common_feed_release(Landroid/view/View;)V

    :cond_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJL:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;->setFullyExpand$common_feed_release(Z)V

    :cond_b
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIIL:LX/11xY;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/11xY;->syncTopInsetOnFullPage:Z

    if-ne v0, v7, :cond_15

    :cond_c
    :goto_3
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_e

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v1, v0, :cond_d

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_d
    if-nez v7, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    :cond_e
    if-nez v3, :cond_f

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLFF:Z

    if-eqz v0, :cond_13

    :cond_f
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v3

    sget-object v2, LX/11vT;->FULL_PAGE:LX/11vT;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1TPM;

    iget-object v0, v0, LX/1TPM;->LLJJIJI:LX/11vT;

    if-eq v0, v2, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x79

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/11vT;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v9}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/0fFW;

    invoke-static {v2, v1, v0, v9}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_11
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->bt()LX/1TOv;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/1TOv;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;->Wx2()V

    :cond_12
    iget-object v0, v1, LX/1TOv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    if-eqz v7, :cond_1

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v1, v0}, Lt4/q0;->LIZJ(Landroid/view/View;LX/01AQ;)LX/01AQ;

    :cond_14
    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_15
    const/4 v7, 0x0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    goto/16 :goto_3

    :cond_16
    move-object v0, v9

    goto/16 :goto_2

    :cond_17
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJL:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    if-eqz v1, :cond_18

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHalfExpandedRatio(F)V

    :cond_18
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZIJLIL:LX/1TPR;

    if-eqz v0, :cond_9

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLFFI:Z

    if-nez v0, :cond_9

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLF:Z

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f06039c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2f44

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->Xs()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->bt()LX/1TOv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/1TOv;->LIZ(Z)V

    return-void

    :cond_1a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZIJLIL:LX/1TPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v7}, LX/1TPR;->LIZIZ(ZZ)V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZIJLIL:LX/1TPR;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v6, v7}, LX/1TPR;->LIZIZ(ZZ)V

    :cond_1c
    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1a42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_1d
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLFFI:Z

    if-eqz v0, :cond_1e

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZIJLIL:LX/1TPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v7}, LX/1TPR;->LIZ(FZ)V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZIJLIL:LX/1TPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v7}, LX/1TPR;->LIZIZ(ZZ)V

    goto/16 :goto_0

    :cond_1f
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLFFI:Z

    if-nez v0, :cond_0

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZIJLIL:LX/1TPR;

    if-eqz v1, :cond_0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v6}, LX/1TPR;->LIZIZ(ZZ)V

    goto/16 :goto_0

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
