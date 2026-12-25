.class public final LX/066t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/066s;


# instance fields
.field public final synthetic LIZ:LX/04ru;


# direct methods
.method public constructor <init>(LX/04ru;)V
    .locals 0

    iput-object p1, p0, LX/066t;->LIZ:LX/04ru;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/05hD;)V
    .locals 13

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string/jumbo v1, "show"

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    iget-object v3, p2, LX/05hD;->LJFF:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v5}, LX/1QhR;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    const-class v6, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "refer"

    invoke-virtual {p2, v0}, LX/05hD;->LJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-interface {v4, v5, v3}, LX/0H8j;->LJL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v3, v11

    goto :goto_0

    :cond_1
    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v4}, LX/08NB;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->anchorId:Ljava/lang/String;

    :goto_2
    const-string v0, "anchor_id"

    invoke-virtual {p2, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p2, LX/05hD;->LJFF:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getIsROI2()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSoftAds()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIILJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSoftAds()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJJIFFI:I

    sput v0, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIIL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIILJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getIsROI2()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJJIFFI:I

    sput v0, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIILIIL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIILJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, LX/08z0;->LIZLLL:Ljava/util/List;

    iget-object v0, p2, LX/05hD;->LJFF:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/08NB;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/09De;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isStoryAds()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getIsROI2()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSoftAds()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRollType()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-static {p2, v4}, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIILL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_6
    iget-object v0, p2, LX/05hD;->LJFF:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRollType()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v7, "[onAdShow] mid roll show"

    const-string v6, "SessionPositionManager"

    if-eqz v0, :cond_30

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v5

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_7

    if-eqz v5, :cond_8

    :cond_7
    const/4 v0, 0x3

    invoke-static {v0, v6, v7, v5}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    :goto_3
    const-string v6, "inner_series_session_id"

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getReusableExtraParam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_26

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_26

    invoke-static {v5}, LX/0Pe9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_26

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getReusableExtraParam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    sget-object v5, LX/065t;->LJI:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, LX/0Xs1;

    invoke-direct {v0}, LX/0Xs1;-><init>()V

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v0, LX/0669;

    invoke-virtual {v0, p2, v3}, LX/0669;->LIZLLL(LX/05hD;Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-static {v4}, LX/09De;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/066t;->LIZ:LX/04ru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p2, LX/05hD;->LJ:Ljava/lang/String;

    const-string/jumbo v0, "result_ad"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v7, "single_column_switch"

    const-string v6, "is_single"

    if-nez v0, :cond_22

    iget-object v3, p2, LX/05hD;->LJ:Ljava/lang/String;

    const-string/jumbo v0, "result_ad_bg"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v3, LX/1RHd;->LIZ:Ljava/util/List;

    iget-object v0, p2, LX/05hD;->LJ:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, LX/1RHd;->LIZIZ:Ljava/util/List;

    iget-object v0, p2, LX/05hD;->LJFF:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/08cW;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2, v5, v7}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/08cW;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2, v5, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/08cW;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "is_inner"

    invoke-virtual {p2, v5, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdExtraParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_21

    const-string v0, "inner_ad_position"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    const-string v0, "inner_g_pos"

    invoke-virtual {p2, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    :goto_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v0, "pack_content_type"

    invoke-virtual {p2, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, LX/05hD;->LJFF:Ljava/lang/String;

    const-string v0, "receive"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/09KR;->LIZIZ:LX/09KR;

    invoke-virtual {v0, v4}, LX/09KR;->i5(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v0, LX/1DsM;->LIZ:LX/1DsM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DsM;->LIZIZ:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->logoSpotlightInfo:Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightInfo;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightInfo;->getUpdateReshow()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightInfo;->getDisplayedAsTopview()Z

    move-result v0

    if-nez v0, :cond_20

    :cond_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightInfo;->getSpotlightVideoModel()Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;->getVid()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0KSj;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "is_logo_spotlight"

    invoke-virtual {p2, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    sget-object v3, LX/08z0;->LIZIZ:Ljava/util/List;

    iget-object v0, p2, LX/05hD;->LJFF:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v3, LX/08z0;->LIZ:Ljava/util/List;

    iget-object v0, p2, LX/05hD;->LJ:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/066t;->LIZ:LX/04ru;

    iget-object v0, v0, LX/04ru;->LIZ:LX/04t8;

    if-nez v0, :cond_11

    move-object v0, v11

    :cond_11
    invoke-interface {v0}, LX/04t8;->getCurrentPosition()J

    move-result-wide v6

    iget-object v0, p0, LX/066t;->LIZ:LX/04ru;

    iget-object v0, v0, LX/04ru;->LIZ:LX/04t8;

    if-nez v0, :cond_12

    move-object v0, v11

    :cond_12
    invoke-interface {v0}, LX/04t8;->LJJLIIIJL()I

    move-result v5

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-gez v0, :cond_14

    iget-object v0, p0, LX/066t;->LIZ:LX/04ru;

    iget-object v0, v0, LX/04ru;->LIZ:LX/04t8;

    if-nez v0, :cond_13

    move-object v0, v11

    :cond_13
    invoke-interface {v0}, LX/04t8;->LIZ()J

    move-result-wide v6

    :cond_14
    cmp-long v0, v6, v3

    if-ltz v0, :cond_17

    sget-object v3, LX/08z0;->LIZJ:Ljava/util/Set;

    iget-object v0, p2, LX/05hD;->LJFF:Ljava/lang/String;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v3, "duration"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    iget-object v0, p0, LX/066t;->LIZ:LX/04ru;

    invoke-virtual {v0}, LX/04ru;->LIZLLL()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/08XK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget v0, LX/08XK;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v0, "story_video_type"

    invoke-virtual {p2, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/08XK;->LIZ()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    :cond_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "play_order"

    invoke-virtual {p2, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    iget-object v5, p0, LX/066t;->LIZ:LX/04ru;

    iget-object v4, p2, LX/05hD;->LJ:Ljava/lang/String;

    iget-object v3, p2, LX/05hD;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0D0h;

    invoke-direct {v0, p2}, LX/0D0h;-><init>(LX/05hD;)V

    invoke-virtual {v5, v4, v3, v0}, LX/04ru;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/066t;->LIZ:LX/04ru;

    iget-object v0, v0, LX/04ru;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v3, :cond_18

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Hw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    iget-object v0, p0, LX/066t;->LIZ:LX/04ru;

    invoke-virtual {v0}, LX/04ru;->LIZLLL()Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_32

    :cond_19
    invoke-static {v3}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    const/4 v4, 0x0

    :cond_1b
    const-string v2, "carousel_creative_cnt"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "video_creative_cnt"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "image_creative_cnt"

    invoke-virtual {p2, v2, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->livePhotoStruct:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->isLivePhoto()Z

    move-result v0

    if-ne v0, v2, :cond_1d

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1d

    invoke-static {}, LX/0304;->LJIJ()V

    throw v11

    :cond_1e
    const/4 v5, 0x0

    goto :goto_9

    :cond_1f
    move-object v0, v11

    goto/16 :goto_7

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_21
    move-object v3, v11

    goto/16 :goto_5

    :cond_22
    invoke-static {}, LX/08cW;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p2, v5, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    invoke-static {v4}, LX/09De;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "is_ci"

    invoke-virtual {p2, v5, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isSearchPreciseAd()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "precise_ads"

    invoke-virtual {p2, v5, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    invoke-static {}, LX/08cW;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2, v5, v7}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_26
    const-string v6, "outer_series_scene"

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getReusableExtraParam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-nez v0, :cond_27

    move-object v5, v11

    :cond_27
    const-string v0, "home_series"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/065t;->LIZIZ()LX/066m;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0669;->LIZLLL(LX/05hD;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_28
    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getReusableExtraParam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-nez v0, :cond_29

    move-object v5, v11

    :cond_29
    const-string v0, "home_ai_drama"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/065t;->LIZ()LX/066n;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0669;->LIZLLL(LX/05hD;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2a
    invoke-static {}, LX/065t;->LIZJ()LX/066k;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0669;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/065t;->LIZJ()LX/066k;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0669;->LIZLLL(LX/05hD;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2b
    invoke-static {}, LX/065t;->LJ()LX/066A;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0669;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/065t;->LJ()LX/066A;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0669;->LIZLLL(LX/05hD;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2c
    invoke-static {}, LX/065t;->LIZIZ()LX/066m;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0669;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/065t;->LIZIZ()LX/066m;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0669;->LIZLLL(LX/05hD;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2d
    invoke-static {}, LX/065t;->LIZ()LX/066n;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0669;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/065t;->LIZ()LX/066n;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0669;->LIZLLL(LX/05hD;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2e
    invoke-static {}, LX/065t;->LJI()LX/066o;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0669;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/065t;->LJI()LX/066o;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0669;->LIZLLL(LX/05hD;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2f
    invoke-static {}, LX/065t;->LJFF()LX/066p;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0669;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/065t;->LJFF()LX/066p;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0669;->LIZLLL(LX/05hD;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_30
    invoke-static {v6, v7}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_31
    move-object v3, v11

    goto/16 :goto_2

    :cond_32
    :goto_a
    :try_start_0
    sget-object v0, LX/0Cxi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p2, LX/05hD;->LJFF:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v7, LX/0Dzv;->LIZ:LX/0Dzv;

    iget-object v9, p2, LX/05hD;->LJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_33

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_33

    :goto_b
    const-string/jumbo v10, "show"

    if-nez v8, :cond_34

    goto :goto_c

    :cond_33
    move-object v8, v11

    goto :goto_b

    :goto_c
    if-eqz p1, :cond_34

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v11

    :cond_34
    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0Dzv;->LJIIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const-string v0, "df_ship_status"

    invoke-virtual {p2, v2, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "df_commerce_status"

    invoke-virtual {p2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_35
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
