.class public final Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/panel/StoryGuideCardPreLoadPanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final LL:LX/05GF;

.field public final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/0A20;

    invoke-direct {v0, p0}, LX/0A20;-><init>(Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/panel/StoryGuideCardPreLoadPanelComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/panel/StoryGuideCardPreLoadPanelComponent;->LL:LX/05GF;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/panel/StoryGuideCardPreLoadPanelComponent;->LLJJIJI:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/panel/StoryGuideCardPreLoadPanelComponent;->LL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/panel/StoryGuideCardPreLoadPanelComponent;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/panel/StoryGuideCardPreLoadPanelComponent;->LL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJJLIIIJJI()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/07ZH;

    if-eqz v0, :cond_13

    check-cast v1, LX/07ZH;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "tt_story_guide_card_preload_count"

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    move/from16 v8, p1

    add-int/2addr v0, v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    if-gt v0, v6, :cond_0

    move v6, v0

    :cond_0
    sget-object v0, LX/0Fue;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v4, v8, v0

    const/16 v16, 0x0

    if-gez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    if-gt v4, v6, :cond_13

    const/4 v13, 0x0

    :goto_1
    invoke-static {v4, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v10, :cond_11

    invoke-static {v10, v3, v5}, LX/080l;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10, v3, v5}, LX/080l;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10, v3, v5}, LX/080l;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_4
    sget-object v0, LX/1IoB;->LIZ:LX/1IoB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0mBQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJIJL()Lcom/ss/android/ugc/aweme/story/preload/v2/IStoryPreloaderV2;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Ijo;

    invoke-direct {v0}, LX/1Ijo;-><init>()V

    invoke-interface {v2, v1, v11, v0}, Lcom/ss/android/ugc/aweme/story/preload/v2/IStoryPreloaderV2;->LIZ(Ljava/util/List;LX/0ISH;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const-string/jumbo v0, "preloadSkylight"

    invoke-static {v4, v10, v0}, LX/1IoB;->LJIIJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {}, LX/09PJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10, v3, v5}, LX/080l;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10, v3, v5}, LX/080l;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    add-int/lit8 v0, v8, 0x1

    if-ne v4, v0, :cond_7

    invoke-static {v10}, LX/0mBP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/panel/StoryGuideCardPreLoadPanelComponent;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0C85;->LIZIZ()Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/panel/StoryGuideCardPreLoadPanelComponent;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    if-le v4, v8, :cond_11

    if-nez v13, :cond_11

    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v12

    invoke-static {v12}, LX/0C85;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0C85;->LIZIZ()Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;->LJIIJ()Ljava/util/Map;

    move-result-object v1

    if-eqz v12, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/01I2;->LIZ:LX/01I4;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/01I4;->LJI:Z

    if-ne v0, v5, :cond_c

    if-nez v11, :cond_8

    move-object v11, v12

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :try_start_0
    invoke-static {v13}, LX/0K9o;->LJIIJJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJL:Lcom/bytedance/nita/memory/MemoryManager;

    invoke-virtual {v0, v13, v12, v1}, Lcom/bytedance/nita/memory/MemoryManager;->LJIIL(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v1

    :cond_a
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v14, v0

    if-lez v14, :cond_9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    :try_start_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v14}, LX/0K9o;->LJIIJJI(I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/1Lgy;->LIZ:LX/1Lgy;

    sget-object v0, LX/04A5;->AT_ONCE:LX/04A5;

    new-instance v2, Lcom/bytedance/nita/Nita$beginDynamicInflate$1;

    invoke-direct {v2, v13, v1, v0}, Lcom/bytedance/nita/Nita$beginDynamicInflate$1;-><init>(Ljava/lang/String;LX/04wo;LX/04A5;)V

    iput-object v12, v2, Lcom/bytedance/nita/api/NitaActivityDynamicView;->LLJJIJI:Landroid/app/Activity;

    iput-object v11, v2, Lcom/bytedance/nita/api/NitaActivityDynamicView;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v11}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, v2, LX/1Lgx;->LL:Ljava/util/ArrayList;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v10, v2, Lcom/bytedance/nita/api/NitaActivityDynamicView;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Lcom/bytedance/nita/api/NitaActivityDynamicView;->LIZ()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_c
    const/4 v13, 0x0

    goto :goto_5

    :cond_d
    invoke-static {v10, v3, v5}, LX/080l;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v0, LX/1IZY;->LIZJ:LX/1IZY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0K9o;->LJIILJJIL(LX/02LM;Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    goto :goto_5

    :cond_e
    invoke-static {v10, v3, v5}, LX/080l;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v0, LX/1IZf;->LIZJ:LX/1IZf;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0K9o;->LJIILJJIL(LX/02LM;Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    goto :goto_5

    :cond_f
    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    invoke-static {v9}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v0, LX/1IZg;->LIZJ:LX/1IZg;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0K9o;->LJIILJJIL(LX/02LM;Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    goto :goto_5

    :cond_10
    const/4 v13, 0x1

    :cond_11
    :goto_5
    if-eq v4, v6, :cond_13

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x0

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_12
    move-object v1, v11

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/panel/StoryGuideCardPreLoadPanelComponent;->LL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
