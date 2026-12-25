.class public LX/1Brs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Brs;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1Brs;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onViewAttachedToWindow$0(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    if-eqz p1, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cardShow"

    invoke-virtual {p1, v0, p0}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$1(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    if-eqz p1, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "resetState"

    invoke-virtual {p1, v0, p0}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$10(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;

    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem$lifeCycleListener$1;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;->LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->LLLLIILL:LY/AObserverS198S0100000_32_I1;

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->Mt()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->LLLLIIL:LY/AsS41S0100000_32_I1;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    return-void
.end method

.method public static final onViewAttachedToWindow$11(LX/1Brs;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoSugCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1AWk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoSugCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoSugCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAbility;->gE1(LX/1AWk;)V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$12(LX/1Brs;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/ImageLandingLoadingItemAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/ImageLandingLoadingItemAssem;->LLJJLIIIJLLLLLLLZ:LX/07ZM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_0
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/ImageLandingLoadingItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/ImageLandingLoadingItemAssem;->LLJJLIIIJLLLLLLLZ:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_1
    return-void
.end method

.method public static final onViewAttachedToWindow$13(LX/1Brs;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LL:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ability/ISearchPageListAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ability/ISearchPageListAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/ability/ISearchPageListAbility;->TT2()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    :goto_0
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    new-instance p1, LX/0ROR;

    invoke-direct {p1, v2}, LX/0ROR;-><init>(LX/0GX6;)V

    iget-object v2, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    iget-object v0, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    iget-object v1, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {p1, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09j5;

    iget-object v0, v1, LX/09j5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    iget v0, v1, LX/09j5;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJJIL:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    :goto_1
    iget-object p0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LL:Landroid/view/View;

    iget-object v1, p1, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    const-string v0, "search_result_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p1, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    const-string v0, "list_item_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, p0, v2, v0}, LX/0RkN;->LIZ(LX/08Sg;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0FHK;->LIZ(LX/08Sg;)V

    invoke-virtual {p1}, LX/08Sg;->LJIILJJIL()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellMobAbilityImpl;->LLJJIJIL:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onViewAttachedToWindow$14(LX/1Brs;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/FoldableSectionHeaderAssem;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/FoldableSectionHeaderAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/IPovLandingPageFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/IPovLandingPageFragmentAbility;->LLIIJLIL()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/FoldableSectionHeaderAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/IPovLandingPageFragmentAbility;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/IPovLandingPageFragmentAbility;->rt2()I

    move-result p0

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/FoldableSectionHeaderAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/IPovLandingPageFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/landingpage/ui/IPovLandingPageFragmentAbility;->wO1()I

    move-result v5

    :goto_1
    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_page"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total_section_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "default_opened_section_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/1Aop;

    iget v0, v0, LX/1Aop;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "section_number"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/1Adg;->LIZ:LX/1Adg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v3}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_result_section_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onViewAttachedToWindow$15(LX/1Brs;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLLFFI:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLJLLIL:LX/1Ays;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ays;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLJJJJLIIL:LX/1BCe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_1
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLJLLIL:LX/1Ays;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Ays;->LJFF()V

    :cond_2
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->lt()LX/1BCa;

    move-result-object v0

    invoke-virtual {v0}, LX/1BCa;->LJJIJIIJI()V

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->lt()LX/1BCa;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->lt()LX/1BCa;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_3
    iget-object v1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLLFZ:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->mt()V

    :goto_0
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLJJJJJIL:LX/1B1h;

    sget-object v0, LX/1B1h;->BRAND_HYBRID_AD:LX/1B1h;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    iget-object v5, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;->l2()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3}, LX/0FC3;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;

    if-nez v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;

    new-instance v0, LX/1BCi;

    invoke-direct {v0, v5}, LX/1BCi;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;)V

    invoke-direct {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/1BCn;)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;

    :cond_4
    iget-object v2, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    sget-object v0, LX/1B3W;->SEARCH_AD_HYBRID_ABOVE_LAYER:LX/1B3W;

    invoke-virtual {v0}, LX/1B3W;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/1BCj;

    invoke-direct {v0, v5}, LX/1BCj;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLLI:LX/1BCj;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a720d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a720c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLJJJJLIIL:LX/1BCe;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1BCe;->LLFII()LX/1RMd;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/1B3W;->SEARCH_AD_HYBRID_ABOVE_LAYER:LX/1B3W;

    invoke-virtual {v0}, LX/1B3W;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/1RMd;->kW2(Ljava/lang/String;Landroid/view/ViewGroup;)V

    :cond_6
    :goto_1
    if-eqz p0, :cond_7

    const-string v0, "search_ad_above_anole_full_screen_view_container"

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLLI:LX/1BCj;

    if-eqz v1, :cond_9

    new-instance v5, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x251

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;I)V

    if-eqz p0, :cond_9

    iget-object v0, v1, LX/1BCj;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    sget-object v0, LX/1B3W;->SEARCH_AD_HYBRID_ABOVE_LAYER:LX/1B3W;

    invoke-virtual {v0}, LX/1B3W;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0Ed3;->SEARCH_EASTER_EGG:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0, v4}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0GNr;->LJJI()LX/0RLG;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1BCg;

    invoke-direct {v0, p0, v2, v5}, LX/1BCg;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/internal/AwS553S0100000_32_I1;)V

    invoke-virtual {v1, v0}, LX/0RLG;->LJFF(LX/0RJv;)V

    return-void

    :cond_b
    move-object v2, v4

    goto :goto_2

    :cond_c
    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast p0, Landroid/view/ViewGroup;

    :goto_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLJJJJLIIL:LX/1BCe;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1BCe;->LLFII()LX/1RMd;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/1B3W;->SEARCH_AD_HYBRID_ABOVE_LAYER:LX/1B3W;

    invoke-virtual {v0}, LX/1B3W;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/1RMd;->kW2(Ljava/lang/String;Landroid/view/ViewGroup;)V

    goto/16 :goto_1

    :cond_d
    move-object p0, v4

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->lt()LX/1BCa;

    move-result-object v1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1BCa;->LJJIZ(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public static final onViewAttachedToWindow$16(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;->LLJLLL:LX/1AvU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_0
    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;->LLLF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;->LLLFFI:LX/1BNE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1BNE;->LIZ()V

    :cond_1
    return-void
.end method

.method public static final onViewAttachedToWindow$17(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLIL:LX/1AuL;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$18(LX/1Brs;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->LLL:LX/1Ays;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ays;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->LLJJL:LX/1Avv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_1
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->LLJJLIIIJLLLLLLLZ:LX/1Avs;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_2
    iget-object v1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->LLJZ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->LLL:LX/1Ays;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Ays;->LJFF()V

    :cond_3
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->LLL:LX/1Ays;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Ays;->LIZLLL()V

    :cond_4
    return-void
.end method

.method public static final onViewAttachedToWindow$19(LX/1Brs;Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIIL:J

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BCp;->LJIJ()V

    :cond_0
    iget-object v1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;

    const-string v0, ""

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->mt(Ljava/lang/String;Z)V

    iget-object v4, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;->l2()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3}, LX/0FC3;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;

    new-instance v0, LX/1BCr;

    invoke-direct {v0, v4}, LX/1BCr;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;)V

    invoke-direct {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/1BCn;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;

    :cond_1
    iget-object v2, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIIL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIILIL:J

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIL:Z

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLILZ:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchBrandZoneAutoPlayCardHelper;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    return-void
.end method

.method public static final onViewAttachedToWindow$2(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$20(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopLiveSingleCardAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopLiveSingleCardAssem;->LLJJLIIIJLLLLLLLZ:LX/1Avk;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$21(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopPhotoSingleCardAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopPhotoSingleCardAssem;->LLJLLIL:LX/1Avn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$22(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopVideoSingleCardAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopVideoSingleCardAssem;->LLJLILLLLZIIL:LX/1Avo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$23(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;->LLJLLL:LX/1Awu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_0
    iget-object p1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;

    invoke-virtual {p1}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;->eu(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onViewAttachedToWindow$24(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->Tt(Landroid/view/View;)V

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->nt()V

    return-void
.end method

.method public static final onViewAttachedToWindow$25(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$26(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->l6()V

    return-void
.end method

.method public static final onViewAttachedToWindow$27(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->d00()V

    return-void
.end method

.method public static final onViewAttachedToWindow$28(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$29(LX/1Brs;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->LLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->st()LX/09hi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, v0, LX/09hi;->LL:I

    invoke-static {v0}, LX/0Dj4;->LJIILLIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default_doc_id"

    invoke-static {p1, v1, v0}, LX/0Geo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->placeholderAwemes:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/1AWE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "top1_tako:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1AWH;->SEARCH_TOP1_TAKO_CARD:LX/1AWH;

    invoke-direct {v2, v1, v0, p0}, LX/1AWE;-><init>(Ljava/lang/String;LX/1AWH;Ljava/util/List;)V

    sget-object v0, LX/1AWN;->IMPRESSION:LX/1AWN;

    invoke-static {v2, v0}, LX/1AWI;->LIZ(LX/1AWP;LX/1AWN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static final onViewAttachedToWindow$3(LX/1Brs;Landroid/view/View;)V
    .locals 3

    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    iget-object v1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/general/SearchLiveDynamicBottomAnchorAssem;

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onViewAttachedToWindow$30(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$31(LX/1Brs;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9Y;

    iget-object v0, v0, LX/1B9Y;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v1, LX/1B9Y;

    iget-object v0, v1, LX/1B9Y;->LLJLL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/1B9Y;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    iget-object v4, v1, LX/1B9Y;->LLJJL:LX/1Axu;

    iget-object v5, v1, LX/1B9Y;->LLJJLIIIJLLLLLLLZ:LX/1AxR;

    iget-object v6, v1, LX/1B9Y;->LLJL:LX/1B9R;

    const-string v7, "search_live_single_anchor"

    iget-object v8, v1, LX/1B9Y;->LLJLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1B9Y;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    iget-object p1, v1, LX/1B9Y;->LLJLLIL:LX/1B3B;

    invoke-static/range {v3 .. v10}, LX/1B9Q;->LIZJ(Lcom/ss/android/ugc/aweme/search/ecom/data/Product;LX/1Axu;LX/1AxR;LX/1B9R;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/1B3B;)V

    iget-object v0, v1, LX/1B9Y;->LLJLL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$32(LX/1Brs;Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AzX;

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$33(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BDG;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onViewAttachedToWindow$34(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellCommonAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellCommonAbilityImpl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnAttachStateChangeListener;->onViewAttachedToWindow(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$35(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, LX/19qR;

    invoke-virtual {p0, p1}, LX/19qR;->LJII(Landroid/view/View;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$36(LX/1Brs;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/SearchTakoSugCardAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/SearchTakoSugCardAssem;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/SearchTakoSugCardAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/SearchTakoSugCardAssem;->mt()LX/09hi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, v0, LX/09hi;->LL:I

    invoke-static {v0}, LX/0Dj4;->LJIILLIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default_doc_id"

    invoke-static {p1, v1, v0}, LX/0Geo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->placeholderAwemes:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/1AWE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "top1_sug:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1AWH;->SEARCH_TOP1_SUG_CARD:LX/1AWH;

    invoke-direct {v2, v1, v0, p0}, LX/1AWE;-><init>(Ljava/lang/String;LX/1AWH;Ljava/util/List;)V

    sget-object v0, LX/1AWN;->IMPRESSION:LX/1AWN;

    invoke-static {v2, v0}, LX/1AWI;->LIZ(LX/1AWP;LX/1AWN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static final onViewAttachedToWindow$37(LX/1Brs;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BYf;

    iget-object v5, v0, LX/1BYf;->LLJJJIL:LX/1BYk;

    iget-object v4, v0, LX/1BYf;->LLJJJJLIIL:LX/1BYj;

    new-instance v2, LX/1AjY;

    invoke-direct {v2}, LX/1AjY;-><init>()V

    const/4 v3, 0x0

    if-eqz v5, :cond_15

    iget-object v0, v5, LX/1BYk;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v9, "impr_id"

    invoke-virtual {v2, v9, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_14

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E0O;->LJJJJZ(Ljava/lang/Integer;)V

    const-string v11, "interest_point_module"

    if-eqz v5, :cond_13

    move-object v0, v11

    :goto_2
    const-string v1, "words_source"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_12

    iget-object v0, v5, LX/1BYk;->LIZIZ:Ljava/lang/String;

    :goto_3
    const-string v10, "search_position"

    invoke-virtual {v2, v10, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    iget-object v0, v5, LX/1BYk;->LJ:Ljava/lang/String;

    :goto_4
    const-string v8, "last_from_group_id"

    invoke-virtual {v2, v8, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/1BYk;->LJFF:Ljava/lang/String;

    :goto_5
    const-string v7, "last_feed_group_id"

    invoke-virtual {v2, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/1BYj;->LJFF:Ljava/lang/String;

    :goto_6
    const-string v6, "blankpage_id"

    invoke-virtual {v2, v6, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BYf;

    iget-object v2, v0, LX/1BYf;->LLJJJIL:LX/1BYk;

    iget-object v5, v0, LX/1BYf;->LLJJJJLIIL:LX/1BYj;

    new-instance v4, LX/0EB1;

    invoke-direct {v4}, LX/0EB1;-><init>()V

    if-nez v2, :cond_0

    move-object v11, v3

    :cond_0
    invoke-virtual {v4, v1, v11}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/1BYk;->LIZ:Ljava/lang/String;

    :goto_7
    const-string v0, "words_content"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/1BYk;->LIZIZ:Ljava/lang/String;

    :goto_8
    invoke-virtual {v4, v10, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/1BYk;->LIZJ:Ljava/lang/String;

    :goto_9
    invoke-virtual {v4, v9, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/1BYk;->LIZLLL:Ljava/lang/String;

    :goto_a
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/1BYk;->LJ:Ljava/lang/String;

    :goto_b
    invoke-virtual {v4, v8, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/1BYk;->LJFF:Ljava/lang/String;

    :goto_c
    invoke-virtual {v4, v7, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/1BYj;->LJFF:Ljava/lang/String;

    :goto_d
    invoke-virtual {v4, v6, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1BYk;->LJI:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "latest_group_id"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/1BYj;->LIZ:Ljava/lang/String;

    :goto_e
    const-string v0, "interest_point"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/1BYj;->LIZIZ:Ljava/lang/String;

    :goto_f
    const-string v0, "interest_point_recommend"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/1BYj;->LIZJ:Ljava/lang/String;

    :goto_10
    const-string v0, "interest_point_recommend_position"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/1BYj;->LIZLLL:Ljava/lang/String;

    :goto_11
    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "interest_point_words_type"

    invoke-virtual {v4, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    if-eqz v5, :cond_3

    iget-object v3, v5, LX/1BYj;->LJ:Ljava/lang/String;

    :cond_3
    const-string v0, "interest_point_words_code"

    invoke-virtual {v4, v0, v3, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_11

    :cond_5
    move-object v1, v3

    goto :goto_10

    :cond_6
    move-object v1, v3

    goto :goto_f

    :cond_7
    move-object v1, v3

    goto :goto_e

    :cond_8
    move-object v0, v3

    goto :goto_d

    :cond_9
    move-object v0, v3

    goto :goto_c

    :cond_a
    move-object v0, v3

    goto :goto_b

    :cond_b
    move-object v1, v3

    goto :goto_a

    :cond_c
    move-object v0, v3

    goto :goto_9

    :cond_d
    move-object v0, v3

    goto :goto_8

    :cond_e
    move-object v1, v3

    goto/16 :goto_7

    :cond_f
    move-object v0, v3

    goto/16 :goto_6

    :cond_10
    move-object v0, v3

    goto/16 :goto_5

    :cond_11
    move-object v0, v3

    goto/16 :goto_4

    :cond_12
    move-object v0, v3

    goto/16 :goto_3

    :cond_13
    move-object v0, v3

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static final onViewAttachedToWindow$38(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$39(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$4(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/065T;->LIZ:LX/065W;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->LLLIIIIL:LX/1AyB;

    invoke-virtual {p1, p0}, LX/065W;->LIZ(LX/058g;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$40(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$41(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AVE;

    invoke-virtual {p0}, LX/1AVE;->LIZIZ()V

    return-void
.end method

.method public static final onViewAttachedToWindow$42(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x1

    sput v0, LX/19sL;->LIZ:I

    return-void
.end method

.method public static final onViewAttachedToWindow$43(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x1

    sput v0, LX/19sL;->LIZ:I

    return-void
.end method

.method public static final onViewAttachedToWindow$44(LX/1Brs;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;->ot()LX/1AuG;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;

    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/1AuG;->LLIIIL(ILX/07QX;)V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$5(LX/1Brs;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardLivePlayerAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1AwJ;

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardLivePlayerAssem;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1AwJ;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardLivePlayerAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onViewAttachedToWindow$6(LX/1Brs;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->LLJZ:LX/1AuA;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;->iA0(LX/1AuA;)V

    :cond_0
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->LLJJL:LX/1AuD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_1
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v6

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    iput v6, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->LLJLLL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->pt()LX/1AuJ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-interface {v1, v6, v0}, LX/1AuJ;->LLIIIL(ILX/07QX;)V

    :cond_2
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->pt()LX/1AuJ;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    const/16 v0, 0xb1

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    const/16 v0, 0xb2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;I)V

    invoke-interface {v5, v4, v6, v3, v2}, LX/1AuJ;->Qg(LX/07QX;ILkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V

    :cond_3
    return-void
.end method

.method public static final onViewAttachedToWindow$7(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardCommonAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardCommonAbilityImpl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnAttachStateChangeListener;->onViewAttachedToWindow(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$8(LX/1Brs;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    iget-boolean v0, v0, LX/09j5;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardMobAbilityImpl;->LIZIZ(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final onViewAttachedToWindow$9(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {p0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onViewDetachedFromWindow$0(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$1(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$10(LX/1Brs;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;

    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->Mt()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->LLLLIIL:LY/AsS41S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;->LLJJIJIL:Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->LLLLIILL:LY/AObserverS198S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {v2}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem$lifeCycleListener$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoCardAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/viewmodel/SearchTakoCardUIVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/viewmodel/SearchTakoCardUIVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GbO;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0GbO;->LIZJ(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$11(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$12(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$13(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$14(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$15(LX/1Brs;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLLFFI:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLJJJJLIIL:LX/1BCe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->lt()LX/1BCa;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iget-object v2, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLJJJJJIL:LX/1B1h;

    sget-object v0, LX/1B1h;->BRAND_HYBRID_AD:LX/1B1h;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;->LIZJ()V

    :cond_2
    iget-object v1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/SearchAdHybridContentAssem;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;

    :cond_3
    return-void
.end method

.method public static final onViewDetachedFromWindow$16(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;->LLJLLL:LX/1AvU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;->LLLFFI:LX/1BNE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1BNE;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;->Dt()V

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;->LLLIIII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;->LLLIIIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;->LLLI:I

    return-void
.end method

.method public static final onViewDetachedFromWindow$17(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLIL:LX/1AuL;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$18(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->LLJJL:LX/1Avv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->LLJJLIIIJLLLLLLLZ:LX/1Avs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_1
    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/photo/SearchAdPhotoCardContentAssem;->LLJZ:Z

    return-void
.end method

.method public static final onViewDetachedFromWindow$19(LX/1Brs;Landroid/view/View;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v9, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;

    iget-wide v7, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_6

    sub-long v5, v1, v7

    :goto_0
    iput-wide v3, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIIL:J

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v6}, LX/1BCp;->LJIIJJI(J)V

    :cond_0
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;->LIZJ()V

    :cond_1
    iget-object v7, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/hybrid/logger/BshCardVisibilityManager;

    iget-wide v5, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIILIL:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_5

    sub-long/2addr v1, v5

    :goto_1
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLILZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, LX/1BCp;->LJ(J)V

    :cond_2
    :goto_2
    iput-wide v3, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIILIL:J

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIL:Z

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLILZ:Z

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchBrandZoneAutoPlayCardHelper;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, LX/1BCp;->LIZ(J)V

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public static final onViewDetachedFromWindow$2(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;->P2()V

    :cond_0
    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/utils/SearchNestedAutoplayCardHelper;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    return-void
.end method

.method public static final onViewDetachedFromWindow$20(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopLiveSingleCardAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopLiveSingleCardAssem;->LLJJLIIIJLLLLLLLZ:LX/1Avk;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$21(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopPhotoSingleCardAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopPhotoSingleCardAssem;->LLJLLIL:LX/1Avn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$22(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopVideoSingleCardAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopVideoSingleCardAssem;->LLJLILLLLZIIL:LX/1Avo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$23(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchMixLiveCardContentAssem;->LLJLLL:LX/1Awu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$24(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->mt()V

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->fu()V

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->Lt(Z)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$25(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$26(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->p6()V

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJJLIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJI:LX/1AMW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AMW;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$27(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$28(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BDH;

    invoke-virtual {p0}, LX/1BDH;->LJI()V

    return-void
.end method

.method public static final onViewDetachedFromWindow$29(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$3(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$30(LX/1Brs;Landroid/view/View;)V
    .locals 0

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object p1

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, LX/03lp;

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJJIIJ(LX/03lp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$31(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$32(LX/1Brs;Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AzX;

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$33(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BDG;

    invoke-virtual {p0}, LX/1BDG;->LIZ()V

    return-void
.end method

.method public static final onViewDetachedFromWindow$34(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellCommonAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/SearchCardCellCommonAbilityImpl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnAttachStateChangeListener;->onViewDetachedFromWindow(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$35(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, LX/19qR;

    invoke-virtual {p0}, LX/19qR;->LJIIJJI()V

    return-void
.end method

.method public static final onViewDetachedFromWindow$36(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$37(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$38(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$39(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$4(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/065T;->LIZ:LX/065W;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardVideoPlayerAssem;->LLLIIIIL:LX/1AyB;

    invoke-virtual {p1, p0}, LX/065W;->LIZLLL(LX/058g;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$40(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;->P2()V

    :cond_0
    iget-object p1, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/autoplay/SearchAdBrandZoneNestedAutoplayCardHelper;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BCQ;

    invoke-interface {v0}, LX/1BCQ;->di()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final onViewDetachedFromWindow$41(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AVE;

    invoke-virtual {p0}, LX/1AVE;->LIZ()V

    return-void
.end method

.method public static final onViewDetachedFromWindow$42(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$43(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$44(LX/1Brs;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;->ot()LX/1AuG;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/subcard/assem/ProductAggregationSubCardAssem;

    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/1AuG;->LJJLL(ILX/07QX;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$5(LX/1Brs;Landroid/view/View;)V
    .locals 0

    sget-object p1, LX/065T;->LIZ:LX/065W;

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardLivePlayerAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/SearchCardLivePlayerAssem;->LLLF:LX/1Axy;

    invoke-virtual {p1, p0}, LX/065W;->LIZLLL(LX/058g;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$6(LX/1Brs;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->LLJJL:LX/1AuD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    iget v3, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->LLJLLL:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->pt()LX/1AuJ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-interface {v1, v3, v0}, LX/1AuJ;->Mb(ILX/07QX;)V

    :cond_1
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    iput v2, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->LLJLLL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->pt()LX/1AuJ;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    invoke-static {v0}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/1AuJ;->LJJLL(ILX/07QX;)V

    :cond_2
    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/assem/SearchSubCardAssem;->LLJZ:LX/1AuA;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;->yF2(LX/1AuA;)V

    :cond_3
    return-void
.end method

.method public static final onViewDetachedFromWindow$7(LX/1Brs;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardCommonAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchCardCommonAbilityImpl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnAttachStateChangeListener;->onViewDetachedFromWindow(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$8(LX/1Brs;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$9(LX/1Brs;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/1Brs;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;->LLLLLLJ:LX/1BIV;

    invoke-virtual {p0}, LX/1BIV;->LIZIZ()LX/1BII;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/1Brs;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$44(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$43(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$42(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$41(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$40(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$39(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$38(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$37(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$36(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$35(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$34(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$33(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$32(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$31(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$30(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$29(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$28(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$27(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$26(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$25(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$24(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$23(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$22(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$21(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$20(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$19(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$18(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$17(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$16(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$15(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$14(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$13(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$12(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$11(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$10(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$9(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$8(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$7(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$6(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$5(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$4(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$3(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$2(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$1(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewAttachedToWindow$0(LX/1Brs;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/1Brs;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$44(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$43(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$42(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$41(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$40(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$39(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$38(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$37(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$36(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$35(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$34(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$33(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$32(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$31(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$30(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$29(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$28(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$27(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$26(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$25(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$24(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$23(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$22(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$21(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$20(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$19(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$18(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$17(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$16(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$15(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$14(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$13(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$12(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$11(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$10(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$9(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$8(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$7(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$6(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$5(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$4(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$3(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$2(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$1(LX/1Brs;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LX/1Brs;

    invoke-static {v0, p1}, LX/1Brs;->onViewDetachedFromWindow$0(LX/1Brs;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
