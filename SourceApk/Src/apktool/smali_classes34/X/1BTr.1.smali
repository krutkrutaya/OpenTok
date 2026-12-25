.class public final LX/1BTr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0QJ8;

.field public final synthetic LLJJIJI:LX/07k3;


# direct methods
.method public constructor <init>(LX/0QJ8;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/1BTr;->LL:LX/0QJ8;

    iput-object p2, p0, LX/1BTr;->LLJJIJI:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v3, v4, LX/1BTr;->LL:LX/0QJ8;

    iget-boolean v0, v3, LX/0QJ8;->LLLIILIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v13, 0x0

    iput-boolean v13, v3, LX/0QJ8;->LLLIILIL:Z

    iget-wide v1, v3, LX/0QJ8;->LLLIL:J

    new-instance v0, LX/0Oj3;

    invoke-direct {v0, v3}, LX/0Oj3;-><init>(LX/0QJ8;)V

    invoke-static {v1, v2, v0}, LX/07e7;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/1BTr;->LL:LX/0QJ8;

    iget-object v0, v0, LX/0QJ8;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance v2, LX/0GAr;

    iget-object v0, v4, LX/1BTr;->LL:LX/0QJ8;

    iget-object v0, v0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, v4, LX/1BTr;->LL:LX/0QJ8;

    iget-object v0, v0, LX/0QJ8;->LLLF:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct {v2, v1, v0, v8}, LX/0GAr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZ:LX/0AuE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AuE;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;

    move-result-object v1

    const-string v3, "comment_related_search"

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/1BTr;->LL:LX/0QJ8;

    iget-object v0, v0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v0

    if-ne v0, v8, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_6

    new-instance v1, LX/05XK;

    iget-object v0, v4, LX/1BTr;->LL:LX/0QJ8;

    iget-object v0, v0, LX/0QJ8;->LLJLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-direct {v1, v7}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f113ed4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v6, v4, LX/1BTr;->LL:LX/0QJ8;

    iget-object v5, v6, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v6, LX/0QJ8;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5}, LX/09De;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v9, "ad_comment_related_search"

    :goto_1
    new-instance v2, LX/0Ord;

    invoke-direct {v2}, LX/0Ord;-><init>()V

    const-string v0, "search_entrance"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_position"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0QJ8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0E0O;->LJJJJL(Ljava/lang/Object;)V

    const-string v0, "words_source"

    invoke-virtual {v2, v0, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, LX/0QJ8;->LLLF:Ljava/lang/String;

    const-string v0, "words_content"

    invoke-virtual {v2, v0, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, LX/0QJ8;->LLLFFI:Ljava/lang/String;

    const-string v0, "query_lang"

    invoke-virtual {v2, v0, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, LX/0QJ8;->LLLFZ:Ljava/lang/String;

    const-string v0, "query_category_full"

    invoke-virtual {v2, v0, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v0}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->isMarketingLabel()Z

    move-result v0

    if-ne v0, v8, :cond_f

    const-string v0, "marketing"

    invoke-virtual {v2, v0}, LX/0E0O;->LJJJJLI(Ljava/lang/String;)V

    iget-object v0, v6, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->miconState()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/0E0O;->LJJJJIZL(Ljava/lang/String;)V

    :cond_7
    :goto_4
    const-string v0, "text"

    invoke-virtual {v2, v0}, LX/0E0O;->LJJJJJL(Ljava/lang/String;)V

    iget-object v0, v6, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v9

    :goto_5
    const-string v0, "icon_content"

    invoke-virtual {v2, v0, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v9, v6, LX/0QJ8;->LLLII:Ljava/lang/String;

    const-string v0, "words_extra_type"

    invoke-virtual {v2, v0, v9}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, LX/0QJ8;->LLLFF:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0GHq;->LIZ()Z

    move-result v0

    const-string v9, "last_feed_group_id"

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E0O;->LJJIZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Bvt;->LJJI(Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v0, v0, LX/094R;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const-string v0, "change_rank"

    const-string v9, "0"

    invoke-virtual {v2, v0, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0QJ8;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0G4x;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v10}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasEverAdvertised()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E0O;->LJJJJI(Ljava/lang/Boolean;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E0O;->LJJJJ(Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v0}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0AuE;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v5, v3}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v2, v0}, LX/0E0O;->LJJJI(Z)V

    const-string v0, "is_ecom_search"

    invoke-virtual {v2, v0, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0QJ8;->LLJJJIL:Z

    const-string v10, "1"

    if-eqz v0, :cond_9

    const-string v0, "is_from_photo"

    invoke-virtual {v2, v0, v10}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LL:Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_video"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v2}, LX/0FHK;->LIZ(LX/08Sg;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    iget-object v0, v6, LX/0QJ8;->LLLIIII:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLJLI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E0O;->LJJIZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Bvt;->LJJI(Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v0, v0, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    move-object v9, v7

    goto/16 :goto_5

    :cond_e
    move-object v0, v7

    goto/16 :goto_3

    :cond_f
    iget-object v0, v6, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->isPromotionLabel()Z

    move-result v0

    if-ne v0, v8, :cond_7

    const-string v0, "promotion"

    invoke-virtual {v2, v0}, LX/0E0O;->LJJJJLI(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    move-object v0, v7

    goto/16 :goto_2

    :cond_11
    move-object v9, v3

    goto/16 :goto_1

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v0}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/0E0O;->LJJJIL()V

    :cond_13
    invoke-virtual {v6, v2}, LX/0QJ8;->K(LX/0E0O;)V

    iget-object v0, v6, LX/0QJ8;->LLLIIIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v1, v9

    :goto_9
    const-string v0, "is_cache"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isEnableAdStarHub()Z

    move-result v0

    if-ne v0, v8, :cond_1d

    move-object v1, v10

    :goto_a
    const-string v0, "enable_ad_star_hub"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0QJ8;->P()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v9, v10

    :cond_15
    const-string v0, "is_display_sevensplit_screen"

    invoke-virtual {v2, v0, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0QJ8;->LLLIIIL:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getQrecJsonInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "qrec_json_info"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v6, LX/0QJ8;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0E0O;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    new-instance v2, LX/0CsN;

    invoke-static {v6}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/0CsN;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v6, LX/0QJ8;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0G4x;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CsN;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/09De;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v8, :cond_1c

    sget-object v0, LX/0EaC;->LIZIZ:LX/0EaC;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0EaC;->LJII()LX/0Rkf;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v1, "comment_top"

    sget-object v0, LX/1BUN;->CLICK:LX/1BUN;

    invoke-interface {v2, v5, v1, v0}, LX/0Rkf;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1BUN;)V

    :cond_17
    :goto_b
    sget-object v0, LX/0Ggz;->LIZ:Ljava/util/Map;

    iget-object v0, v4, LX/1BTr;->LL:LX/0QJ8;

    iget-object v0, v0, LX/0QJ8;->LLLF:Ljava/lang/String;

    invoke-static {v0}, LX/0Ggz;->LIZLLL(Ljava/lang/String;)V

    iget-object v6, v4, LX/1BTr;->LL:LX/0QJ8;

    invoke-virtual {v6}, LX/0QJ8;->getSearchParams()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6}, LX/0QJ8;->P()Z

    move-result v0

    const-string v5, "search_saf"

    if-eqz v0, :cond_1a

    const-class v12, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    if-eqz v14, :cond_19

    iget-object v15, v6, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_18

    move-object v7, v1

    check-cast v7, LX/02LM;

    :cond_18
    invoke-static {v6}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v17

    invoke-static {}, LX/1XZO;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v19, LX/1BT9;->SEARCH_RELATED_WORD:LX/1BT9;

    move-object/from16 v18, v2

    move-object/from16 v16, v7

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;LX/1BT9;)V

    :cond_19
    :goto_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v0, v4, LX/1BTr;->LLJJIJI:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-interface {v2, v0, v1, v3, v13}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZLLL(JLjava/lang/String;Z)V

    return-void

    :cond_1a
    invoke-static {}, LX/1BU4;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/1BU4;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//search"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/1XZO;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_c

    :cond_1b
    invoke-static {}, LX/1XZO;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/0C4z;->LIZIZ:LX/0C4z;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0C4z;->LIZIZ(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_c

    :cond_1c
    new-instance v2, LX/1aOe;

    invoke-direct {v2}, LX/1aOe;-><init>()V

    sget-object v1, LX/1BUX;->COMMENTS_TOP_BAR:LX/1BUX;

    iget-object v0, v6, LX/0QJ8;->LLLF:Ljava/lang/String;

    invoke-virtual {v2, v5, v1, v0}, LX/1aOe;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BUX;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1d
    move-object v1, v9

    goto/16 :goto_a

    :cond_1e
    move-object v1, v10

    goto/16 :goto_9
.end method
