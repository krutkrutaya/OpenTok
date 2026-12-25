.class public final LX/0Fuw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fuu;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Fuw;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    iput-object p2, p0, LX/0Fuw;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0Fuw;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G6l;)V
    .locals 21

    sget-object v10, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLL:LX/051O;

    new-instance v1, LX/0G7e;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Fuw;->LIZIZ:Ljava/lang/String;

    move-object/from16 v6, p1

    invoke-direct {v1, v6, v0}, LX/0G7e;-><init>(LX/0G6l;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v6, LX/0G6l;->LIZ:Z

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget-object v9, v6, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v9, :cond_13

    iget-object v6, v4, LX/0Fuw;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    iget-object v14, v4, LX/0Fuw;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, v4, LX/0Fuw;->LIZJ:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JBo;->LIZIZ(LX/0J3L;)Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    move-result-object v8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0Fuw;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJLIIL:Z

    return-void

    :cond_1
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->value:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->Xs()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Fuy;->LIZ:LX/0Fuy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/0J3L;->LIZ:LX/06ZM;

    invoke-static {v0}, LX/0Fvd;->LIZ(LX/06ZM;)LX/0F6k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, LX/0F6k;->LIZLLL(LX/0J3L;)V

    :cond_2
    new-instance v0, LX/0OgA;

    invoke-direct {v0}, LX/0OgA;-><init>()V

    invoke-virtual {v10, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_4

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v0

    add-int/lit8 v13, v0, 0x1

    invoke-static {}, LX/07PW;->LIZ()I

    move-result v0

    if-eq v0, v7, :cond_5

    invoke-static {}, LX/07PW;->LIZ()I

    move-result v10

    const/4 v0, 0x4

    if-eq v10, v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    const-string v10, "golden_house"

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-eqz v12, :cond_a

    new-instance v11, LX/0FNV;

    const-string v0, "feed"

    invoke-direct {v11, v10, v0}, LX/0FNV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v5, v13, v11}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->hL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0FNV;)LX/0FyK;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, LX/07rY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLL:LX/051O;

    new-instance v0, LX/0m9S;

    invoke-direct {v0, v10}, LX/0m9S;-><init>(LX/0FyK;)V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0Fuy;->LIZ:LX/0Fuy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/0J3L;->LIZ:LX/06ZM;

    invoke-static {v0}, LX/0Fvd;->LIZ(LX/06ZM;)LX/0F6k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, LX/0F6k;->LIZLLL(LX/0J3L;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLL:LX/051O;

    new-instance v0, LX/0V1U;

    invoke-direct {v0, v5}, LX/0V1U;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0Fuy;->LIZ:LX/0Fuy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/0J3L;->LIZ:LX/06ZM;

    invoke-static {v0}, LX/0Fvd;->LIZ(LX/06ZM;)LX/0F6k;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9}, LX/0F6k;->LJIIIZ(LX/0J3L;)V

    :cond_8
    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YM2;

    invoke-direct {v0, v6}, LX/0YM2;-><init>(Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v9, :cond_a

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v13, v10, v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->Li1(ILjava/lang/String;Ljava/util/List;)V

    :cond_a
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    sget-object v10, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0JJL;

    invoke-direct {v9, v5, v3}, LX/0JJL;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v11, v10, v3, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJJIL:LX/0Fur;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0Fur;->LIZLLL:Z

    :goto_2
    const-string v9, "golden_insert"

    invoke-virtual {v6, v7, v9}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->bt(ILjava/lang/String;)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->resetLoadMoreState()V

    :cond_b
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    if-eqz v9, :cond_c

    invoke-interface {v9}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->LJJIJIIJIL()Z

    move-result v9

    if-ne v9, v7, :cond_c

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    if-eqz v7, :cond_c

    invoke-interface {v7, v2}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setRefreshing(Z)V

    :cond_c
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJJIL:LX/0Fur;

    if-eqz v9, :cond_d

    iget v7, v9, LX/0Fur;->LIZJ:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v9, LX/0Fur;->LIZJ:I

    :cond_d
    new-instance v11, LX/0GBV;

    const/4 v12, 0x1

    if-eqz v9, :cond_11

    iget v15, v9, LX/0Fur;->LIZJ:I

    :goto_3
    move/from16 v16, v12

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/0GBV;-><init>(ZILjava/lang/String;IILcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;)V

    invoke-static {v11}, LX/0BVv;->LJIIIIZZ(LX/0GBV;)V

    sget-object v7, LX/0A9X;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->Cq1()Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Ro()Ljava/lang/String;

    move-result-object v18

    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v7

    iget-object v7, v7, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v3

    :cond_e
    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v19, v3

    move/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/08PY;->LIZIZ(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    sget-object v3, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v7, v3, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/0JJM;

    invoke-direct {v3, v6, v13, v1, v0}, LX/0JJM;-><init>(Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;IZZ)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v7, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLL:LX/051O;

    new-instance v0, LX/0JJN;

    invoke-direct {v0, v13, v5, v14}, LX/0JJN;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_10
    move-object/from16 v18, v3

    goto :goto_4

    :cond_11
    const/4 v15, 0x0

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v0, v4, LX/0Fuw;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_5
    iget-object v1, v6, LX/0G6l;->LIZJ:Ljava/lang/String;

    const-string v0, "offline_video_useout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_16

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_16

    invoke-static {v5}, LX/08OK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v7, :cond_16

    iget-object v0, v4, LX/0Fuw;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->eT0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    const-string v0, ""

    :cond_15
    invoke-static {v0}, LX/0BVv;->LJI(Ljava/lang/String;)V

    :cond_16
    new-instance v7, LX/0GBV;

    iget-object v0, v4, LX/0Fuw;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    :goto_6
    iget-object v5, v4, LX/0Fuw;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0Fuw;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/component/ReachBottomCacheComponent;->LLJJJJJIL:LX/0Fur;

    if-eqz v0, :cond_18

    iget v1, v0, LX/0Fur;->LIZJ:I

    :goto_7
    iget-object v0, v6, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0JBo;->LIZIZ(LX/0J3L;)Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    move-result-object v3

    :cond_17
    move v12, v2

    move-object v13, v3

    move v8, v2

    move-object v10, v5

    move v11, v1

    invoke-direct/range {v7 .. v13}, LX/0GBV;-><init>(ZILjava/lang/String;IILcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;)V

    invoke-static {v7}, LX/0BVv;->LJIIIIZZ(LX/0GBV;)V

    goto/16 :goto_0

    :cond_18
    const/4 v1, 0x0

    goto :goto_7

    :cond_19
    const/4 v9, -0x1

    goto :goto_6

    :cond_1a
    move-object v5, v3

    goto :goto_5
.end method
