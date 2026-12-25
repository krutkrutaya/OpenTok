.class public LY/AsS39S0100000_30_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS39S0100000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xu;

    iput-boolean v2, v0, LX/17Xu;->LJIIIIZZ:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Xu;

    sget-object v0, LX/17Vl;->NORMAL:LX/17Vl;

    iput-object v0, v1, LX/17Xu;->LJII:LX/17Vl;

    invoke-virtual {v1, v2}, LX/17Xu;->LIZJ(I)V

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object p1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZIJLIL:LX/17nW;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/17nW;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$10(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_1

    iget-object p2, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/15aP;

    iget-object v0, p2, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    iget-boolean p0, v0, LX/15SV;->LIZJ:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    iget-object v0, p2, LX/15aP;->LLLZZIL:LX/15aS;

    if-eqz v0, :cond_2

    iput-boolean p1, v0, LX/15aS;->LJ:Z

    :try_start_0
    iget-object v0, v0, LX/15aS;->LIZLLL:LX/0SeC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SeC;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15aP;

    iget-object v0, v0, LX/15aP;->LLLZZIL:LX/15aS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15aS;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public static final LJJIIZI$11(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJJ:Z

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LIZIZ()V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->P4(FLandroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LIZ()V

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/RechargePackageEntranceAnimation;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$12(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15iY;

    const/4 v1, -0x1

    const-string v0, "slide"

    invoke-virtual {v2, v1, v0}, LX/15iY;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iY;

    iget-object v0, v0, LX/15iY;->LLJJIJI:LX/0Sts;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$13(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15iZ;

    const/4 v1, -0x1

    const-string v0, "slide"

    invoke-virtual {v2, v1, v0}, LX/15iZ;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iZ;

    iget-object v0, v0, LX/15iZ;->LLJJIJI:LX/0Sts;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$14(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Ts()LX/15m2;

    move-result-object v0

    iget-object v2, v0, LX/15m2;->LLJJJ:LX/15dU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/15dU;->LJIIJ:J

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->LLJJJJ:LX/032S;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    iget-object p2, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Ts()LX/15m2;

    move-result-object v0

    iget-object p1, v0, LX/15m2;->LLJJJ:LX/15dU;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Ts()LX/15m2;

    move-result-object v0

    iget-object p0, v0, LX/15m2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->LLJJJJ:LX/032S;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v2, v1, p0, v0}, LX/15dU;->LIZLLL(IILjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public static final LJJIIZI$15(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJI:LX/17Vr;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final LJJIIZI$16(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->jt()V

    :cond_2
    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public static final LJJIIZI$17(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xce

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0PJR;->LIZJ(IZ)V

    :cond_1
    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->T(I)V

    return-void
.end method

.method public static final LJJIIZI$18(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJZ:Z

    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 24

    const/4 v4, -0x1

    const/4 v11, 0x1

    move/from16 v1, p2

    move-object/from16 v2, p0

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Rv;

    iget-object v3, v0, LX/15Rv;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/15Rv;->LJ:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/15Rv;->LIZIZ:LX/15S9;

    iget-object v0, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->T2()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/15S9;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;Ljava/util/LinkedList;)Lkotlin/Pair;

    move-result-object v1

    sget-object v3, LX/15S1;->LIZ:LX/15Ru;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v3, LX/15Ru;->LIZJ:I

    if-ne v0, v4, :cond_0

    iput v2, v3, LX/15Ru;->LIZIZ:I

    iput v1, v3, LX/15Ru;->LIZJ:I

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v3, LX/15Ru;->LIZ:J

    return-void

    :cond_2
    iget-object v7, v2, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/15Rv;

    iget-object v2, v7, LX/15Rv;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/15Rv;->LJ:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->T2()Ljava/util/LinkedList;

    move-result-object v10

    iget-object v0, v7, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->K2()LX/15Or;

    move-result-object v6

    sget-object v0, LX/15T1;->LIZ:LX/15T0;

    invoke-virtual {v0}, LX/15T0;->LIZLLL()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v8

    iget-object v0, v7, LX/15Rv;->LIZIZ:LX/15S9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v10}, LX/15S9;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;Ljava/util/LinkedList;)Lkotlin/Pair;

    move-result-object v20

    invoke-static {v9, v10}, LX/15Rv;->LIZJ(ILjava/util/LinkedList;)Ljava/util/ListIterator;

    move-result-object v12

    if-gt v9, v8, :cond_6

    move v5, v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x0

    if-eqz v12, :cond_7

    :goto_0
    invoke-interface {v12}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    if-eqz v2, :cond_5

    iget v1, v2, LX/15SV;->LIZ:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    const/16 v0, 0x17

    if-eq v1, v0, :cond_3

    const/16 v0, 0x12

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    if-eq v1, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    invoke-virtual {v2}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0PEN;->LJJJJ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v19, v19, 0x1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    :cond_5
    if-eq v5, v8, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x0

    :cond_7
    if-nez v6, :cond_1a

    iget-object v0, v7, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->Y2()LX/05PE;

    move-result-object v13

    :goto_1
    if-eqz v13, :cond_19

    invoke-virtual {v13}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    :cond_8
    :goto_2
    if-nez v9, :cond_18

    if-eqz v10, :cond_17

    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_3
    instance-of v0, v1, LX/15Oq;

    if-eqz v0, :cond_16

    check-cast v1, LX/15Oq;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/15Oq;->LIZ:LX/15Ou;

    instance-of v0, v0, LX/15Ov;

    xor-int/lit8 v18, v0, 0x1

    :goto_4
    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_9

    const/16 v18, 0x1

    :cond_9
    :goto_5
    sget-object v2, LX/15S1;->LIZ:LX/15Ru;

    iget-object v0, v7, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->X2()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v7, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->G2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v6, :cond_a

    iget-object v5, v6, LX/15Or;->LJFF:Ljava/util/List;

    if-nez v5, :cond_c

    :cond_a
    if-eqz v13, :cond_b

    invoke-virtual {v13}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v16

    iget v9, v2, LX/15Ru;->LIZJ:I

    const/4 v0, -0x1

    if-eq v9, v0, :cond_11

    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v9, 0xce

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0PJR;->LIZJ(IZ)V

    :cond_d
    iget v0, v2, LX/15Ru;->LIZIZ:I

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    iget v0, v2, LX/15Ru;->LIZJ:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v14

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v9, LX/0SEG;->LIZ:LX/0SEG;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v26}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    invoke-static {v0}, LX/0PJR;->LIZ(Lorg/json/JSONObject;)V

    const-string v9, "gift_panel_scroll"

    invoke-static {v9}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v9

    invoke-virtual {v9}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const/4 v12, 0x0

    invoke-static {v12}, LX/0SfT;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v9, v13}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v9, v10}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v9, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    const-string v0, "user_live_duration"

    invoke-static {v0}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    sget-object v10, LX/0TBV;->LIZ:LX/0TBW;

    iget v0, v10, LX/0TBW;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, ""

    invoke-static {v13, v0}, LX/0SfR;->LJIIJJI(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "tab_name"

    invoke-virtual {v9, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LX/15Rj;->LIZ(LX/0H0z;)V

    const-string v0, "request_panel_id"

    invoke-virtual {v9, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0PqT;->LIZ:LX/0PqT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/0PqT;->LIZIZ:Ljava/lang/String;

    const-string v0, "gift_dialog_request_id"

    invoke-virtual {v9, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v13

    iget v0, v10, LX/0TBW;->LJFF:I

    const/4 v11, 0x1

    invoke-virtual {v13, v0, v11}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabLocation(IZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "tab_location"

    invoke-virtual {v9, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "end_row_location"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_e

    const-string v1, "icon"

    :cond_e
    const-string v0, "gift_enter_from"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_featured_area_show"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr v14, v15

    add-int/lit8 v0, v14, 0x1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scroll_rows"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, LX/15Ru;->LIZ:J

    sub-long v16, v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_duration"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "start_row_location"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v0

    invoke-virtual {v0}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_gift_scene"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v11, :cond_15

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_frequently_used_area_show"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_f
    const-string v0, "frequently_gift_cnt"

    invoke-virtual {v9, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scroll_stop_image_scc_cnt"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scroll_stop_image_cache_cnt"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scroll_stop_screen_item_cnt"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "scroll_stop_image_load_rate"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {}, LX/0T3I;->LIZ()Z

    move-result v0

    const-string v8, "1"

    const-string v13, "0"

    if-eqz v0, :cond_14

    move-object v1, v8

    :goto_7
    const-string v0, "can_exchange"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v1, v8

    :goto_8
    const-string v0, "is_first_recharge"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0T3I;->LIZIZ()J

    move-result-wide v11

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v3

    if-gtz v0, :cond_10

    move-object v8, v13

    :cond_10
    const-string v0, "has_coin"

    invoke-virtual {v9, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featured_gift_id_set"

    invoke-virtual {v9, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LX/0TBW;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v9, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v9}, LX/0H0z;->LIZ()V

    const/4 v0, -0x1

    iput v0, v2, LX/15Ru;->LIZJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/15Ru;->LIZ:J

    :cond_11
    sget-object v2, LX/15Zy;->LIZ:LX/15Zz;

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v2, LX/15Zz;->LIZ:Z

    invoke-virtual {v7, v6}, LX/15Rv;->LIZIZ(LX/15Or;)V

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    move-object v1, v13

    goto :goto_8

    :cond_14
    move-object v1, v13

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_18
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v13, 0x0

    iget-object v8, v6, LX/15Or;->LJ:Ljava/util/List;

    if-nez v8, :cond_8

    goto/16 :goto_1
.end method

.method public static final LJJIIZI$3(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->LLJJJJLIIL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->Ts()LX/15m2;

    move-result-object v0

    iget-object v2, v0, LX/15m2;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "livesdk_creator_gift_record_scroll"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v1}, LX/15jL;->LIZ(LX/0H0z;)V

    const-string v0, "gift_enter_from"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->LLJJJJLIIL:Z

    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15ig;

    const/4 v1, -0x1

    const-string v0, "slide"

    invoke-virtual {v2, v1, v0}, LX/15ig;->LJFF(ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$5(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/publicscreen/impl/widget/LandscapePublicScreenWidget;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/live/publicscreen/impl/widget/LandscapePublicScreenWidget;->x0(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final LJJIIZI$6(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mz;

    iput-boolean v2, v0, LX/15Mz;->LJIIJ:Z

    iput-boolean v1, v0, LX/15Mz;->LJIIJJI:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mz;

    iput-boolean v2, v0, LX/15Mz;->LJIIJJI:Z

    invoke-virtual {v0}, LX/15Mz;->LJIIL()V

    return-void
.end method

.method public static final LJJIIZI$7(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    iput p2, v0, LX/15Mo;->LLLLLLLZIL:I

    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    invoke-virtual {v0}, LX/15Mo;->LJJJJJL()V

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    iget-object v1, v0, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v0

    invoke-virtual {v1, v0, p1, v2}, LX/15Xi;->LLJLIL(ILandroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_0
    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    invoke-virtual {v0, v2}, LX/15Mo;->LJLL(Z)V

    :cond_1
    return-void

    :cond_2
    if-eq p2, v2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    if-nez p2, :cond_1

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LLF()V

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    iget-object v2, v0, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v0

    invoke-virtual {v2, v0, p1, v1}, LX/15Xi;->LLJLIL(ILandroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public static final LJJIIZI$8(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_1

    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLZIL:Z

    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->RZ(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static final LJJIIZI$9(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/16os;

    invoke-virtual {p0, p1}, LX/16os;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptAssem;->Ts()LX/17RG;

    move-result-object v0

    iget-object v3, v0, LX/17RG;->LLJJIJIL:LX/17RM;

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptAssem;->LLJJIJIL:LX/034Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptAssem;->LLJJJ:LX/17R9;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Rv8;->LL:Ljava/util/List;

    :cond_0
    invoke-virtual {v3, v1, v2}, LX/17RM;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LJJIJ$1(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Xu;

    iget-boolean v0, v1, LX/17Xu;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/17Xu;->LJIIIZ:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iget-object v2, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17Xu;

    iget v0, v2, LX/17Xu;->LJI:I

    if-le v3, v0, :cond_2

    iget v1, v2, LX/17Xu;->LJFF:I

    sub-int v0, v3, v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/17Xu;->LIZJ(I)V

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xu;

    iput v3, v0, LX/17Xu;->LJI:I

    return-void

    :cond_1
    iget-object v2, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17Xu;

    sget-object v1, LX/17Vl;->NORMAL:LX/17Vl;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/17Xu;->LIZLLL(LX/17Xu;LX/17Vl;I)V

    :cond_2
    return-void
.end method

.method public static final LJJIJ$10(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Uf;

    invoke-virtual {p0}, LX/15Uf;->Q()V

    return-void
.end method

.method public static final LJJIJ$11(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object p0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/16p2;

    const/16 v0, 0xef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1b6

    invoke-direct {v4, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-boolean v0, p0, LX/16p2;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/16p2;->LIZLLL:LX/16q4;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/16q4;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/144w;->LIZLLL(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/16p2;->LIZIZ:Z

    iget-object v3, p0, LX/16p2;->LIZLLL:LX/16q4;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x5a

    invoke-direct {v2, v5, p0, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Lkotlin/jvm/internal/AFwS160S0000000_30_I1;LX/16p2;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;LX/16p2;I)V

    invoke-interface {v3, v2, v1}, LX/16q4;->v5(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJJIJ$12(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->LLJJJJ:LX/032S;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Ts()LX/15m2;

    move-result-object v0

    iget-object p1, v0, LX/15m2;->LLJJJ:LX/15dU;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget v0, p1, LX/15dU;->LIZJ:I

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, LX/15dU;->LIZJ:I

    iget v0, p1, LX/15dU;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/15dU;->LIZLLL:I

    :cond_1
    return-void
.end method

.method public static final LJJIJ$13(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssemKt;->LIZIZ(Lcom/bytedance/ext_power_list/UIListContentAssem;Z)V

    :cond_1
    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/packages/ImmersivePackageListAssem;->jt()V

    :cond_2
    return-void
.end method

.method public static final LJJIJ$14(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->Us()V

    return-void
.end method

.method public static final LJJIJ$15(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLJ:Z

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJJJZ:J

    :cond_0
    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLJ:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJJIJ$2(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIIJ()V

    return-void
.end method

.method public static final LJJIJ$3(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Rv;

    iget-object v0, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0, p3}, LX/15QF;->LJIIIIZZ(I)V

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Rv;

    invoke-virtual {v0}, LX/15Rv;->LJ()V

    return-void
.end method

.method public static final LJJIJ$4(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17XN;

    iget-object v8, v0, LX/17XN;->LIZJ:LX/17XP;

    iget-object v0, v0, LX/17XN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17XN;

    iget-object v0, v0, LX/17XN;->LIZ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LJ()I

    move-result p0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    iget-object v0, v8, LX/17XP;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 p1, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v8, LX/17XP;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_5

    iget-object v0, v8, LX/17XP;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17XR;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/17XR;->LIZ:LX/17XS;

    invoke-interface {v0}, LX/17XS;->LJFF()LX/17OJ;

    move-result-object v0

    if-ne v1, v0, :cond_2

    if-ltz v3, :cond_3

    iput-boolean v2, v5, LX/17XR;->LIZIZ:Z

    if-lt v3, p0, :cond_0

    if-ne v3, p0, :cond_4

    if-eqz p2, :cond_4

    :cond_0
    :goto_2
    iget-object v0, v8, LX/17XP;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v0, v5, LX/17XR;->LIZ:LX/17XS;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v0, v5, LX/17XR;->LIZIZ:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17XS;

    invoke-interface {v0}, LX/17XS;->LIZ()V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public static final LJJIJ$5(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15Mz;

    iget-boolean v0, v1, LX/15Mz;->LJIIJ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, LX/15Mz;->LJIILL(Z)V

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mz;

    invoke-virtual {v0}, LX/15Mz;->LJIIL()V

    :cond_0
    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mz;

    iget-object v0, v0, LX/15Mz;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->isHidingBar()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15Mz;

    iget-boolean v0, v1, LX/15Mz;->LJIIJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/15Mz;->LJIIJJI:Z

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    const/4 v3, 0x0

    if-gez p3, :cond_1

    iput v3, v1, LX/15Mz;->LJIIL:I

    invoke-virtual {v1, v4, v4}, LX/15Mz;->LJIIJJI(ZZ)V

    return-void

    :cond_1
    iget-boolean v0, v1, LX/15Mz;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v2, v1, LX/15Mz;->LJIIL:I

    add-int/2addr v2, p3

    iput v2, v1, LX/15Mz;->LJIIL:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0908b0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-lt v2, v0, :cond_3

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mz;

    invoke-virtual {v0, v3, v4}, LX/15Mz;->LJIIJJI(ZZ)V

    :cond_3
    return-void
.end method

.method public static final LJJIJ$6(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->IZ()V

    return-void
.end method

.method public static final LJJIJ$7(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->pt()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssemKt;->LIZIZ(Lcom/bytedance/ext_power_list/UIListContentAssem;Z)V

    :cond_1
    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->ct()V

    return-void
.end method

.method public static final LJJIJ$8(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/15Mo;

    iget p0, p1, LX/15Mo;->LLLLLLLZIL:I

    if-nez p0, :cond_0

    invoke-virtual {p1}, LX/15Mo;->LLF()V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$9(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v0, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLZIL:Z

    iget-object v1, p0, LY/AsS39S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->RZ(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS39S0100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$0(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$1(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$2(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$3(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$4(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$5(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$6(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$7(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$8(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$9(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$10(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$11(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$12(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$13(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$14(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$15(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$16(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$17(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AsS39S0100000_30_I1;->LJJIIZI$18(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS39S0100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$0(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$1(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$2(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$3(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$4(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$5(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$6(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$7(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$8(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$9(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$10(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$11(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$12(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$13(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$14(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AsS39S0100000_30_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS39S0100000_30_I1;->LJJIJ$15(LY/AsS39S0100000_30_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
