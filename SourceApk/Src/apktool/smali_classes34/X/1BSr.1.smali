.class public final LX/1BSr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1BSr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BSr;

    invoke-direct {v0}, LX/1BSr;-><init>()V

    sput-object v0, LX/1BSr;->LIZ:LX/1BSr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/net/Uri;LX/0DnJ;ZZ)V
    .locals 9

    invoke-static {}, LX/1BT0;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;->isFeatureAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/1BT0;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;

    move-result-object v1

    new-instance v3, LX/1BSw;

    const-string v0, "middle_profile"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x203

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4c0

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Landroid/net/Uri;I)V

    const-string v0, "middle_mob_params"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move v6, p3

    move v5, p2

    invoke-direct/range {v3 .. v9}, LX/1BSw;-><init>(Ljava/lang/String;ZZLkotlin/jvm/internal/AFwS162S0000000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/ISearchMiddleComposedPageService;->LIZ(LX/1BSw;)LX/1BSt;

    move-result-object v3

    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/1BSt;->LIZ:Ljava/lang/String;

    iput-object v0, p1, LX/0DnJ;->LJJIJ:Ljava/lang/String;

    iget-object v1, v3, LX/1BSt;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iput-object v0, p1, LX/0DnJ;->LJJIJIIJI:Ljava/util/Map;

    iget-object v1, v3, LX/1BSt;->LIZJ:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :cond_1
    iput-object v2, p1, LX/0DnJ;->LJJIJIIJIL:Ljava/util/Set;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/util/Map;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    const-string v1, "video_title_challenge"

    const-string v0, "default_search_keyword"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const-string v5, "inner_search_id"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_inner"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v6, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->inflowMiddleSearchLogParams:Ljava/util/Map;

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/1BFk;

    invoke-direct {v0, v1}, LX/1BFk;-><init>(Ljava/util/Map;)V

    invoke-static {v0, p0}, LX/0GnP;->LIZ(LX/0GmA;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    return-void
.end method

.method public static LIZLLL(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 12

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v5

    new-instance v0, LX/0E5r;

    invoke-direct {v0}, LX/0E5r;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFilterOption(LX/0E5r;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    const-string v3, "publish_time"

    const-string v1, "sort_type"

    const/4 v11, 0x0

    if-nez v0, :cond_6

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "click_user_id"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setClickUserId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto :goto_1

    :sswitch_1
    const-string v0, "group_position"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setGroupPosition(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "has_coin_entrance"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setHasCoinEntrance(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto :goto_1

    :sswitch_3
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0RLL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFilterOption()LX/0E5r;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0E5r;->setFilterBy(I)V

    goto :goto_1

    :sswitch_4
    const-string v0, "is_filter_search"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFilterOption()LX/0E5r;

    move-result-object v6

    const-string v0, "0"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0E5r;->setDefaultOption(Z)V

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "intervene_cards"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setInterveneCards(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "pre_search_id"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setLastSearchId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "bubble_text_type"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setBubbleTextType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "entry_show_type"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setShowType(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "related_search_card_model"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setRelatedSearchInflowCardInfo(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "extraRequestParams"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    :try_start_0
    new-instance v6, LX/0Gmj;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1BQS;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0Gmj;-><init>(Ljava/util/Map;)V

    invoke-static {v6, p1}, LX/0GnP;->LIZ(LX/0GmA;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "is_feed_liked"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFeedLiked(Z)V

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "ec_page_feature_params"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPageFeatureParams(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v6

    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "preClickImprId"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v0, LX/0CsN;

    invoke-direct {v0}, LX/0CsN;-><init>()V

    invoke-virtual {v0, v6}, LX/0CsN;->LJIIIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "penetrate_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, LX/1BFm;

    const-string v7, "search_penetrate_info"

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v7, v0}, LX/1BFm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, p1}, LX/0GnP;->LIZ(LX/0GmA;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "keyword"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v6, "display_keyword"

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :cond_1
    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v7, v6

    :cond_2
    invoke-virtual {p1, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "is_display_sevensplit_screen"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setDisplaySevenSplitScreen(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "enter_method"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "source_btm_page_id"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSourceBtmPageId(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "search_from"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "is_feed_comment_clicked"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFeedCommentClicked(Z)V

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "event_keyword"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEventKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "switch_tab"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSwitchTab(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "words_position"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setWordsPosition(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_18
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFilterOption()LX/0E5r;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0E5r;->setSortType(I)V

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "from"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v6, "push"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "from_promotion_text"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFromPromotionText(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "from_promotion_type"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFromPromotionType(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "avoid_record_history"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setShouldRecordInHistory(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_4

    :sswitch_1d
    const-string v0, "music_chart_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setMusicChartInfo(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "caption_rating"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setCaptionRating(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "source_btm_token"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSourceBtmToken(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "group_id"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setGroupId(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "trending_words_id"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setTrendingWordsId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "is_feed_forward_clicked"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFeedForwardClicked(Z)V

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "is_feed_collected"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFeedCollected(Z)V

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "trending_event_id"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setTrendingEventId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "bubble_type"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setBubbleType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "doc_rank"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setDocRank(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "suggest_word_mob_extra"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    const-class v9, Ljava/util/Map;

    sget-object v6, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v6

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/02zz;->LJI(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_5
    invoke-virtual {v7, v8, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_4
    new-instance v0, LX/1BRS;

    invoke-direct {v0}, LX/1BRS;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_5
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-object v0, v11

    :goto_6
    :try_start_3
    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSuggestWordsExtraMobMap(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v6

    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "capsule_word_list"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v6, LX/0GPO;

    const/4 v0, 0x0

    invoke-direct {v6, v7, v0}, LX/0GPO;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setCapsuleWords(LX/0GPO;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getCapsuleWords()LX/0GPO;

    move-result-object v0

    invoke-virtual {v0}, LX/0GPO;->getKeyWord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "extra_mob_params"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    :try_start_4
    new-instance v6, LX/1BFk;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1BQS;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, LX/1BFk;-><init>(Ljava/util/Map;)V

    invoke-static {v6, p1}, LX/0GnP;->LIZ(LX/0GmA;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v6

    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "enter_from_sub"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterFromSub(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "hashtag_id"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setHashtagId(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "pre_search_click_id"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "is_bubble_click"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsBubbleClick(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "words_extra_type"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setWordsExtraType(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "from_search_subtab"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFromSearchSubtag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "utm_source"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setUtmSource(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0RLL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    :cond_7
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    :goto_a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFilterOption()LX/0E5r;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/0E5r;->setDefaultOption(Z)V

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsFilterFromSchema(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_8
    return-void

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    move-object v1, v11

    goto :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x7dc9ada8 -> :sswitch_0
        -0x74c54d17 -> :sswitch_1
        -0x6f3c5041 -> :sswitch_2
        -0x6f14c003 -> :sswitch_3
        -0x6dc93206 -> :sswitch_4
        -0x6b3a1b9a -> :sswitch_5
        -0x6a18b78a -> :sswitch_6
        -0x693c58e7 -> :sswitch_7
        -0x68c0a051 -> :sswitch_8
        -0x5b1c6ae3 -> :sswitch_9
        -0x56ded93b -> :sswitch_a
        -0x544e57ff -> :sswitch_b
        -0x4fe8ca82 -> :sswitch_c
        -0x4d8b191a -> :sswitch_d
        -0x4a8b85db -> :sswitch_e
        -0x308ae217 -> :sswitch_f
        -0x2c511f54 -> :sswitch_10
        -0x28e21bd8 -> :sswitch_11
        -0x216c1f3d -> :sswitch_12
        -0x202a4c1f -> :sswitch_13
        -0x1afc9e65 -> :sswitch_14
        -0x199c02bc -> :sswitch_15
        -0x14ae13f6 -> :sswitch_16
        -0x11b06201 -> :sswitch_17
        -0xb5dac5 -> :sswitch_18
        0x3017aa -> :sswitch_19
        0x2003c7e -> :sswitch_1a
        0x200868b -> :sswitch_1b
        0x5c092b0 -> :sswitch_1c
        0xbbe0ec9 -> :sswitch_1d
        0x15d64616 -> :sswitch_1e
        0x1d8367f1 -> :sswitch_1f
        0x1e2e76db -> :sswitch_20
        0x1ecbc04b -> :sswitch_21
        0x21614001 -> :sswitch_22
        0x249fe59d -> :sswitch_23
        0x2da096ba -> :sswitch_24
        0x2e6e8b0d -> :sswitch_25
        0x322902d3 -> :sswitch_26
        0x346ee137 -> :sswitch_27
        0x4befb121 -> :sswitch_28
        0x4eac0734 -> :sswitch_29
        0x57757db2 -> :sswitch_2a
        0x5eec926e -> :sswitch_2b
        0x602d6a4d -> :sswitch_2c
        0x72acd50a -> :sswitch_2d
        0x7322e55f -> :sswitch_2e
        0x7749fbf7 -> :sswitch_2f
        0x7b737fcc -> :sswitch_30
    .end sparse-switch
.end method

.method public static LJ(Landroid/net/Uri;)I
    .locals 1

    const-string v0, "back_flag"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(LX/06Cy;)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;->LIZIZ()LX/06Ej;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06Ej;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/06EV;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    sget-object v0, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    if-eq p0, v0, :cond_1

    invoke-virtual {v2}, LX/06EV;->getI()I

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/06EV;->CONSENT_NOT_PRESENT_IN_CACHE:LX/06EV;

    goto :goto_0

    :cond_1
    sget-object v1, LX/14iU;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    return v0
.end method

.method public static LJI(Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v1

    const-string v0, "ec_search_session_id"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->getParamByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "search_session_id"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->getParamByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0AfS;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static LJII()J
    .locals 3

    invoke-static {}, LX/0R5U;->LIZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Bo;->LJ(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->eL()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/094R;->LLJJIJI:J

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Gjs;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0AfS;->LIZ(Ljava/lang/Long;ZI)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0DfF;->LIZ()J

    move-result-wide v1

    :cond_0
    return-wide v1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    return-wide v1
.end method

.method public static LJIIIIZZ(Landroid/net/Uri;)I
    .locals 1

    const-string v0, "feed_search_bar_flag"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIZ(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    const-string v4, "track_id"

    const-string v5, "campaign_id"

    const-string v6, "material_id"

    const-string v2, "mall_extra_info"

    invoke-static {p0, v2}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "extra_business_params"

    invoke-static {p0, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_2
    if-eqz v3, :cond_a

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    const-string v1, ""

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_a
    return-object v3
.end method

.method public static LJIIJ(Landroid/net/Uri;LX/0DnJ;)Ljava/lang/String;
    .locals 2

    const-string v0, "extra_business_params"

    invoke-static {p0, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "promotion_icon_only"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "search_saf"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, p1, LX/0DnJ;->LJJJLZIJ:Z

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_2
    return-object p0
.end method

.method public static LJIIJJI(Ljava/lang/String;Z)J
    .locals 6

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object p0, LX/0Gjs;->LIZ:Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_2

    :goto_1
    :try_start_1
    sget-object v0, LX/0AfS;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_3
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final LIZJ(Landroid/net/Uri;LX/0DnJ;)LX/0AVw;
    .locals 84

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    new-instance v22, Ljava/util/LinkedHashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/1BSr;->LJ(Landroid/net/Uri;)I

    move-result v57

    invoke-static {v0}, LX/1BSr;->LJIIIIZZ(Landroid/net/Uri;)I

    move-result v58

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v73

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v2, 0x0

    :goto_0
    const-string v27, "enter_method"

    const-string v29, ""

    const-string v30, "discovery"

    move-object/from16 v1, p2

    if-nez v2, :cond_11

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v26

    move-object/from16 v25, v28

    move-object/from16 v64, v29

    move-object/from16 v76, v29

    move-object/from16 v52, v29

    move-object/from16 v38, v29

    move-object/from16 v55, v29

    move-object/from16 v75, v29

    move-object/from16 v56, v29

    move-object/from16 v74, v29

    move-object/from16 v78, v29

    move-object/from16 v79, v29

    move-object/from16 v42, v29

    move-object/from16 v33, v29

    move-object/from16 v36, v29

    move-object/from16 v62, v29

    move-object/from16 v44, v29

    move-object/from16 v35, v29

    move-object/from16 v82, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v32, v29

    move-object/from16 v23, v29

    move-object/from16 v24, v29

    move-object/from16 v34, v29

    move-object/from16 v60, v29

    move-object/from16 v61, v29

    const/16 v63, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/16 v20, 0x1

    const/16 v80, 0x0

    const/16 v16, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :cond_0
    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v31

    const-string v8, "enter_from_sub"

    const-string v10, "enter_blank_page_id"

    const-string v9, "group_id"

    const-string v11, "is_ls_strong_intent_entrance"

    const-string v7, "enter_from"

    const-string v6, "is_enter_graphic_detail"

    const-string v4, "1"

    const-string v3, "enter_type"

    sparse-switch v31, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "last_search_position"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJII(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v3, "search_sub_entrance"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJIJLIJ(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    const-string v3, "is_from_outside"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v21

    goto :goto_1

    :sswitch_3
    const-string v3, "sug_keyword"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJIILLIIL(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_4
    const/4 v4, 0x0

    const-string v3, "hide_scan_view"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    xor-int/lit8 v20, v3, 0x1

    move/from16 v3, v20

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJJLZIJ(Z)V

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "hide_sug"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    xor-int/lit8 v14, v3, 0x1

    invoke-virtual {v1, v14}, LX/0DnJ;->LJJJZ(Z)V

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "single_tab_type"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v40, v3

    goto/16 :goto_1

    :sswitch_7
    const-string v6, "enter_blank_page"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    if-nez v64, :cond_1

    move-object/from16 v64, v30

    :cond_1
    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    if-nez v65, :cond_2

    move-object/from16 v65, v34

    :cond_2
    move-object/from16 v4, v27

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    if-nez v66, :cond_3

    move-object/from16 v66, v29

    :cond_3
    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    const-string v3, "search_entrance"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v69

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJII()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_5

    sget-object v4, LX/0R3X;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v71, 0x1

    :goto_3
    invoke-virtual {v1, v3}, LX/0DnJ;->LIZJ(Ljava/lang/String;)V

    new-instance v63, LX/1BRv;

    move-object/from16 v70, v3

    move-object/from16 v72, v1

    invoke-direct/range {v63 .. v72}, LX/1BRv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0DnJ;)V

    const-string v76, "enter"

    goto/16 :goto_1

    :cond_5
    const/16 v71, 0x0

    goto :goto_3

    :cond_6
    move v4, v2

    goto :goto_2

    :sswitch_8
    const-string v3, "source_product_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v41, v3

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "default_hint_word"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v39, v3

    goto/16 :goto_1

    :sswitch_a
    const-string v4, "lynx_view_query"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, LX/0DnJ;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0R3I;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/0R3I;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/search/entry/eventcard/utils/LynxQueryProcessor;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJIIZILJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "is_from_video_fix"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJJJIZL(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_c
    const-string v3, "is_feed_liked"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v16

    goto/16 :goto_1

    :sswitch_d
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "traffic_source_list"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/1BSy;->LIZ()V

    sget-object v3, LX/1BSz;->LL:LX/1BSz;

    invoke-static {v4, v3}, LX/0Ff0;->LIZLLL(Ljava/util/List;LX/0Fag;)Ljava/util/List;

    move-result-object v8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Integer;

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v3, v6

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v3, "root_enter_from_type"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0Csr;->FLASH_SALE:LX/0Csr;

    invoke-virtual {v3}, LX/0Csr;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v23

    goto :goto_5

    :cond_a
    const-string v23, "[]"

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_0
    :cond_b
    :goto_5
    move-object/from16 v5, v23

    :goto_6
    move-object/from16 v23, v5

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "set_hint_by_sug_word"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJJJ(Z)V

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "search_hint_penetrate_info"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJIJIIJIL(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_11
    const-string v3, "search_hint_word_impr_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJIJL(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "ec_search_word_extra_info"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_3
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v3, LX/1BSo;

    invoke-direct {v3}, LX/1BSo;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v4, v5, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v3, "product_id"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    move-object/from16 v3, v29

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1
    :try_end_3
    .catch Lcom/google/gson/t; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    invoke-static {v3}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "is_from_publish"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, LX/0DnJ;->LJIJI(Z)V

    goto/16 :goto_1

    :sswitch_14
    const-string v3, "enter_group_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v82, v3

    goto/16 :goto_1

    :sswitch_15
    const-string v4, "tab_name"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v1, LX/0DnJ;->LJJIJL:Ljava/util/Map;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_16
    const-string v3, "src_anchor_product_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJIZ(Ljava/lang/String;)V

    move-object/from16 v79, v3

    goto/16 :goto_1

    :sswitch_17
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJIIJ(Ljava/lang/String;)V

    move-object/from16 v30, v3

    goto/16 :goto_1

    :sswitch_18
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, LX/0DnJ;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "start processing enterType "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_19
    const-string v3, "blankpage_enter_from"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v64, v3

    goto/16 :goto_1

    :sswitch_1a
    const-string v3, "hint_imp_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_1

    :sswitch_1b
    const-string v3, "is_display_sevensplit_screen"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJJJZ(Z)V

    goto/16 :goto_1

    :sswitch_1c
    const-string v3, "preload_suggest_words_scene"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJJJL(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_1d
    const-string v3, "search_saf"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJ(Z)V

    goto/16 :goto_1

    :sswitch_1e
    const-string v3, "banner_voucher_type_ids"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v37, v3

    goto/16 :goto_1

    :sswitch_1f
    const-string v3, "hint_group_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_1

    :sswitch_20
    const-string v3, "search_session_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/1BSr;->LJIIJJI(Ljava/lang/String;Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_21
    const-string v3, "tako_enter_method"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v62, v3

    goto/16 :goto_1

    :sswitch_22
    const-string v3, "nearby_session_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJIIJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_23
    const-string v3, "is_feed_comment_clicked"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v18

    goto/16 :goto_1

    :sswitch_24
    const-string v3, "hint_position"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_1

    :sswitch_25
    const-string v3, "in_single_stack"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v13

    invoke-virtual {v1, v13}, LX/0DnJ;->LJJJLL(Z)V

    goto/16 :goto_1

    :sswitch_26
    const-string v3, "previous_page"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJIIZI(Ljava/lang/String;)V

    move-object/from16 v52, v3

    goto/16 :goto_1

    :sswitch_27
    const-string v3, "enter_comment_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v75, v3

    goto/16 :goto_1

    :sswitch_28
    const-string v3, "needHideKeyboard"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0DnJ;->LJJIIJZLJL()V

    goto/16 :goto_1

    :sswitch_29
    const-string v3, "search_ad_extra_context"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJJJLI(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2a
    const-string v3, "ec_hint_coupon_info"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v32, v3

    goto/16 :goto_1

    :sswitch_2b
    const-string v3, "refresh_time"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJIJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2c
    const-string v3, "click_recom_search_entrance"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v42, v3

    goto/16 :goto_1

    :sswitch_2d
    const-string v3, "is_from_comment"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v55, v3

    goto/16 :goto_1

    :sswitch_2e
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, LX/0R3X;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v1, v2}, LX/0DnJ;->LJIL(Z)V

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto :goto_7

    :sswitch_2f
    const-string v3, "is_landing_search_before"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, LX/0DnJ;->LJIJJLI(Z)V

    goto/16 :goto_1

    :sswitch_30
    const-string v3, "search_hint_word"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJIJIIJI(Ljava/lang/String;)V

    move-object/from16 v35, v3

    goto/16 :goto_1

    :sswitch_31
    const-string v3, "tab_order_list"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LX/1BSx;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_4
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v5

    new-instance v3, LX/1BSp;

    invoke-direct {v3}, LX/1BSp;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJJJZI(Ljava/util/List;)V

    goto/16 :goto_1
    :try_end_4
    .catch Lcom/google/gson/t; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    invoke-static {v3}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :sswitch_32
    const-string v3, "keep_tab_position"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v15

    invoke-virtual {v1, v15}, LX/0DnJ;->LJJIFFI(Z)V

    goto/16 :goto_1

    :sswitch_33
    const-string v3, "is_from_sensitive_words"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0DnJ;->LJIJJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_34
    const-string v3, "target_tab"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    sget-object v3, LX/0Cc6;->Companion:LX/0CcR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0CcR;->LIZ(Ljava/lang/String;)LX/0Cc6;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJL(LX/0Cc6;)V

    goto/16 :goto_1

    :sswitch_35
    const-string v3, "is_from_drama"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0R8t;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0DnJ;->LJIJ()V

    const/4 v12, 0x1

    goto/16 :goto_1

    :sswitch_36
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJIILIIL(Ljava/lang/String;)V

    move-object/from16 v24, v3

    goto/16 :goto_1

    :sswitch_37
    const-string v3, "is_from_photo"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJJJI(Ljava/lang/String;)V

    move-object/from16 v74, v3

    goto/16 :goto_1

    :sswitch_38
    const-string v4, "is_from_video"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v1, LX/0DnJ;->LJJIJL:Ljava/util/Map;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v56, v5

    goto/16 :goto_1

    :sswitch_39
    const/4 v4, 0x0

    const-string v3, "is_feed_forward_clicked"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v19

    goto/16 :goto_1

    :sswitch_3a
    const-string v3, "is_feed_collected"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v17

    goto/16 :goto_1

    :sswitch_3b
    const-string v4, "ec_result_extra_log_params"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_5
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    new-instance v3, LX/1BSn;

    invoke-direct {v3}, LX/1BSn;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v6, v5, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/0DnJ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_5
    .catch Lcom/google/gson/t; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v3

    invoke-static {v3}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :sswitch_3c
    const-string v3, "extraLogParams"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_6
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v3, LX/1BSk;

    invoke-direct {v3}, LX/1BSk;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v4, v5, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v22

    goto/16 :goto_1
    :try_end_6
    .catch Lcom/google/gson/t; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v3

    invoke-static {v3}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :sswitch_3d
    const-string v3, "promotion_info"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v33, v3

    goto/16 :goto_1

    :sswitch_3e
    const-string v3, "panel_impr_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_1

    :sswitch_3f
    const-string v4, "ec_middle_extra_log_params"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_7
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    new-instance v3, LX/1BSm;

    invoke-direct {v3}, LX/1BSm;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v6, v5, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/0DnJ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_7
    .catch Lcom/google/gson/t; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v3

    invoke-static {v3}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :sswitch_40
    const-string v3, "tako_message_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v60, v3

    goto/16 :goto_1

    :sswitch_41
    const-string v3, "hide_tabs"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, LX/0DnJ;->LJIILJJIL(Z)V

    goto/16 :goto_1

    :sswitch_42
    const-string v3, "drama_extra_mob_params"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0R8t;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    :try_start_8
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/1BQS;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0DnJ;->LJI(Ljava/util/Map;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_8
    move-object v3, v1

    :goto_9
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_1

    :sswitch_43
    const-string v3, "search_hint_word_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJIJIL(Ljava/lang/String;)V

    move-object/from16 v38, v3

    goto/16 :goto_1

    :sswitch_44
    const-string v3, "enter_from_music_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJJIL(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_45
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_46
    const-string v3, "key_log_hint_query_category"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v3}, LX/05BW;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_f
    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0DnJ;->LJJIJL:Ljava/util/Map;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_47
    const-string v3, "tako_process_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v61, v3

    goto/16 :goto_1

    :sswitch_48
    const-string v4, "search_position"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v1, LX/0DnJ;->LJJIJL:Ljava/util/Map;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_49
    const-string v3, "product_panel_type"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v80, v3

    goto/16 :goto_1

    :sswitch_4a
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJIIJJI(Ljava/lang/String;)V

    move-object/from16 v34, v3

    goto/16 :goto_1

    :sswitch_4b
    const-string v3, "author_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LIZIZ(Ljava/lang/String;)V

    move-object/from16 v44, v3

    goto/16 :goto_1

    :sswitch_4c
    const-string v3, "display_hint"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJFF(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_4d
    const-string v3, "search_saf_reuse"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJI(Z)V

    goto/16 :goto_1

    :sswitch_4e
    const-string v3, "ls_attribution_params"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJIII(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_4f
    const-string v3, "ec_search_common_params"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_9
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v3, LX/1BSj;

    invoke-direct {v3}, LX/1BSj;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v4, v5, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v3, v1, LX/0DnJ;->LJJLIIIJ:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1
    :try_end_9
    .catch Lcom/google/gson/t; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    move-exception v3

    invoke-static {v3}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :sswitch_50
    const-string v3, "inbox_word"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_a
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-static {v4, v5, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-virtual {v1, v3}, LX/0DnJ;->LJIILL(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    goto/16 :goto_1
    :try_end_a
    .catch Lcom/google/gson/t; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    move-exception v3

    invoke-static {v3}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :sswitch_51
    const-string v3, "src_material_id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJJJJL(Ljava/lang/String;)V

    move-object/from16 v78, v3

    goto/16 :goto_1

    :sswitch_52
    const-string v3, "ec_extra_log_params"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_b
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v3, LX/1BSl;

    invoke-direct {v3}, LX/1BSl;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v4, v5, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/0DnJ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a
    :try_end_b
    .catch Lcom/google/gson/t; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    move-exception v3

    invoke-static {v3}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :sswitch_53
    const-string v3, "blankpage_enter_method"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v76, v3

    goto/16 :goto_1

    :sswitch_54
    const-string v3, "enable_ad_star_hub"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v1, LX/0DnJ;->LJJLIIIJLLLLLLLZ:Z

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_11
    const/16 v63, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v28

    move-object/from16 v80, v63

    move-object/from16 v37, v63

    move-object/from16 v39, v63

    move-object/from16 v64, v29

    move-object/from16 v76, v29

    move-object/from16 v75, v29

    move-object/from16 v74, v29

    move-object/from16 v82, v29

    move-object/from16 v55, v29

    move-object/from16 v56, v29

    move-object/from16 v52, v29

    move-object/from16 v61, v29

    move-object/from16 v62, v29

    move-object/from16 v42, v29

    move-object/from16 v78, v29

    move-object/from16 v79, v29

    move-object/from16 v44, v29

    move-object/from16 v35, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v36, v29

    move-object/from16 v38, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v23, v29

    move-object/from16 v24, v29

    move-object/from16 v60, v29

    const/16 v20, 0x1

    const/4 v14, 0x1

    goto :goto_b

    :cond_12
    const/4 v3, 0x1

    if-eqz v12, :cond_13

    invoke-virtual {v1, v3}, LX/0DnJ;->LJIILJJIL(Z)V

    :cond_13
    :goto_b
    invoke-static {v0, v1, v12, v2}, LX/1BSr;->LIZ(Landroid/net/Uri;LX/0DnJ;ZZ)V

    if-eqz v63, :cond_14

    invoke-virtual/range {v63 .. v63}, LX/1BRv;->invoke()Ljava/lang/Object;

    :cond_14
    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v6

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIIJJI(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v5

    invoke-static {v5}, LX/0CfK;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)I

    move-result v2

    invoke-virtual {v1, v2}, LX/0DnJ;->LJIIIIZZ(I)V

    new-instance v2, LX/0CQi;

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0CfK;->LIZJ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)Z

    move-result v3

    invoke-static {v4, v3}, LX/1BSr;->LJIIJJI(Ljava/lang/String;Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v3}, LX/0CQi;-><init>(Ljava/lang/Long;)V

    invoke-static {}, LX/1BSr;->LJII()J

    move-result-wide v7

    iget-object v3, v2, LX/0CQi;->searchSessionId:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJJJLL(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJJI(Ljava/lang/Long;)V

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v4

    const-string v3, "ec_search_session_id"

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->getParamByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-static {v5}, LX/0CfK;->LIZJ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v2, LX/0CQi;->searchSessionId:Ljava/lang/Long;

    invoke-static {v3}, LX/1BSr;->LJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    :cond_15
    :goto_c
    invoke-static {v5}, LX/0CfK;->LIZJ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)Z

    move-result v4

    if-eqz v4, :cond_18

    if-nez v13, :cond_17

    invoke-static {}, LX/0R5U;->LIZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/09Bo;->LJ(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->Ni1()LX/09FZ;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v4

    check-cast v4, LX/09je;

    if-eqz v4, :cond_16

    iget-object v4, v4, LX/09je;->LL:Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    if-eqz v4, :cond_16

    move-object v5, v4

    :cond_16
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLIL()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    move-object/from16 v23, v4

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v1, v5}, LX/0DnJ;->LJII(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)V

    :cond_18
    move-object/from16 v4, v23

    invoke-virtual {v1, v4}, LX/0DnJ;->LJJJLIIL(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJJ(Ljava/lang/String;)V

    invoke-static {v0}, LX/1BSr;->LJIIIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v1, v3}, LX/0DnJ;->LJJJJJ(Ljava/lang/String;)V

    :cond_19
    invoke-static {v0, v1}, LX/1BSr;->LJIIJ(Landroid/net/Uri;LX/0DnJ;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_1a

    move-object/from16 v34, v29

    :cond_1a
    sget-object v3, LX/06Cy;->TT_DMA_CONSENT:LX/06Cy;

    invoke-static {v3}, LX/1BSr;->LJFF(LX/06Cy;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, LX/0DnJ;->LJJLIIIJJI:Ljava/lang/Integer;

    sget-object v3, LX/06Cy;->TTS_EDM_CONSENT:LX/06Cy;

    invoke-static {v3}, LX/1BSr;->LJFF(LX/06Cy;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, LX/0DnJ;->LJJLIIIJJIZ:Ljava/lang/Integer;

    invoke-static/range {v28 .. v28}, LX/0Gjs;->LIZLLL(Ljava/lang/Long;)V

    invoke-static {}, LX/0Gjs;->LIZJ()V

    invoke-static {}, LX/0AfS;->LIZLLL()V

    invoke-static {}, LX/0AfS;->LIZIZ()V

    invoke-static {}, LX/0AfS;->LIZJ()V

    move-object/from16 v3, v27

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1c

    const-string v4, "task_page"

    move-object/from16 v3, v30

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static/range {v60 .. v60}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1b

    const-string v3, "search_interest_card"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    sget-object v3, LX/0toJ;->LIZ:LX/0toJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0toJ;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIILL()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_1d

    :goto_d
    move-object/from16 v3, v24

    invoke-virtual {v1, v3}, LX/0DnJ;->LJIILIIL(Ljava/lang/String;)V

    :cond_1c
    const-string v3, "search_xfeed_context_info"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DnJ;->LJJIL(Ljava/lang/String;)V

    new-instance v12, LX/0CR9;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    move-object/from16 v43, v12

    move-object/from16 v45, v24

    invoke-direct/range {v43 .. v49}, LX/0CR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v4, LX/0CRA;

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, v35

    move-object/from16 v1, v38

    invoke-direct {v4, v3, v1, v0}, LX/0CRA;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    new-instance v50, LX/0CQz;

    move-object/from16 v51, v30

    move/from16 v53, v20

    move/from16 v54, v14

    move/from16 v59, v15

    invoke-direct/range {v50 .. v62}, LX/0CQz;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v24, LX/0CRI;

    new-instance v25, LX/0CNy;

    move-object/from16 v13, v25

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object v14, v0

    invoke-direct/range {v13 .. v18}, LX/0CNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v27, ""

    const/16 v26, 0x0

    move/from16 v28, v26

    move/from16 v29, v26

    move-object/from16 v30, v27

    move-object/from16 v31, v35

    move-object/from16 v35, v27

    move-object/from16 v38, v38

    move/from16 v43, v26

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move/from16 v46, v26

    move-object/from16 v47, v0

    move-object/from16 v48, v27

    move-object/from16 v49, v0

    invoke-direct/range {v24 .. v49}, LX/0CRI;-><init>(LX/0CNy;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v16, LX/0CRN;

    move-object/from16 v77, v16

    move-object/from16 v81, v8

    move-object/from16 v83, v8

    invoke-direct/range {v77 .. v83}, LX/0CRN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0CRH;

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/Map;

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v6, v22

    move-object/from16 v3, v75

    move-object/from16 v0, v74

    invoke-direct {v1, v6, v3, v5, v0}, LX/0CRH;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v0, LX/0DHM;

    const-string v77, ""

    new-instance v74, Ljava/util/LinkedHashMap;

    invoke-direct/range {v74 .. v74}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v71, -0x1

    move-object/from16 v70, v0

    move/from16 v72, v26

    move-object/from16 v75, v64

    invoke-direct/range {v70 .. v77}, LX/0DHM;-><init>(IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0AVw;

    new-instance v3, LX/0CPg;

    move-object/from16 v10, v50

    move-object/from16 v15, v24

    move-object v9, v3

    move-object v11, v4

    move-object v13, v1

    move-object v14, v2

    invoke-direct/range {v9 .. v16}, LX/0CPg;-><init>(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)V

    new-instance v2, LX/0DOJ;

    new-instance v1, LX/0DG2;

    const/16 v19, 0xfff

    move-object v6, v1

    move/from16 v7, v26

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v15, v26

    move-object/from16 v16, v8

    move/from16 v17, v26

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    invoke-direct/range {v6 .. v20}, LX/0DG2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v1, v0}, LX/0DOJ;-><init>(LX/0DG2;LX/0DHM;)V

    invoke-direct {v5, v3, v2}, LX/0AVw;-><init>(LX/0CPg;LX/0DOJ;)V

    return-object v5

    :cond_1d
    move-object/from16 v24, v29

    goto/16 :goto_d

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_c

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f76c1c9 -> :sswitch_0
        -0x790284f4 -> :sswitch_1
        -0x7582c4fb -> :sswitch_2
        -0x74259211 -> :sswitch_3
        -0x70129f96 -> :sswitch_4
        -0x69b6a638 -> :sswitch_5
        -0x68e60445 -> :sswitch_6
        -0x60bfa99f -> :sswitch_7
        -0x6049d6f1 -> :sswitch_8
        -0x5f72aebc -> :sswitch_9
        -0x57d6d42a -> :sswitch_a
        -0x5689b84f -> :sswitch_b
        -0x544e57ff -> :sswitch_c
        -0x53798a3c -> :sswitch_d
        -0x52b7aaa7 -> :sswitch_47
        -0x516cb900 -> :sswitch_e
        -0x4ad9a3cf -> :sswitch_f
        -0x4ab6263a -> :sswitch_10
        -0x473a5280 -> :sswitch_11
        -0x4370dc04 -> :sswitch_12
        -0x419d5d91 -> :sswitch_13
        -0x40312b9e -> :sswitch_14
        -0x3612170b -> :sswitch_15
        -0x35ec7f66 -> :sswitch_16
        -0x30cdaf4f -> :sswitch_17
        -0x30c737bf -> :sswitch_18
        -0x2f087f73 -> :sswitch_19
        -0x2eb6c0da -> :sswitch_1a
        -0x2c511f54 -> :sswitch_1b
        -0x2bb087fb -> :sswitch_1c
        -0x2a53c33f -> :sswitch_1d
        -0x283ef0a9 -> :sswitch_1e
        -0x23c8ce6d -> :sswitch_1f
        -0x237ac9a5 -> :sswitch_20
        -0x232532ea -> :sswitch_21
        -0x22832adc -> :sswitch_22
        -0x1afc9e65 -> :sswitch_23
        -0x1564ac1f -> :sswitch_24
        -0x14e80b55 -> :sswitch_25
        -0xfe35d29 -> :sswitch_26
        -0xf68f53e -> :sswitch_27
        -0xebe0101 -> :sswitch_28
        -0xdf438e5 -> :sswitch_29
        -0x7728310 -> :sswitch_2a
        -0x2c0f64f -> :sswitch_2b
        -0xf87fdb -> :sswitch_2c
        0x50ff3bf -> :sswitch_2d
        0x5a0e234 -> :sswitch_2e
        0xe307479 -> :sswitch_2f
        0xed10beb -> :sswitch_30
        0x1816b9d9 -> :sswitch_31
        0x1a00a10d -> :sswitch_32
        0x1a0da920 -> :sswitch_33
        0x1d062fe7 -> :sswitch_34
        0x1da257c7 -> :sswitch_35
        0x1e2e76db -> :sswitch_36
        0x1e471b92 -> :sswitch_37
        0x1e9bf1db -> :sswitch_38
        0x21614001 -> :sswitch_39
        0x249fe59d -> :sswitch_3a
        0x275345b1 -> :sswitch_3b
        0x29bb23ba -> :sswitch_3c
        0x29f28eca -> :sswitch_3d
        0x2b1d8299 -> :sswitch_3e
        0x2b305339 -> :sswitch_3f
        0x2f57ecc1 -> :sswitch_40
        0x32e2085b -> :sswitch_41
        0x37342a0c -> :sswitch_42
        0x38fb59ef -> :sswitch_43
        0x3ae0ad43 -> :sswitch_44
        0x400573b9 -> :sswitch_45
        0x45ee23f2 -> :sswitch_46
        0x4b1141e0 -> :sswitch_48
        0x55354de5 -> :sswitch_49
        0x57757db2 -> :sswitch_4a
        0x57f3e04f -> :sswitch_4b
        0x6041a7e4 -> :sswitch_4c
        0x64b47176 -> :sswitch_4d
        0x651bcefe -> :sswitch_4e
        0x6c9ccd04 -> :sswitch_4f
        0x6dc60123 -> :sswitch_50
        0x71360d58 -> :sswitch_51
        0x7974dbf1 -> :sswitch_52
        0x7c568d04 -> :sswitch_53
        0x7e2ec568 -> :sswitch_54
    .end sparse-switch
.end method

.method public final LJIILIIL(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Lcom/bytedance/router/RouteIntent;Lkotlin/jvm/functions/Function2;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Landroid/os/Bundle;",
            "Lcom/bytedance/router/RouteIntent;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            "-",
            "LX/0AVw;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "keyword"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const-string v0, "display_keyword"

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->start(Z)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-static {}, LX/0dlO;->LIZ()Z

    move-result v0

    const-string v2, "general_search"

    move-object/from16 v15, p1

    if-eqz v0, :cond_7

    invoke-static {v15}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v13, 0x1

    :goto_1
    const/4 v7, 0x0

    if-eqz v13, :cond_6

    const-class v16, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJII()Ljava/util/Map;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    :cond_3
    :goto_2
    sget-object v3, LX/0FfN;->LIZIZ:LX/1BcK;

    if-eqz v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1BcK;->LIZLLL:Ljava/lang/Long;

    :cond_4
    sget-object v0, LX/0FfO;->INTERCEPT_START:LX/0FfO;

    invoke-static {v0, v7}, LX/0FfN;->LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v9

    const-string v0, "before_schema"

    invoke-interface {v9, v8, v7, v0, v7}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJLL(Landroid/net/Uri;)LX/0F1Q;

    move-result-object v11

    invoke-interface {v9, v8, v11}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJLILLLLZI(Landroid/net/Uri;LX/0F1Q;)Landroid/net/Uri;

    move-result-object v10

    sget-object v0, LX/0F1Q;->FROM_UG_DEEPLINK_BUT_NOT_HAVE_FUNCTION:LX/0F1Q;

    if-ne v11, v0, :cond_9

    invoke-interface {v9, v15}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJLJI(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    const/4 v0, 0x2

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3}, LX/0ECW;->LIZIZ(J[I)V

    invoke-static {v0, v1}, LX/0Ggn;->LIZ(J)V

    sget-object v0, LX/0Glf;->Companion:LX/0D8Z;

    invoke-virtual {v0}, LX/0D8Z;->newBuilder()LX/0DnJ;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v10, v0}, LX/1BSr;->LIZJ(Landroid/net/Uri;LX/0DnJ;)LX/0AVw;

    move-result-object v6

    invoke-virtual {v0}, LX/0DnJ;->LJ()LX/0Glf;

    move-result-object v5

    new-instance v4, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    move-object/from16 v22, p4

    if-eqz v22, :cond_a

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_e

    const-string v0, "extraRequestParams"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1BQS;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0Gmj;

    invoke-direct {v0, v1}, LX/0Gmj;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v4}, LX/0GnP;->LIZ(LX/0GmA;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_b
    :try_start_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "log_params_json_string"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1BQS;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_c
    const-string v0, "log_params_hashmap"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v0, v3, Ljava/util/HashMap;

    if-eqz v0, :cond_d

    check-cast v3, Ljava/util/HashMap;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    new-instance v0, LX/0Rlj;

    invoke-direct {v0, v1}, LX/0Rlj;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v4}, LX/0GnP;->LIZ(LX/0GmA;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_6
    invoke-static {v10, v4}, LX/1BSr;->LIZLLL(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    const-string v3, "1"

    if-eqz v13, :cond_f

    const-string v13, "inner_search_id"

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_10

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v2, "comment_highlighted_words"

    const-string v1, "related_search_anchor_v2"

    const-string v0, "comment_related_search"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v14, LX/1BFk;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_inner"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v14, v0}, LX/1BFk;-><init>(Ljava/util/Map;)V

    invoke-static {v14, v4}, LX/0GnP;->LIZ(LX/0GmA;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_f
    :goto_7
    if-eqz v22, :cond_11

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_10
    invoke-static {v4, v14}, LX/1BSr;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/util/Map;)V

    goto :goto_7

    :goto_8
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v0, "enter_visual_search_enter_model"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_9

    :catch_1
    :cond_11
    const/4 v1, 0x0

    :goto_9
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;

    :goto_a
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setVisualSearchEnterModel(Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;)V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchEnterParam(LX/0Glf;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1BPe;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Glf;->setRouteUri(Ljava/lang/String;)V

    :cond_12
    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v0

    invoke-interface {v0, v8, v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIILJJIL(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-virtual {v6}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    invoke-interface {v9, v10, v11, v0, v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJII(Landroid/net/Uri;LX/0F1Q;LX/0CRI;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    sget-object v10, LX/1BTb;->LIZ:LX/1BTb;

    const-string v1, "is_display_sevensplit_screen"

    move-object/from16 v2, p3

    if-eqz v2, :cond_13

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v8, v4, v5, v0}, LX/1BTb;->LIZIZ(Landroid/content/Context;Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Z)Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :cond_15
    invoke-static {v5}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v7, v7, v7}, LX/0Dj4;->LJJI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;LX/02LM;Landroidx/fragment/app/Fragment;)V

    :cond_16
    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0, v4, v5}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->setParams(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    new-instance v10, LX/0CsN;

    invoke-virtual {v6}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0CsN;-><init>(LX/0CPg;)V

    invoke-virtual {v5}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    invoke-virtual {v10, v0}, LX/0CsN;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, LX/09se;

    invoke-direct {v0}, LX/09se;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-class v16, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;->initPowerPreload()V

    :cond_18
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;->LIZIZ()V

    sget-object v0, LX/0Fbb;->START:LX/0Fbb;

    invoke-interface {v10, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;->LIZJ(LX/0Fbb;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->isECEntrance:Z

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->isECEntranceMiddlePreload:Z

    invoke-virtual {v6}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    invoke-interface {v10, v4, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;->LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0CRI;)V

    invoke-interface {v9, v4, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;)V

    :cond_19
    :goto_c
    const-string v0, "after_schema"

    invoke-interface {v9, v7, v4, v0, v7}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJ(Landroid/net/Uri;)V

    :cond_1a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v9

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Glf;->setRouteUri(Ljava/lang/String;)V

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v0, p5

    invoke-interface {v0, v4, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    sget-object v2, LX/0FfN;->LIZIZ:LX/1BcK;

    if-eqz v2, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1BcK;->LJ:Ljava/lang/Long;

    :cond_1b
    sget-object v0, LX/0FfO;->INTERCEPT_END:LX/0FfO;

    invoke-static {v0, v7}, LX/0FfN;->LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;

    return-void

    :cond_1c
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v22}, LX/0GSk;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Landroid/os/Bundle;LX/0AVw;Lcom/bytedance/router/RouteIntent;)V

    goto :goto_e

    :cond_1d
    const/4 v0, 0x0

    goto :goto_d

    :cond_1e
    invoke-static {v5}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0R3G;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v0, 0x1

    if-ne v10, v0, :cond_1f

    invoke-static {}, LX/0R3O;->LIZLLL()V

    :cond_1f
    sget-object v10, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/utils/IntermediatePreload;->Companion:LX/0GXZ;

    invoke-virtual {v6}, LX/0AVw;->getMutableData()LX/0DOJ;

    move-result-object v0

    iget-object v0, v0, LX/0DOJ;->globalData:LX/0DHM;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0GXZ;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0DHM;)V

    goto :goto_c

    nop

    :array_0
    .array-data 4
        0x2
        0x8
    .end array-data
.end method
