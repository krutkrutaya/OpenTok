.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;
.source "SourceFile"

# interfaces
.implements LX/1152;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent<",
        "Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarModule;",
        ">;",
        "LX/1152;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:I

.field public LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/animation/Animator;

.field public LLJJJJJIL:Landroid/animation/Animator;

.field public LLJJJJLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarModule;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashContentAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    new-instance v4, LX/113J;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    invoke-static {p0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarModule;->getPoiBottomButtonGroup()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBottomButtonGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBottomButtonGroup;->buttonList:Ljava/util/List;

    :cond_2
    sget-object v0, LX/11Fv;->POI_BOTTOM_BAR:LX/11Fv;

    invoke-direct {v4, v3, v1, v2, v0}, LX/113J;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/110d;Ljava/util/List;LX/11Fv;)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;LX/113J;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJIIJI(I)V
    .locals 0

    return-void
.end method

.method public final Ux0()V
    .locals 5

    invoke-static {p0}, LX/11UQ;->LJIIIIZZ(LX/11US;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    invoke-static {p0}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0DyJ;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0Kds;->LJJJJJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;LX/0DyJ;Ljava/util/Map;)V

    return-void
.end method

.method public final bt(Z)V
    .locals 5

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    invoke-static {v0}, LX/114z;->LIZJ(LX/11KI;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->gt()I

    move-result v0

    invoke-static {v0, v1}, LX/114z;->LIZ(ILjava/util/List;)LX/1150;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->et(LX/1150;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->ct()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->ct()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_4
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->ft(Z)V

    :cond_5
    return-void
.end method

.method public final ct()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final et(LX/1150;)Z
    .locals 4

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    iget v3, p1, LX/1150;->LIZ:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_0

    if-ltz v3, :cond_0

    invoke-virtual {v1}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v1, v3}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->componentType:LX/0PZ0;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "poi_head_info"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/1150;->LIZ:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ft(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->ct()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v2

    if-eqz p1, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v6, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0xc8

    long-to-float v1, v4

    sub-float v0, v6, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v1, v1

    const-wide/16 v4, 0x1

    cmp-long v0, v1, v4

    if-gez v0, :cond_0

    const-wide/16 v1, 0x1

    :cond_0
    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS11S0100001_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v6, v0}, LY/AUListenerS11S0100001_28_I1;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS56S0110000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/AAListenerS56S0110000_28_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS56S0110000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/AAListenerS56S0110000_28_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJJJ:Landroid/animation/Animator;

    :goto_1
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJJJJIL:Landroid/animation/Animator;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final gt()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJJJLIIL:I

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;->fc1()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJJJLIIL:I

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJJJLIIL:I

    invoke-static {v2, v1, v0}, LX/114z;->LIZIZ(Landroid/content/Context;LX/11KI;I)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/11KI;->a01(LX/10zr;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashContentAssemComponent;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/component/PoiDetailBaseUiContentComponent;->onViewCreated(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    const/4 v5, -0x2

    invoke-direct {v0, v6, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ae

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    new-instance v2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJIJIL:I

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->ct()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    sget-object v0, LX/0dkZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->ct()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->bt(Z)V

    :cond_3
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/11KI;->XL0(LX/10zr;)V

    :cond_4
    return-void
.end method

.method public final yf(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1150;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->gt()I

    move-result v0

    invoke-static {v0, p1}, LX/114z;->LIZ(ILjava/util/List;)LX/1150;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->et(LX/1150;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->ct()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_1
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->et(LX/1150;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->ct()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->LLJJJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->ft(Z)V

    return-void

    :cond_4
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamic/PoiBottomDynamicOperationBarComponent;->ft(Z)V

    return-void
.end method
