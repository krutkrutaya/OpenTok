.class public final LX/08bc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0llA;

    invoke-direct {v0, p0, p1}, LX/0llA;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v0

    invoke-interface {v0, p0}, LX/086p;->LJJ(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/UpvoteVideoTrigger;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/VideoRelationBtnTrigger;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceTrigger;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryTagTriggerV2;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/story/FeedStoryTagTriggerV2ForGenreTagContainer;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/assem/FcpContainerAssem;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonTrigger;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/08YN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08YN;

    invoke-interface {v0}, LX/08YN;->xq()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    instance-of v0, p0, LX/077x;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/077x;

    invoke-interface {v0}, LX/077x;->Na()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    instance-of v0, p0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoBottomLabelProtocol;

    if-eqz v0, :cond_2

    invoke-static {}, LX/08wy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    instance-of v0, p0, Lcom/ss/android/ugc/feed/platform/cell/trigger/AbsComponentTrigger;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/08c0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    instance-of v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    if-eqz v0, :cond_4

    invoke-static {}, LX/08c0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    instance-of v0, p0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityProtocol;

    if-eqz v0, :cond_5

    sget-object v0, LX/0AQ4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    instance-of v0, p0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoTagCategoryProtocol;

    if-eqz v0, :cond_6

    sget-object v0, LX/0Adk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    instance-of v0, p0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    if-eqz v0, :cond_7

    sget-object v0, LX/0AIY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    return v1

    :cond_7
    if-eqz p1, :cond_8

    return v1

    :cond_8
    return v2
.end method

.method public static final LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    new-instance v4, LX/08be;

    invoke-direct {v4}, LX/08be;-><init>()V

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/08be;->LIZIZ:Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v0, v4, LX/08be;->LIZ:LX/039i;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    :cond_1
    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Hi1()Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->X21()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->ct(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/08bj;

    invoke-direct {v0, v2, v4}, LX/08bj;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;LX/08be;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public static final LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;Lkotlin/jvm/functions/Function0;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;:",
            "LX/04rQ<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            ">;:",
            "LX/077g;",
            ">(TT;",
            "Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v0, LX/08iI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v2, p1

    move-object v1, p0

    if-nez v0, :cond_0

    sget-object v3, LX/09ig;->LL:LX/09ig;

    sget-object v4, LX/09ih;->LL:LX/09ih;

    sget-object v5, LX/09ii;->LL:LX/09ii;

    const/4 p0, 0x0

    new-instance p1, LX/09ij;

    invoke-direct {p1, v1, p2}, LX/09ij;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v6

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/0mfk;->LL:LX/0mfk;

    sget-object v4, LX/1IX8;->LL:LX/1IX8;

    const/4 v6, 0x0

    new-instance p0, LX/1IX9;

    invoke-direct {p0, v1, p2}, LX/1IX9;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method
