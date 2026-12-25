.class public final LX/1RMe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RMR;
.implements LX/1RMQ;


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    new-instance v2, LX/1RN4;

    invoke-direct {v2}, LX/1RN4;-><init>()V

    new-instance v3, LX/1RN6;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v10, 0x3c

    move-object v4, p0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v10}, LX/1RN6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/1RLG;LX/1RHj;Landroid/view/ViewGroup;Lcom/google/gson/n;I)V

    invoke-virtual {v2, v3}, LX/1RN4;->Qw2(LX/1RN6;)V

    invoke-static {v4}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->setFeedType(Ljava/lang/Integer;)V

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->setSearchAdCacheKey(Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bsh_card_area"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->appendExtraParamInCommercializeSearch(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, v2}, LX/0GNr;->LJIILIIL(Ljava/lang/String;LX/1BK8;)V

    :cond_2
    return-void
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILL(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    invoke-direct {v3, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1RMi;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    invoke-direct {v3, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1RMf;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ayg;)Ljava/lang/Integer;
    .locals 2

    instance-of v1, p1, LX/1Ayj;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LX/1Ayj;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1Ayj;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/search/BrandZoneCardStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/BrandZoneCardStruct;->rawAdData:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->hybridModel:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdHybridModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdHybridModel;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final LIZIZ(LX/1Ayg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 9

    instance-of v0, p1, LX/1Ayj;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/1Ayj;

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/1Ayj;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/search/BrandZoneCardStruct;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/search/BrandZoneCardStruct;->dynamicAwemeMaps:Ljava/util/Map;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/search/BrandZoneCardStruct;->rawAdData:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->setFeedType(Ljava/lang/Integer;)V

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v3}, LX/1RMe;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/1RMe;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/1Ayj;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Ayj;->LIZJ:Ljava/lang/String;

    if-eqz v7, :cond_5

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAd(Z)V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->feedType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_4
    const-string v0, "brand_zone"

    invoke-static {v4, v0}, LX/1RMe;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v0}, LX/1RMe;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v4

    :cond_6
    return-object v4

    :cond_7
    return-object v4
.end method

.method public final LIZJ()LX/1RMQ;
    .locals 0

    return-object p0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1RMe;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RMe;->LIZJ:Z

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 7

    iget-boolean v0, p0, LX/1RMe;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-wide v3, p0, LX/1RMe;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/1RMe;->LIZLLL:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, LX/1RMe;->LIZLLL:J

    sub-long v0, v4, v2

    iput-wide v4, p0, LX/1RMe;->LIZLLL:J

    iput-boolean p2, p0, LX/1RMe;->LJFF:Z

    invoke-static {v0, v1, p1, p2}, LX/1RMe;->LJIILL(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_3
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RMe;->LIZJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1RMe;->LIZ:J

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1RMe;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    invoke-virtual {p0, p1}, LX/1RMe;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJI(LX/1Ayg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/google/gson/n;
    .locals 9

    instance-of v0, p1, LX/1Ayj;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    check-cast p1, LX/1Ayj;

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/1Ayj;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/search/BrandZoneCardStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/BrandZoneCardStruct;->dynamicAwemeMaps:Ljava/util/Map;

    :goto_0
    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/google/gson/h;

    invoke-direct {v3}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v6}, LX/1RMe;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Lcom/google/gson/h;->LJJIFFI(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/google/gson/h;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v6, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/03bZ;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "search_ad_brand_zone_dynamic_cache_list"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->appendExtraParamInCommercializeSearch(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const-string v0, "dynamic_ad_cache_keys"

    invoke-virtual {v3, v0, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    if-eqz p2, :cond_8

    const-string v0, "brand_zone"

    invoke-static {p2, v0}, LX/1RMe;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "brand_zone_default_feedback_key"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchTrackPoint()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "search_track_point"

    invoke-static {}, LX/03bZ;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v4

    :cond_6
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v3

    :cond_9
    return-object v4
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RMe;->LIZIZ:Z

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RMe;->LIZIZ:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/1RMe;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, p1, v1}, LX/1RMe;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RMe;->LIZIZ:Z

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/Map<",
            "LX/05jz<",
            "**>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RMe;->LIZIZ:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/1RMe;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, p1, p2}, LX/1RMe;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1RMe;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RMe;->LIZJ:Z

    iput-boolean v0, p0, LX/1RMe;->LIZIZ:Z

    return-void
.end method

.method public final LJIIL(LX/1Ayg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/Map<",
            "LX/05jz<",
            "**>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1RMe;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1RMe;->LIZJ:Z

    if-eqz v0, :cond_2

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-direct {v4, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05jz;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ROb;->LJJLJLI:LX/05vu;

    const-string v0, "show"

    invoke-static {v4, v1, p1, v0}, LX/1OA4;->LIZ(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;LX/05vu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-wide v0, p0, LX/1RMe;->LIZ:J

    iput-wide v0, p0, LX/1RMe;->LIZLLL:J

    iput-boolean v3, p0, LX/1RMe;->LJ:Z

    iput-boolean v3, p0, LX/1RMe;->LJFF:Z

    :cond_2
    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1RMe;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1RMe;->LIZJ:Z

    if-eqz v0, :cond_2

    new-instance v9, LX/07k3;

    invoke-direct {v9}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v7, p0, LX/1RMe;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_1

    sub-long v5, v1, v7

    iput-wide v5, v9, LX/07k3;->element:J

    :cond_1
    iput-wide v3, p0, LX/1RMe;->LIZ:J

    new-instance v8, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p1, v0, v7

    invoke-direct {v8, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1ROb;->LJJLJ:LX/05vu;

    new-instance v5, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x84

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/07k3;I)V

    invoke-virtual {v8, v6, v5}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-wide v5, p0, LX/1RMe;->LIZLLL:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    sub-long/2addr v1, v5

    :goto_0
    iget-boolean v0, p0, LX/1RMe;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, p1, v0}, LX/1RMe;->LJIILL(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iput-wide v3, p0, LX/1RMe;->LIZLLL:J

    iput-boolean v7, p0, LX/1RMe;->LJ:Z

    iput-boolean v7, p0, LX/1RMe;->LJFF:Z

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1RMe;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1RMe;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrandZone()Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdBrandZone;->isDefaultColor()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJLL:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void

    :cond_3
    return-void
.end method
