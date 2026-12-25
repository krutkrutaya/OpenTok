.class public final LX/0kuM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UzS;
.implements LX/0kqy;


# instance fields
.field public final LL:LX/03e4;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:LX/0BIb;

.field public LLJJJ:Z

.field public LLJJJIL:LX/03zJ;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/0kuz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kuM;->LL:LX/03e4;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x469

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0kuM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0kuM;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x466

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0kuM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0kuM;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/03zJ;)V
    .locals 0

    iput-object p1, p0, LX/0kuM;->LLJJJIL:LX/03zJ;

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/0kuM;->LLJJJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kuM;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0kuM;->LJIIIIZZ()LX/0PoY;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->Tt(Z)V

    :cond_1
    iput-boolean v3, p0, LX/0kuM;->LLJJJJJIL:Z

    iget-boolean v0, p0, LX/0kuM;->LLJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/0ksg;->LIZIZ:LX/0ksg;

    const-string v0, "pgc_iap_short_drama_paywall"

    invoke-virtual {v1, v0}, LX/0ksg;->LIZ(Ljava/lang/String;)LX/0kuX;

    move-result-object v1

    instance-of v0, v1, LX/0ksi;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ksi;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0ksi;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0ksi;->LJII:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    :cond_2
    invoke-virtual {v1}, LX/0kuX;->LIZIZ()V

    iput-object v2, v1, LX/0ksi;->LJII:LX/0BIb;

    iput-boolean v3, v1, LX/0ksi;->LJIIIZ:Z

    invoke-virtual {v1}, LX/0kuX;->LJII()V

    :cond_3
    iput-boolean v3, p0, LX/0kuM;->LLJJJ:Z

    iget-object v1, p0, LX/0kuM;->LLJJIJIL:LX/0BIb;

    if-eqz v1, :cond_4

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_4
    iget-object v0, p0, LX/0kuM;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_5
    iget-object v1, p0, LX/0kuM;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_6
    invoke-virtual {p0}, LX/0kuM;->LJIIIZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->sP2(LX/0kqy;)V

    :cond_7
    iput-object v2, p0, LX/0kuM;->LLJJIJIL:LX/0BIb;

    return-void
.end method

.method public final LIZLLL()V
    .locals 39

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0kuM;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0kuM;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/0kuM;->LLJJJJJIL:Z

    if-nez v0, :cond_20

    invoke-static {}, LX/0ktL;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    const-string v9, "create"

    const/4 v8, 0x1

    if-eqz v0, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v2, LX/0kuM;->LL:LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_16

    iget-object v7, v2, LX/0kuM;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_16

    invoke-virtual {v2}, LX/0kuM;->LJIIIZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v13

    if-eqz v13, :cond_16

    sget-object v4, LX/0ksg;->LIZIZ:LX/0ksg;

    const-string v0, "pgc_iap_short_drama_paywall"

    invoke-virtual {v4, v0}, LX/0ksg;->LIZ(Ljava/lang/String;)LX/0kuX;

    move-result-object v3

    instance-of v0, v3, LX/0ksi;

    if-eqz v0, :cond_16

    check-cast v3, LX/0ksi;

    if-eqz v3, :cond_16

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->Cm1()Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    move-result-object v12

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->aO1()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->o63()LX/0kqY;

    move-result-object v0

    iget-object v0, v0, LX/0kqY;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v12, v1, v0}, LX/0ktL;->LIZIZ(Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v3, LX/0ksi;->LJIIIIZZ:Z

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0ksi;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2

    iget-object v0, v3, LX/0ksi;->LJFF:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v3, LX/0ksi;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    iget-object v0, v3, LX/0ksi;->LJFF:Ljava/lang/String;

    iget-boolean v12, v3, LX/0ksi;->LJIIIZ:Z

    iget-object v1, v3, LX/0ksi;->LJII:LX/0BIb;

    if-eqz v1, :cond_14

    const/16 v16, 0x1

    :goto_2
    const/16 v1, 0x1ad

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v1

    if-ne v14, v13, :cond_16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v12, :cond_16

    if-nez v16, :cond_3

    invoke-virtual {v1}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_3
    invoke-virtual {v3, v11}, LX/0kuX;->LJFF(Landroid/content/Context;)LX/0BIb;

    move-result-object v1

    if-eqz v1, :cond_16

    iput-object v1, v3, LX/0ksi;->LJII:LX/0BIb;

    const v0, 0x7f0a5098

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v9

    :cond_5
    invoke-virtual {v2}, LX/0kuM;->LJI()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v5, v6, v12}, LX/0Y9q;->LIZ(JLjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_16

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    const-string v12, "pgc_iap_short_drama_paywall"

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x467

    invoke-direct {v5, v6, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/05Kr;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x468

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0kuM;I)V

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object v13, v7

    move-object v11, v4

    invoke-virtual/range {v11 .. v17}, LX/0ksg;->LJII(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/util/Map;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-eqz v0, :cond_16

    iput-boolean v8, v2, LX/0kuM;->LLJJJ:Z

    iput-boolean v8, v3, LX/0ksi;->LJIIIZ:Z

    :cond_6
    :goto_3
    iget-object v0, v2, LX/0kuM;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/0kuM;->LJIIIZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->kN(LX/0kqy;)V

    :cond_7
    iget-object v1, v2, LX/0kuM;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    invoke-virtual {v2}, LX/0kuM;->LJIIIIZZ()LX/0PoY;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->Tt(Z)V

    :cond_9
    iput-boolean v8, v2, LX/0kuM;->LLJJJJJIL:Z

    invoke-virtual {v2}, LX/0kuM;->LJIIIZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->o63()LX/0kqY;

    move-result-object v0

    :goto_4
    invoke-virtual {v2}, LX/0kuM;->LJIIIZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->Cm1()Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    move-result-object v1

    :goto_5
    if-eqz v0, :cond_20

    invoke-static {}, LX/0ktN;->LIZ()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_20

    sget-object v13, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v2}, LX/0kuM;->LJIIIZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->aO1()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v14

    :goto_6
    iget-boolean v3, v0, LX/0kqY;->LIZ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v3, v0, LX/0kqY;->LIZIZ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v3, v0, LX/0kqY;->LIZJ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v3, v0, LX/0kqY;->LIZLLL:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v11, v0, LX/0kqY;->LJ:Ljava/lang/String;

    iget-object v3, v2, LX/0kuM;->LLJJLIIIJLLLLLLLZ:LX/0kuz;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v20

    :goto_7
    iget v3, v0, LX/0kqY;->LJI:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v4, v2, LX/0kuM;->LLJJLIIIJLLLLLLLZ:LX/0kuz;

    sget-object v3, LX/0kuz;->EPISODE_SELECTION_CLICK_LOCKED_VIDEO:LX/0kuz;

    if-eq v4, v3, :cond_f

    const/4 v3, 0x1

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v10, v0, LX/0kqY;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0kuM;->LJIIIZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->getPurchaseOption()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_a
    const-string v24, "0"

    :goto_9
    invoke-virtual {v2}, LX/0kuM;->LJIIIZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->aO1()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    :goto_a
    iget-object v9, v0, LX/0kqY;->LJIIIZ:LX/0krN;

    iget-object v8, v0, LX/0kqY;->LJIIJ:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0kqY;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0kqY;->LJIIL:Ljava/lang/String;

    iget-object v5, v0, LX/0kqY;->LJIILIIL:LX/0krA;

    iget-object v3, v0, LX/0kqY;->LJIILL:Ljava/lang/String;

    const-string v32, "full"

    const-string v34, "full"

    if-eqz v1, :cond_1e

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->subsOptions:Ljava/util/List;

    if-eqz v4, :cond_1e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->cycleType:Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;->toCycleString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    goto :goto_a

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v3, :cond_e

    const-string v24, "1"

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_10
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_16
    iget-object v0, v2, LX/0kuM;->LL:LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v2}, LX/0kuM;->LJIIIZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->aO1()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_c
    invoke-virtual {v2}, LX/0kuM;->LJI()Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/0ktL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v9}, LX/0Y9q;->LIZ(JLjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_17
    invoke-static {}, LX/0ktN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v4, LX/0kwR;->LIZ:LX/0kwR;

    sget-object v3, LX/0kvE;->SHORT_DRAMA:LX/0kvE;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v2}, LX/0kuM;->LJIIIZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->Cm1()Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    move-result-object v0

    :goto_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/0kwR;->LIZJ(LX/0kvE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    sget-object v0, LX/0kwR;->LIZ:LX/0kwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v5}, LX/0kwR;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)LX/0BIb;

    move-result-object v4

    iput-object v4, v2, LX/0kuM;->LLJJIJIL:LX/0BIb;

    invoke-virtual {v4}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0kuO;

    invoke-direct {v0, v2}, LX/0kuO;-><init>(LX/0kuM;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    :cond_18
    invoke-virtual {v4}, LX/0BIb;->LJI()V

    iget-object v3, v2, LX/0kuM;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_19

    invoke-static {v4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_19
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v10, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto :goto_e

    :cond_1b
    const/4 v1, 0x0

    goto :goto_d

    :cond_1c
    const-string v1, "aweme://roma_redirect/?spark_page=short_drama_iap_paywall"

    goto :goto_f

    :cond_1d
    const/4 v7, 0x0

    goto :goto_c

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    const/16 v38, 0x0

    new-instance v33, LX/0ksv;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v37

    const/16 v35, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v33 .. v38}, LX/0ksv;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/Long;)V

    iget-object v0, v0, LX/0kqY;->LJIILLIIL:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v34, v0

    move-object/from16 v19, v11

    move-object/from16 v23, v10

    invoke-static/range {v14 .. v34}, LX/0Sw4;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;Ljava/lang/String;LX/0ksv;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)V

    :cond_20
    return-void
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0d0a6d

    return v0
.end method

.method public final LJFF(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;LX/0ksV;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;",
            "Ljava/util/List<",
            "LX/0ksV;",
            ">;",
            "Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;",
            "LX/0ksV;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, LX/0kuM;->LJII(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;LX/0ksV;ZZ)Ljava/util/Map;

    move-result-object v2

    iget-boolean v0, v1, LX/0kuM;->LLJJJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0ksg;->LIZIZ:LX/0ksg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0ksg;->LJFF(Lorg/json/JSONObject;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0kuM;->LLJJIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0BIb;->j(Ljava/util/Map;)V

    return-void
.end method

.method public final LJI()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, LX/0kuM;->LJIIIZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->getPurchaseOption()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->MD2()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->Cm1()Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    move-result-object v4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->ey0()LX/0ksV;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0kuM;->LJII(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;LX/0ksV;ZZ)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;LX/0ksV;ZZ)Ljava/util/Map;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;",
            "Ljava/util/List<",
            "LX/0ksV;",
            ">;",
            "Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;",
            "LX/0ksV;",
            "ZZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p3

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    if-nez v2, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0kuM;->LJIIIZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v20

    if-eqz v20, :cond_46

    invoke-interface/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->aO1()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v3

    if-eqz v3, :cond_46

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    move-wide/from16 v42, v0

    invoke-static {}, LX/0ksW;->LIZ()Z

    move-result v0

    const-string v19, ""

    move-object/from16 v12, p4

    if-eqz v0, :cond_2c

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;->subsOptions:Ljava/util/List;

    if-eqz v4, :cond_29

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/0kwR;->LIZ:LX/0kwR;

    if-nez v9, :cond_1

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-nez v10, :cond_2

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v6, v42

    move-object v8, v3

    move-object v11, v2

    invoke-static/range {v6 .. v12}, LX/0kwR;->LIZ(JLcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;LX/0ksV;)Lorg/json/JSONObject;

    move-result-object v18

    invoke-interface/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->yU()LX/0kuK;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/0kuK;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_4

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_5
    if-eqz v7, :cond_6

    iget-object v8, v7, LX/0kuK;->LIZ:Ljava/util/Map;

    if-nez v8, :cond_7

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_7
    if-eqz v7, :cond_8

    iget-object v7, v7, LX/0kuK;->LIZIZ:Ljava/util/Map;

    if-nez v7, :cond_9

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    if-eqz v12, :cond_a

    sget-object v0, LX/0kvj;->LIZ:LX/0kvj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0kvj;->LIZ(Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;)LX/0kuQ;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->LIZIZ()Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_17

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    :goto_2
    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->pricingPhases:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_11

    :goto_3
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->LIZ()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    :goto_4
    invoke-static {v0}, LX/0ksX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v36 .. v36}, LX/0ksX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->localDiscountPriceAmount:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    const/16 v16, 0x1

    if-eqz v2, :cond_f

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_5
    move-object/from16 v2, v19

    :cond_b
    :goto_6
    if-nez v10, :cond_c

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->localPriceAmount:Ljava/lang/String;

    :cond_c
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->spuId:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->skuId:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->priceInUsd:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->discountPriceInUsd:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->voucherId:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->mpProductId:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->mpPricePointId:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->promotionFlag:Ljava/lang/String;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->promotionOfferId:Ljava/lang/String;

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->basePlanId:Ljava/lang/String;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->iapId:Ljava/lang/String;

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v24

    move-object/from16 v28, v2

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v39

    move-object/from16 v23, v38

    move-object/from16 v24, v37

    invoke-virtual/range {v21 .. v35}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    move-result-object v34

    if-eqz v16, :cond_d

    if-nez v36, :cond_e

    :cond_d
    move-object/from16 v36, v19

    :cond_e
    new-instance v2, LX/0kuN;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->title:Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->desc:Ljava/lang/String;

    iget v1, v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->discountPercentage:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->isBest()Ljava/lang/Boolean;

    move-result-object v38

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->isAutoRenew()Ljava/lang/Boolean;

    move-result-object v39

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->cycleType:Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;

    move-object/from16 v35, v0

    move/from16 v37, v1

    move-object/from16 v40, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    invoke-direct/range {v31 .. v40}, LX/0kuN;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->localDiscountPriceAmount:Ljava/lang/String;

    goto :goto_6

    :cond_10
    const/16 v16, 0x0

    goto :goto_5

    :cond_11
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_12

    goto/16 :goto_3

    :cond_12
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->priceInUsd:Ljava/lang/String;

    invoke-static {v0}, LX/0ksX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_13
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->priceInUsd:Ljava/lang/String;

    invoke-static {v0}, LX/0ksX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_14
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    goto/16 :goto_4

    :cond_15
    iget-object v11, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->localCurrencyCode:Ljava/lang/String;

    goto/16 :goto_4

    :cond_16
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->discountPriceInUsd:Ljava/lang/String;

    invoke-static {v0}, LX/0ksX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    goto/16 :goto_2

    :cond_17
    const/16 v36, 0x0

    goto/16 :goto_2

    :cond_18
    sget-object v0, LX/0kwR;->LIZ:LX/0kwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lorg/json/JSONObject;

    invoke-static/range {v18 .. v18}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "paywall_info"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_19

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kuN;

    iget-object v9, v10, LX/0kuN;->LIZJ:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "title"

    iget-object v0, v10, LX/0kuN;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/0kuN;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;->toCycleString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    :cond_1a
    :goto_8
    const-string v0, "bundle_title"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "desc"

    iget-object v0, v10, LX/0kuN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "discount_percentage"

    iget v0, v10, LX/0kuN;->LJFF:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_best"

    iget-object v0, v10, LX/0kuN;->LJI:Ljava/lang/Boolean;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_auto_renew"

    iget-object v0, v10, LX/0kuN;->LJII:Ljava/lang/Boolean;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/0kuN;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    const-string v0, "cycle_type"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    if-eqz v9, :cond_26

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->spuId:Ljava/lang/String;

    :goto_a
    const-string v0, "spu_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_25

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->skuId:Ljava/lang/String;

    :goto_b
    const-string v0, "sku_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_24

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->priceInUsd:Ljava/lang/String;

    :goto_c
    const-string v0, "price_in_usd"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0kwR;->LIZ:LX/0kwR;

    if-eqz v9, :cond_23

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->localPriceAmount:Ljava/lang/String;

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0kwR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_price_amount"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_22

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->localCurrencyCode:Ljava/lang/String;

    :goto_e
    const-string v0, "local_currency_code"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_21

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->discountPriceInUsd:Ljava/lang/String;

    :goto_f
    const-string v0, "discount_price_in_usd"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_20

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->localDiscountPriceAmount:Ljava/lang/String;

    :goto_10
    invoke-static {v0}, LX/0kwR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_discount_price_amount"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "local_price_amount_display"

    iget-object v0, v10, LX/0kuN;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "local_discount_price_amount_display"

    iget-object v0, v10, LX/0kuN;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_1f

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->voucherId:Ljava/lang/String;

    :goto_11
    const-string v0, "voucher_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_1e

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->mpProductId:Ljava/lang/String;

    :goto_12
    const-string v0, "mp_product_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_1d

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->mpPricePointId:Ljava/lang/String;

    :goto_13
    const-string v0, "mp_price_point_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_1c

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->promotionFlag:Ljava/lang/String;

    :goto_14
    const-string v0, "promotion_flag"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_1b

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->promotionOfferId:Ljava/lang/String;

    :goto_15
    const-string v0, "promotion_offer_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "price"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_7

    :cond_1b
    const/4 v1, 0x0

    goto :goto_15

    :cond_1c
    const/4 v1, 0x0

    goto :goto_14

    :cond_1d
    const/4 v1, 0x0

    goto :goto_13

    :cond_1e
    const/4 v1, 0x0

    goto :goto_12

    :cond_1f
    const/4 v1, 0x0

    goto :goto_11

    :cond_20
    const/4 v0, 0x0

    goto :goto_10

    :cond_21
    const/4 v1, 0x0

    goto :goto_f

    :cond_22
    const/4 v1, 0x0

    goto :goto_e

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_28
    iget-object v1, v10, LX/0kuN;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1a

    move-object/from16 v1, v19

    goto/16 :goto_8

    :cond_29
    sget-object v0, LX/0kwR;->LIZ:LX/0kwR;

    if-nez v9, :cond_2a

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2a
    if-nez v10, :cond_2b

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v6, v42

    move-object v8, v3

    move-object v11, v2

    invoke-static/range {v6 .. v12}, LX/0kwR;->LIZ(JLcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;LX/0ksV;)Lorg/json/JSONObject;

    move-result-object v7

    goto :goto_16

    :cond_2c
    sget-object v0, LX/0kwR;->LIZ:LX/0kwR;

    if-nez v9, :cond_2d

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2d
    if-nez v10, :cond_2e

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v6, v42

    move-object v8, v3

    move-object v11, v2

    invoke-static/range {v6 .. v12}, LX/0kwR;->LIZ(JLcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;LX/0ksV;)Lorg/json/JSONObject;

    move-result-object v7

    goto :goto_16

    :cond_2f
    const-string v0, "subs_options"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_16
    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "iap_biz_data"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-interface/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->zS()LX/0kvX;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, LX/0kvX;->LIZ:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "iap_schema_config"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    if-eqz p5, :cond_45

    invoke-interface/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->NH2()LX/0kqY;

    move-result-object v11

    iget-object v0, v11, LX/0kqY;->LJFF:LX/0kuz;

    iput-object v0, v5, LX/0kuM;->LLJJLIIIJLLLLLLLZ:LX/0kuz;

    :goto_17
    if-eqz p6, :cond_31

    iget-object v1, v5, LX/0kuM;->LLJJLIIIJLLLLLLLZ:LX/0kuz;

    if-nez v1, :cond_44

    sget-object v26, LX/0kuz;->UNKNOWN:LX/0kuz;

    :goto_18
    sget-object v0, LX/0kuz;->EPISODE_SELECTION_CLICK_LOCKED_VIDEO:LX/0kuz;

    if-eq v1, v0, :cond_43

    const/16 v28, 0x1

    :goto_19
    iget-boolean v0, v11, LX/0kqY;->LIZ:Z

    move/from16 v21, v0

    iget-boolean v0, v11, LX/0kqY;->LIZIZ:Z

    move/from16 v22, v0

    iget-boolean v0, v11, LX/0kqY;->LIZJ:Z

    move/from16 v23, v0

    iget-boolean v0, v11, LX/0kqY;->LIZLLL:Z

    move/from16 v18, v0

    iget-object v0, v11, LX/0kqY;->LJ:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v0, v11, LX/0kqY;->LJI:I

    move/from16 v16, v0

    iget-object v15, v11, LX/0kqY;->LJIIIIZZ:Ljava/lang/String;

    iget-object v14, v11, LX/0kqY;->LJIIIZ:LX/0krN;

    iget-object v13, v11, LX/0kqY;->LJIIJ:Ljava/lang/Boolean;

    iget-object v12, v11, LX/0kqY;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v9, v11, LX/0kqY;->LJIIL:Ljava/lang/String;

    iget-object v8, v11, LX/0kqY;->LJIILIIL:LX/0krA;

    iget-object v7, v11, LX/0kqY;->LJIILJJIL:Ljava/lang/String;

    iget-object v6, v11, LX/0kqY;->LJIILL:Ljava/lang/String;

    iget-object v5, v11, LX/0kqY;->LJIILLIIL:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    iget-object v4, v11, LX/0kqY;->LJIIZILJ:Ljava/lang/String;

    iget-object v2, v11, LX/0kqY;->LJIJ:LX/0kuR;

    iget-object v1, v11, LX/0kqY;->LJIJI:Ljava/lang/String;

    iget-object v0, v11, LX/0kqY;->LJIJJ:Ljava/lang/String;

    new-instance v11, LX/0kqY;

    move/from16 v27, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v20, v11

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v18

    move-object/from16 v25, v17

    invoke-direct/range {v20 .. v41}, LX/0kqY;-><init>(ZZZZLjava/lang/String;LX/0kuz;IZLjava/lang/String;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Ljava/lang/String;LX/0kuR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    sget-object v0, LX/0kwR;->LIZ:LX/0kwR;

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_42

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    if-nez v11, :cond_33

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_32
    :goto_1a
    const-string v0, "iap_tracking_data"

    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_33
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasVoucher:Z

    if-eqz v0, :cond_41

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->enableSingleVideoPurchase:Z

    if-eqz v0, :cond_41

    const-string v4, "1"

    :goto_1b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, v11, LX/0kqY;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "collection_id"

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreator:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_35

    :cond_34
    move-object/from16 v1, v19

    :cond_35
    const-string v0, "collection_user_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->enableSingleVideoPurchase:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0l2M;->LJIIL(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "if_can_unlock_single"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "if_offer_bundle_discount"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v11, LX/0kqY;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0l2M;->LJIIL(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_anchor"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v11, LX/0kqY;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0l2M;->LJIIL(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_bottom_banner"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v11, LX/0kqY;->LJIIJJI:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0l2M;->LJIIL(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_hot_zone"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasUserPartialPurchased:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0l2M;->LJIIL(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_partial_purchased"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_1c
    const-string v3, "series_category"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v11, LX/0kqY;->LJFF:LX/0kuz;

    invoke-virtual {v0}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_way"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_id"

    iget-object v0, v11, LX/0kqY;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source_group_id"

    iget-object v0, v11, LX/0kqY;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v11, LX/0kqY;->LJIIIZ:LX/0krN;

    if-eqz v0, :cond_36

    iget-object v1, v0, LX/0krN;->anchorVideoId:Ljava/lang/String;

    if-nez v1, :cond_38

    :cond_36
    iget-object v0, v11, LX/0kqY;->LJIILIIL:LX/0krA;

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/0krA;->sourceVideoId:Ljava/lang/String;

    if-nez v1, :cond_38

    :cond_37
    move-object/from16 v1, v19

    :cond_38
    const-string v0, "source_video_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v11, LX/0kqY;->LJIIIZ:LX/0krN;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0krN;->anchorAuthorId:Ljava/lang/String;

    if-nez v0, :cond_3f

    :cond_39
    iget-object v0, v11, LX/0kqY;->LJIILIIL:LX/0krA;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0krA;->sourceAuthorId:Ljava/lang/String;

    if-nez v0, :cond_3f

    :cond_3a
    :goto_1d
    const-string v1, "source_author_id"

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "series_enter_entrance"

    iget-object v0, v11, LX/0kqY;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v11, LX/0kqY;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    const-string v0, "pgc_iap_trace_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    iget-object v1, v11, LX/0kqY;->LJIJI:Ljava/lang/String;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    const-string v0, "drama_ad_req_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    iget-object v1, v11, LX/0kqY;->LJIJJ:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    const-string v0, "drama_ad_creative_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    invoke-static {}, LX/0ktN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-boolean v1, v11, LX/0kqY;->LJII:Z

    const-string v0, "is_auto_triggered_paywall"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->MINI_DRAMA:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3e
    iget-object v0, v11, LX/0kqY;->LJIJ:LX/0kuR;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v2}, LX/0kuR;->fillTrackingData(Lorg/json/JSONObject;)V

    goto/16 :goto_1a

    :cond_3f
    move-object/from16 v19, v0

    goto :goto_1d

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_41
    const-string v4, "0"

    goto/16 :goto_1b

    :cond_42
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_1a

    :cond_43
    const/16 v28, 0x0

    goto/16 :goto_19

    :cond_44
    move-object/from16 v26, v1

    goto/16 :goto_18

    :cond_45
    invoke-interface/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->o63()LX/0kqY;

    move-result-object v11

    goto/16 :goto_17

    :cond_46
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0PoY;
    .locals 3

    iget-object v0, p0, LX/0kuM;->LL:LX/03e4;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;->mm2()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;
    .locals 1

    iget-object v0, p0, LX/0kuM;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    return-object v0
.end method

.method public final LJJLJLI()V
    .locals 0

    invoke-virtual {p0}, LX/0kuM;->LIZJ()V

    return-void
.end method

.method public final onBind(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/0kuM;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final onHostDestroy()V
    .locals 3

    iget-object v0, p0, LX/0kuM;->LLJJJIL:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_0
    iget-object v2, p0, LX/0kuM;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Landroid/widget/FrameLayout;

    :goto_0
    iput-object p1, p0, LX/0kuM;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0kuM;->LL:LX/03e4;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;->mm2()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJLIL:Landroid/view/View;

    :cond_1
    iput-object v2, p0, LX/0kuM;->LLJJIJI:Landroid/view/View;

    return-void

    :cond_2
    move-object p1, v2

    goto :goto_0
.end method
