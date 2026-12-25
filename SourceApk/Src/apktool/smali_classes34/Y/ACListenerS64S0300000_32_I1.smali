.class public LY/ACListenerS64S0300000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/ACListenerS64S0300000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v0

    if-ne v0, v4, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f113ed4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJII()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//search"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "set_hint_by_sug_word"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v6, "is_from_video"

    const-string v7, "1"

    invoke-virtual {v3, v6, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "in_single_stack"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "group_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "search_session_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "isTrending"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "trending_inflow"

    :cond_1
    :goto_0
    const-string v0, "blankpage_enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v5, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string v0, "enter_blank_page_id"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_2
    const-string v4, "is_from_photo"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    invoke-virtual {v3, v4, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    const-string v1, "is_enter_graphic_detail"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    const-string v1, "blankpage_enter_method"

    const-string v0, "enter"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v4, "c4790.d0"

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LL:Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LJIIIIZZ(Lcom/bytedance/router/SmartRoute;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "school_innerfeed_entrance_group_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v2, :cond_7

    const-string v0, "blankpage_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LJIILLIIL(Ljava/util/Map;)V

    return-void

    :cond_8
    sget-object v1, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LL:Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LIZLLL(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Cc6;->PHOTO:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "search_result"

    goto/16 :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    invoke-static {v0}, LX/0RkL;->LIZ(LX/0GX6;)LX/0PdV;

    move-result-object v2

    const-string v1, "token_type"

    const-string v0, "live_card"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "list_result_type"

    const-string v1, "live"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aladdin_words"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    iget-object v1, v0, LX/0GX6;->LJIJI:Ljava/lang/String;

    const-string v0, "search_result_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aladdin_button_type"

    const-string v0, "click_more_button"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    iget-object v1, v0, LX/0GX6;->LJIJI:Ljava/lang/String;

    const-string v0, "list_item_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0PdU;->LJJIJLIJ(Ljava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/1AwF;->LJIIIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "is_trending_related_live"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    invoke-static {}, LX/0Djh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Az6;

    invoke-virtual {v0}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0R5n;->LIZLLL(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZ:Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZIZ()Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableLiveTab:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/livelist/core/ui/SearchLiveListActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/common/applog/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/1BGT;

    invoke-direct {v2}, LX/1BGT;-><init>()V

    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0GX6;

    iget-object p0, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v0, v1, LX/0GX6;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1BGT;->setSearchKeyword(Ljava/lang/String;)V

    iget-object v0, v1, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1BGT;->setEnterFrom(Ljava/lang/String;)V

    const-string v0, "searchId"

    invoke-virtual {v2, v0}, LX/1BGT;->setSearchId(Ljava/lang/String;)V

    const-string v0, "general"

    invoke-virtual {v2, v0}, LX/1BGT;->setSearchType(Ljava/lang/String;)V

    sget-object v1, LX/1BH3;->LIZ:LX/1BH3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCollectionLive()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->lives:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1BH3;->LJI(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1BGT;->setRoomIdList(Ljava/lang/String;)V

    const-string v0, "click_more_general_list"

    invoke-virtual {v2, v0}, LX/1BGT;->setEnterMethod(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LIZ()LX/0Glf;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1BGR;->LIZ(Landroid/content/Context;LX/1BGT;LX/0Glf;)V

    return-void

    :cond_2
    new-instance v1, LX/0GTC;

    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJIIL()I

    move-result v0

    invoke-direct {v1, v0}, LX/0GTC;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BCp;

    if-eqz v1, :cond_0

    const-string v0, "1"

    invoke-interface {v1, v0}, LX/1BCp;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0}, LX/1BNr;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->N3()V

    :cond_0
    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0Br1;->LJJIIZI(LX/0Br1;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->kt()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1A2T;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0dml;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "tako_settings"

    invoke-static {v0}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Bgi;->LJIIJ(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->nP2()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/ability/TakoFeedbackAbility;

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->kt()Z

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/ability/TakoFeedbackAbility;->f33(Landroid/view/View;Ljava/util/Map;Z)V

    goto :goto_0
.end method

.method public static final onClick$12(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AKE;

    iget-object v2, v0, LX/1AKE;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AKE;

    iput-boolean v1, v0, LX/1AKE;->LLJJJJLIIL:Z

    sget-object v6, LX/1AEj;->LIZ:LX/1AEj;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v4, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/widget/FrameLayout;

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AKE;

    const/16 v0, 0x37d

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AKE;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AKE;

    const/16 v0, 0x37e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AKE;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2}, LX/1AEj;->LJII(Landroid/app/Activity;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AKE;

    iget-object v1, v0, LX/1AKE;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AKE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1AKE;->LLJJJJLIIL:Z

    sget-object v6, LX/1AEj;->LIZ:LX/1AEj;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v4, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AKE;

    const/16 v0, 0x381

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AKE;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AKE;

    const/16 v0, 0x382

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AKE;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2}, LX/1AEj;->LJII(Landroid/app/Activity;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v9

    const-string v13, ""

    if-eqz v9, :cond_b

    iget-object v8, v1, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iget-object v7, v1, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v6, v1, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-static {}, LX/0cmd;->LJ()Z

    move-result v2

    invoke-static {}, LX/0cmd;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v11, "full_access"

    :goto_0
    sget-object v5, LX/0cmb;->IMAGE:LX/0cmb;

    invoke-static {v9, v5}, LX/0cmd;->LJI(LX/02LM;LX/0cmb;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v10, LX/0Br1;->LIZ:LX/0Br1;

    const/4 v0, 0x5

    new-array v12, v0, [Lkotlin/Pair;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AJY;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v13

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v12, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1AJY;->getEnterMethod()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v13

    :cond_3
    new-instance v2, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v12, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1AJY;->getProcessId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v13

    :cond_5
    new-instance v2, Lkotlin/Pair;

    const-string v0, "process_id"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v12, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1AJY;->getTakoSessionId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v13

    :cond_7
    new-instance v2, Lkotlin/Pair;

    const-string v0, "tako_session_id"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v12, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1AJY;->getTakoChatId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v13

    :cond_9
    new-instance v2, Lkotlin/Pair;

    const-string v0, "tako_chat_id"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "photos_disclaimer_incamera"

    const/16 v0, 0x8

    invoke-static {v10, v3, v11, v2, v0}, LX/0Br1;->LJJII(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    new-instance v3, Lcom/bytedance/bpea/cert/token/TokenCert;

    const-string v0, "bpea-tako_image_uplad_request_permission_photo_album_read"

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/1AJX;

    invoke-direct {v2, v8, v4}, LX/1AJX;-><init>(Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;Z)V

    new-instance v0, LX/1AJW;

    invoke-direct {v0, v8, v7, v6, v4}, LX/1AJW;-><init>(Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;Landroid/view/View;Landroid/widget/FrameLayout;Z)V

    invoke-static {v9, v3, v5, v2, v0}, LX/0cmd;->LJFF(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0cmb;LX/0cmZ;LX/0cmY;)V

    :cond_b
    sget-object v8, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v1, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1AJY;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v13

    :cond_d
    iget-object v0, v1, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1AJY;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    :cond_e
    move-object v10, v13

    :cond_f
    iget-object v0, v1, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1AJY;->getProcessId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    :cond_10
    move-object v11, v13

    :cond_11
    iget-object v0, v1, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1AJY;->getTakoSessionId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_12
    move-object v12, v13

    :cond_13
    iget-object v0, v1, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1AJY;->getTakoChatId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v13, v0

    :cond_14
    const-string v14, "camera"

    const-string v15, "click_album"

    const/16 v16, 0x0

    const p1, 0xff80

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 p0, v16

    invoke-static/range {v8 .. v24}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_15
    if-eqz v2, :cond_16

    const-string v11, "limit_access"

    goto/16 :goto_0

    :cond_16
    const-string v11, "not_allow"

    goto/16 :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget-object v6, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1AZk;

    iget-object v0, v6, LX/1AZk;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object p0

    iget-object v7, v6, LX/1AZk;->LLJJIJIIJIL:LX/1Adn;

    new-instance v3, LX/0Ord;

    invoke-direct {v3}, LX/0Ord;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordSource()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "words_source"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/0E0O;->LJJJJZI(Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWord()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "words_content"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    :goto_3
    const-string v0, "raw_query"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/1Adn;->searchPosition:Ljava/lang/String;

    :goto_4
    const-string v0, "search_position"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v5, "group_id"

    invoke-virtual {v3, v5, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    iget-object v1, v7, LX/1Adn;->imprId:Ljava/lang/String;

    :goto_6
    const-string v0, "impr_id"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_7
    const-string v0, "search_id"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    iget v0, v7, LX/1Adn;->groupPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, LX/0E0O;->LJJJ(Ljava/lang/Integer;)V

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/1Adn;->extraParams:Ljava/util/Map;

    :goto_9
    invoke-virtual {v3, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClick pos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "trending_words_group_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://search/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "keyword"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->text:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, LX/1AZk;->LLJJIJIIJIL:LX/1Adn;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Adn;->searchType:Ljava/lang/String;

    :goto_d
    const-string v0, "search_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, LX/1AZk;->LLJJIJIIJIL:LX/1Adn;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Adn;->imprId:Ljava/lang/String;

    :cond_0
    const-string v0, "preClickImprId"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    const-string v1, "related_search_keyword"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    iget-object v1, v0, LX/09iE;->LL:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    iget-object v1, v0, LX/09iE;->LL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-wide v1, v0, LX/094R;->LL:J

    const-string v0, "search_session_id"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extraLogParams"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    iget-object v1, v0, LX/09iE;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "enter_from_sub"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    const-string v1, "penetrate_info"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->penetrateInfo:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_d

    :cond_3
    move-object v0, v2

    goto/16 :goto_c

    :cond_4
    move-object v1, v2

    goto/16 :goto_b

    :cond_5
    move-object v0, v2

    goto/16 :goto_a

    :cond_6
    move-object v0, v2

    goto/16 :goto_9

    :cond_7
    move-object v0, v2

    goto/16 :goto_8

    :cond_8
    move-object v1, v2

    goto/16 :goto_7

    :cond_9
    move-object v1, v2

    goto/16 :goto_6

    :cond_a
    move-object v0, v2

    goto/16 :goto_5

    :cond_b
    move-object v1, v2

    goto/16 :goto_4

    :cond_c
    move-object v1, v2

    goto/16 :goto_3

    :cond_d
    move-object v1, v2

    goto/16 :goto_2

    :cond_e
    move-object v0, v2

    goto/16 :goto_1

    :cond_f
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BHK;

    invoke-interface {v1}, LX/1BHK;->isMute()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/1BHK;->LJI(Z)V

    sget-object v1, LX/0RKo;->Companion:LX/0RKq;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BHK;

    invoke-interface {v0}, LX/1BHK;->LJII()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RKq;->LIZ(I)LX/0RKo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/032r;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/032r;->LIZ(LX/0RKo;Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BHJ;

    iget-object v0, v0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v0, LX/1ROQ;->LIZLLL:LX/1RPC;

    if-eqz v1, :cond_1

    sget-object v0, LX/1ROk;->SOUND_ICON_CLICK:LX/1ROk;

    invoke-interface {v1, v0}, LX/1RPC;->LIZJ(LX/1ROk;)V

    :cond_1
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ACK;

    invoke-virtual {v0}, LX/1ACK;->getItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ACI;

    iget-object v1, v0, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0328;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ACI;

    iget-object v1, v0, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035f;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ACJ;

    invoke-virtual {v0}, LX/1ACJ;->getItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ACJ;

    invoke-virtual {v0}, LX/1ACJ;->getItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ACI;

    iget-object v1, v0, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0328;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ACI;

    iget-object v1, v0, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035f;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ACL;

    invoke-virtual {v0}, LX/1ACL;->getItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ACL;

    invoke-virtual {v0}, LX/1ACL;->getItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ACI;

    iget-object v1, v0, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0328;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS64S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ArS;

    iget v0, v0, LX/1ArS;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS64S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/nimblecard/components/image/ui/NimbleImageAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS64S0300000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$0(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$1(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$2(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$3(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$4(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$5(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$6(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$7(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$8(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$9(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$10(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$11(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$12(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$13(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S0300000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S0300000_32_I1;->onClick$14(LY/ACListenerS64S0300000_32_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
