.class public final Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;
.super Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;
.source "SourceFile"

# interfaces
.implements LX/1152;
.implements LX/0NcR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent<",
        "Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxModel;",
        ">;",
        "LX/1152;",
        "LX/0NcR;"
    }
.end annotation


# instance fields
.field public LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:Landroid/animation/Animator;

.field public LLJLLIL:Landroid/animation/Animator;

.field public LLJLLL:I

.field public LLJZ:Z

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 0

    check-cast p1, LX/0u75;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->ft(LX/0u75;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->jt()V

    return-void
.end method

.method public final LJJIJIIJI(I)V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1e90

    return v0
.end method

.method public final ct()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_0
    return-object v0
.end method

.method public final ft(LX/0u75;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->ft(LX/0u75;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->jt()V

    return-void
.end method

.method public final gt(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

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

    const/4 v0, 0x1

    invoke-direct {v1, p0, v6, v0}, LY/AUListenerS11S0100001_28_I1;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS56S0110000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, LY/AAListenerS56S0110000_28_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS56S0110000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/AAListenerS56S0110000_28_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLL:Landroid/animation/Animator;

    :goto_1
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLLIL:Landroid/animation/Animator;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final jt()V
    .locals 18

    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v7}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxModel;->getFooterVisibilityConfig()Lcom/ss/android/ugc/aweme/slash/component/lynx/FooterVisibilityConfig;

    move-result-object v3

    :goto_0
    invoke-static {v7}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v14

    iget v0, v7, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLLL:I

    if-gtz v0, :cond_1

    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;->fc1()I

    move-result v0

    :goto_1
    iput v0, v7, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLLL:I

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v7}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    iget v0, v7, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLLL:I

    invoke-static {v2, v1, v0}, LX/114z;->LIZIZ(Landroid/content/Context;LX/11KI;I)I

    move-result v13

    const/4 v15, 0x1

    if-eqz v3, :cond_2

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/slash/component/lynx/FooterVisibilityConfig;->triggerBizName:Ljava/lang/String;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v14, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/slash/component/lynx/FooterVisibilityConfig;->triggerMode:Ljava/lang/String;

    const-string v0, "scroll_past"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v1, -0x1

    if-eqz v0, :cond_7

    invoke-interface {v14}, LX/11KI;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    if-eq v5, v1, :cond_2

    if-eq v4, v1, :cond_2

    new-array v9, v3, [I

    invoke-virtual {v8}, LX/09MF;->LJIIIIZZ()I

    move-result v3

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    invoke-virtual {v8, v2}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v14, v0}, LX/11KI;->GJ1(Ljava/lang/String;)LX/11Tz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/Node$Config;->bizName:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v10, v10, 0x1

    if-gt v2, v4, :cond_2

    if-lt v2, v5, :cond_5

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v9, v15

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v13, :cond_5

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    if-lez v10, :cond_2

    goto/16 :goto_8

    :cond_7
    const-string v0, "element_exposure"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, LX/11KI;->Wi()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v10

    instance-of v0, v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v9

    invoke-virtual {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v8

    if-eq v9, v1, :cond_2

    if-eq v8, v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_2

    new-array v0, v3, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v0, v15

    add-int/2addr v6, v1

    if-le v6, v13, :cond_2

    new-array v5, v3, [I

    invoke-virtual {v11}, LX/09MF;->LJIIIIZZ()I

    move-result v4

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_4
    if-ge v3, v4, :cond_d

    invoke-virtual {v11, v3}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-interface {v14, v2}, LX/11KI;->GJ1(Ljava/lang/String;)LX/11Tz;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/11Tz;->LJII:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/Node$Config;->bizName:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v17, v17, 0x1

    if-lt v3, v9, :cond_8

    if-gt v3, v8, :cond_8

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v15, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v5, v0

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    if-le v0, v13, :cond_8

    if-lt v1, v6, :cond_a

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/114M;->LIZ(LX/11KI;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/11Ud;->LIZ(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v15

    if-eqz v15, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/114M;->LIZ(LX/11KI;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/11Ud;->LIZ(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v16, 0x1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    if-lez v17, :cond_2

    if-nez v16, :cond_2

    :goto_8
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLL:Landroid/animation/Animator;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    return-void

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v3, v2

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->gt(Z)V

    return-void

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->gt(Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLL:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLLIL:Landroid/animation/Animator;

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "SlashFooterLynxExposureEvent"

    invoke-virtual {v1, v0, p0}, LX/11MG;->LIZJ(Ljava/lang/String;LX/0NcR;)V

    :cond_2
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/11KI;->a01(LX/10zr;)V

    :cond_3
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onDestroy()V

    return-void
.end method

.method public onEvent(LX/0SBb;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    instance-of v0, p1, LX/11Ue;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxModel;->getFooterVisibilityConfig()Lcom/ss/android/ugc/aweme/slash/component/lynx/FooterVisibilityConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/component/lynx/FooterVisibilityConfig;->triggerMode:Ljava/lang/String;

    const-string v0, "element_exposure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->jt()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->onViewCreated(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJZIJLIL:Z

    const v0, 0x7f0a4d9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x4

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/11KI;->XL0(LX/10zr;)V

    :cond_1
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "SlashFooterLynxExposureEvent"

    invoke-virtual {v1, v0, p0}, LX/11MG;->LIZIZ(Ljava/lang/String;LX/0NcR;)V

    :cond_2
    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final yf(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1150;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/SlashFooterLynxComponent;->jt()V

    return-void
.end method
