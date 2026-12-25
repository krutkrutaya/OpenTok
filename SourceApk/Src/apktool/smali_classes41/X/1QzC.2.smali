.class public final LX/1QzC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OSE;


# instance fields
.field public final LL:LX/1QzD;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AnchorData;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1QzD;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QzC;->LL:LX/1QzD;

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1QzC;->LLJJIJIL:LX/02zH;

    const/16 v0, 0xf3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1QzC;->LLJJJ:LX/02zH;

    invoke-interface {p1}, LX/1QzD;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1ORw;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    move-result-object v6

    iput-object v6, p0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    invoke-interface {p1}, LX/1QzD;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0JZl;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AnchorData;

    invoke-interface {p1}, LX/1QzD;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v4

    invoke-interface {p1}, LX/1QzD;->LJII()LX/0FQM;

    move-result-object v3

    invoke-interface {p1}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isPseudoAd()Z

    move-result v0

    if-ne v0, v10, :cond_f

    const/4 v0, 0x1

    :goto_2
    const-string v1, "map_anchor_extra"

    const-string v11, "enter_from"

    const-string v8, "anchor_type"

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/1QzD;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;->getMapAnchorExtra()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v7

    :cond_0
    invoke-direct {v5, v4, v3, v2, v7}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AnchorData;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;)V

    iput-object v5, p0, LX/1QzC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AnchorData;

    invoke-virtual {p0}, LX/1QzC;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AnchorData;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v7

    goto :goto_4

    :cond_3
    move-object v0, v7

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :goto_6
    const-string v0, "item_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1QzD;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v9

    :goto_8
    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1QzD;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v10, :cond_a

    const/4 v0, 0x1

    :goto_a
    const-string v9, "1"

    const-string v12, "0"

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v10, :cond_9

    :cond_5
    move-object v8, v12

    :goto_b
    const-string v0, "is_organic"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1QzD;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "anchor_index"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_8

    :goto_c
    const-string v0, "multi_anchor"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;->getMapAnchorExtra()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getOrganicLogExtra()Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "organic_log_extra"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_6
    move-object v1, v7

    goto :goto_e

    :cond_7
    move-object v0, v7

    goto :goto_d

    :cond_8
    move-object v9, v12

    goto :goto_c

    :cond_9
    move-object v8, v9

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    move-object v0, v7

    goto/16 :goto_9

    :cond_c
    move-object v9, v7

    goto/16 :goto_8

    :cond_d
    move-object v9, v7

    goto/16 :goto_7

    :cond_e
    move-object v9, v7

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v0, v7

    goto/16 :goto_1

    :cond_11
    move-object v0, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1QzC;->LL:LX/1QzD;

    return-object v0
.end method

.method public final FW0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;->getJumpData()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/JumpData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/JumpData;->getGeckoChannel()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;->getJumpData()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/JumpData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/JumpData;->getAkType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-class v7, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->n0()LX/0CqP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CqP;->LJIJI(Ljava/lang/String;LX/1Q0Z;)V

    :cond_2
    :goto_0
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1QzC;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorLogger;

    iget-object v0, p0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v5

    iget-object v0, p0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v6

    :cond_3
    iget-object v0, p0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, p0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->getRefer()Ljava/lang/String;

    move-result-object v10

    move-object v8, p2

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorLogger;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZIZ()LX/0Dy5;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v0, LX/1QzO;

    invoke-direct {v0}, LX/1QzO;-><init>()V

    invoke-static {v1, v0, v6}, LX/0Dy8;->LIZ(Ljava/lang/String;LX/0ALi;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "gecko channel is null or empty"

    const-string v2, "AnchorModule"

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_2

    :cond_7
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_8
    invoke-static {v2, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_2
    const-string v1, "draw_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v0, "refer"

    invoke-virtual {v2, p1, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;->getMapAnchorExtra()Ljava/lang/String;

    move-result-object v6

    :cond_a
    const-string v0, "map_anchor_extra"

    invoke-virtual {v2, v6, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_b
    move-object v0, v6

    goto :goto_3

    :cond_c
    invoke-static {v4}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    goto :goto_2
.end method

.method public final Gl2(Landroid/view/View;LX/063X;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->getRefer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/1QzC;->xK1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1QzC;->LL:LX/1QzD;

    iget-object v2, p0, LX/1QzC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AnchorData;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1ORw;->LIZ(LX/1QzD;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AnchorData;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1QzC;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;->LJI()V

    :cond_0
    return-void
.end method

.method public final Ix(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    invoke-virtual {p0}, LX/1QzC;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;->LJ()V

    :cond_0
    return-void
.end method

.method public final Jq(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public final LIZ()Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;
    .locals 1

    iget-object v0, p0, LX/1QzC;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;

    return-object v0
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-virtual {p0}, LX/1QzC;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;->LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final P4(LX/063X;)V
    .locals 5

    iget-object v0, p0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->getRefer()Ljava/lang/String;

    move-result-object v0

    const-string v4, "video_anchor"

    invoke-virtual {p0, v0, v4}, LX/1QzC;->FW0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1QzC;->LL:LX/1QzD;

    iget-object v2, p0, LX/1QzC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AnchorData;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1ORw;->LIZ(LX/1QzD;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AnchorData;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1QzC;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;->LJII()V

    :cond_0
    return-void
.end method

.method public final S71(Landroid/app/Dialog;ZZZ)V
    .locals 5

    iget-object v0, p0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->getRefer()Ljava/lang/String;

    move-result-object v0

    const-string v4, "anchor_panel"

    invoke-virtual {p0, v0, v4}, LX/1QzC;->FW0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1QzC;->LL:LX/1QzD;

    iget-object v2, p0, LX/1QzC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AnchorData;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1ORw;->LIZ(LX/1QzD;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AnchorData;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1QzC;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;->LIZ()V

    :cond_0
    return-void
.end method

.method public final g1()LX/0FO1;
    .locals 1

    invoke-virtual {p0}, LX/1QzC;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorOutService;->g1()LX/0FO1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final xK1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    const-string v32, "is_ad"

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v28

    if-nez v28, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v43

    if-nez v43, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const-string v1, "enter_from"

    move-object/from16 v37, p2

    if-nez v2, :cond_4

    invoke-static/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, LX/1QzC;->LLJJIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorLogger;

    iget-object v2, v0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v5

    :goto_0
    iget-object v2, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v2}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v2}, LX/1QzD;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v2}, LX/1QzD;->getRefer()Ljava/lang/String;

    move-result-object v9

    move-object v2, v3

    move-object/from16 v3, v28

    move-object/from16 v4, v43

    move-object/from16 v7, v37

    invoke-interface/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorLogger;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0JZl;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_7

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-static/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :goto_2
    const-string v3, "draw_ad"

    const-string v2, "click"

    invoke-static {v3, v2, v4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v4

    const-string v2, "refer"

    move-object/from16 v3, p1

    invoke-virtual {v4, v3, v2}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "anchor_type"

    invoke-virtual {v4, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v2}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;->getMapAnchorExtra()Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v2, "map_anchor_extra"

    invoke-virtual {v4, v3, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05hD;->LJIIIIZZ()V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    invoke-static/range {v28 .. v28}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    goto :goto_2

    :cond_7
    iget-object v2, v0, LX/1QzC;->LL:LX/1QzD;

    iget-object v4, v0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    new-instance v33, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/FEAnchorData;

    invoke-interface {v2}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_11

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-ne v3, v5, :cond_11

    const/4 v3, 0x1

    :goto_4
    const-string v31, "1"

    if-nez v3, :cond_8

    invoke-interface {v2}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-ne v3, v5, :cond_10

    :cond_8
    const-string v34, "0"

    :goto_5
    invoke-interface {v2}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v2}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v36

    :goto_6
    invoke-interface {v2}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v38

    :goto_7
    invoke-interface {v2}, LX/1QzD;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getOrganicLogExtra()Ljava/lang/String;

    move-result-object v39

    :goto_8
    invoke-interface {v2}, LX/1QzD;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v40

    invoke-interface {v2}, LX/1QzD;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v41

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;->getJumpData()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/JumpData;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/JumpData;->getPageData()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/PageData;

    move-result-object v42

    :goto_9
    invoke-direct/range {v33 .. v42}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/FEAnchorData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/PageData;)V

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v33 .. v33}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v30, ""

    if-nez v5, :cond_9

    move-object/from16 v5, v30

    :cond_9
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2}, LX/1QzD;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v3

    :goto_a
    const-string v2, "ixBusinessData"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/InitialData;

    invoke-direct {v2, v5, v3}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/InitialData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_a

    move-object/from16 v29, v30

    :cond_a
    iget-object v2, v0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;->getJumpData()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/JumpData;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/JumpData;->getUseCRouter()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-class v2, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    if-eqz v3, :cond_12

    iget-object v2, v0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->getContext()Landroid/content/Context;

    move-result-object v41

    iget-object v0, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v46

    move-object/from16 v40, v3

    move-object/from16 v42, v2

    move-object/from16 v44, v28

    move-object/from16 v45, v37

    move-object/from16 v47, v29

    invoke-interface/range {v40 .. v47}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v3, 0x0

    goto :goto_a

    :cond_c
    const/16 v42, 0x0

    goto/16 :goto_9

    :cond_d
    const/16 v39, 0x0

    goto/16 :goto_8

    :cond_e
    const/16 v38, 0x0

    goto/16 :goto_7

    :cond_f
    const/16 v36, 0x0

    goto/16 :goto_6

    :cond_10
    move-object/from16 v34, v31

    goto/16 :goto_5

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v3

    sget-object v2, LX/0971;->BA_PRODUCT_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-ne v3, v2, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->getContext()Landroid/content/Context;

    move-result-object v41

    const/16 v40, 0x52

    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v46

    iget-object v0, v0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    move-object/from16 v39, v2

    move-object/from16 v42, v0

    move-object/from16 v44, v28

    move-object/from16 v45, v37

    move-object/from16 v47, v29

    invoke-interface/range {v39 .. v47}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;->LJIILLIIL(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v15

    sget-object v2, LX/0971;->BA_DOWNLOAD_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    const-string v27, "thread_strategy"

    const-string v26, "preset_safe_point"

    const-string v25, "access_key"

    const-string v24, "async_layout"

    const-string v23, "bundle_origin_url"

    const-string v22, "use_forest"

    const-string v21, "lynx_feed"

    const-string v20, "fallback_url"

    const-string v19, "need_bottom_out"

    const-string v18, "bundle_nav_bar_status_padding"

    const-string v14, "hide_status_bar"

    const-string v13, "is_lynx_landing_page"

    const-string v12, "country_id"

    const-string v11, "ba_paid"

    const-string v17, "ba_organic"

    const-string v10, "traffic_type"

    const-string v9, "lynx_landing_page_data"

    const-string v8, "topSafeAreaHeight"

    const-string v7, "isRTL"

    const-string v6, "hide_nav_bar"

    const-string v5, "sourcePage"

    const-string v4, "group_id"

    const-string v3, "anchor_extra"

    const-string v16, "TTCM_KEVA_REPO"

    if-ne v15, v2, :cond_20

    iget-object v1, v0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getAnchorPosition()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    const-class v1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;->LJIILL()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_16

    const-class v7, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    move v9, v8

    move v10, v8

    move v11, v5

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    if-eqz v2, :cond_15

    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->getContext()Landroid/content/Context;

    move-result-object v42

    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v46

    iget-object v1, v0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object/from16 v30, v0

    :cond_14
    sget-object v50, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v41, v2

    move-object/from16 v44, v28

    move-object/from16 v45, v37

    move-object/from16 v47, v1

    move-object/from16 v48, v29

    move-object/from16 v49, v30

    invoke-interface/range {v41 .. v50}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_15
    return-void

    :cond_16
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v3, LX/0Bah;

    invoke-direct {v3}, LX/0Bah;-><init>()V

    const-string v2, "initialData"

    move-object/from16 v1, v29

    invoke-virtual {v3, v2, v1}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v4, LX/0BIR;->runtimeInfo:LX/0Bah;

    const-class v2, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    invoke-virtual/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v0, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void

    :cond_17
    iget-object v0, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1d

    invoke-static/range {v16 .. v16}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    new-instance v15, Lcom/google/gson/n;

    invoke-direct {v15}, Lcom/google/gson/n;-><init>()V

    const-string v3, "ttam_download_app"

    invoke-virtual {v15, v5, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0, v7}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v15, v0, v8}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_19

    move-object/from16 v11, v17

    :cond_19
    invoke-virtual {v2, v10, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v3, v13, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    invoke-virtual {v3, v6, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v14, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, v20

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object/from16 v30, v0

    :cond_1a
    move-object/from16 v2, v23

    move-object/from16 v0, v30

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    sget-object v0, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v2

    move-object/from16 v0, v27

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    :cond_1b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    move-object/from16 v0, v21

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/1QzT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v2, v22

    move-object/from16 v0, v31

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1c

    move-object/from16 v0, v25

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_c
    const-class v2, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    invoke-virtual/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v1, :cond_1d

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_1d
    return-void

    :cond_1e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    invoke-interface {v0, v3, v4}, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    goto :goto_c

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_20
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v15

    sget-object v2, LX/0971;->TTCM:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-ne v15, v2, :cond_27

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_25

    invoke-static/range {v16 .. v16}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    new-instance v15, Lcom/google/gson/n;

    invoke-direct {v15}, Lcom/google/gson/n;-><init>()V

    const-string v3, "ttcm_app"

    invoke-virtual {v15, v5, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1, v7}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1, v8}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_21

    move-object/from16 v11, v17

    :cond_21
    invoke-virtual {v2, v10, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v13, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    invoke-virtual {v3, v6, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v14, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v3, v1, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v3, v1, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    move-result v1

    if-eqz v1, :cond_23

    move-object/from16 v1, v20

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    move-object/from16 v30, v1

    :cond_22
    move-object/from16 v2, v23

    move-object/from16 v1, v30

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v24

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    move-object/from16 v1, v26

    invoke-virtual {v3, v1, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    sget-object v1, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    invoke-virtual {v1}, LX/0DCH;->id()I

    move-result v2

    move-object/from16 v1, v27

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    :cond_23
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    move-object/from16 v1, v21

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/1QzT;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_26

    move-object/from16 v2, v22

    move-object/from16 v1, v31

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_24

    move-object/from16 v1, v25

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_d
    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v0, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_25
    return-void

    :cond_26
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    invoke-interface {v1, v3, v4}, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    goto :goto_d

    :cond_27
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v5

    sget-object v2, LX/0971;->DM_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-ne v5, v2, :cond_29

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v2, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v2}, LX/1QzD;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_28
    return-void

    :cond_29
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v5

    sget-object v2, LX/0971;->GET_LEADS:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-ne v5, v2, :cond_30

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->isLogin()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v0, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const-string v1, "getLeads"

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0, v0}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    new-instance v4, LX/1QzI;

    invoke-direct {v4}, LX/1QzI;-><init>()V

    invoke-virtual/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, 0x1

    move-object/from16 v0, v28

    invoke-virtual {v4, v3, v0, v1, v2}, LX/1QzI;->LJJII(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    return-void

    :cond_2a
    const/4 v5, 0x0

    invoke-virtual/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    if-nez v7, :cond_2b

    return-void

    :cond_2b
    new-instance v8, LX/1QzI;

    invoke-direct {v8}, LX/1QzI;-><init>()V

    move-object/from16 v2, v28

    invoke-virtual {v8, v2, v7}, LX/1QzI;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2c

    return-void

    :cond_2c
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "schema_type"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const/16 v2, 0x1e

    if-ne v8, v2, :cond_2d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->getContext()Landroid/content/Context;

    move-result-object v41

    const/16 v40, 0x52

    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v46

    iget-object v1, v0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v39, v2

    move-object/from16 v42, v1

    move-object/from16 v44, v28

    move-object/from16 v45, v37

    move-object/from16 v47, v29

    invoke-interface/range {v39 .. v47}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;->LJIILLIIL(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2d
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    new-instance v8, LX/1QzI;

    invoke-direct {v8}, LX/1QzI;-><init>()V

    const/4 v2, 0x1

    iput v2, v8, LX/1QzI;->LIZJ:I

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v28, v2, v10

    invoke-virtual {v8, v2}, LX/0GAe;->LJIIIZ([Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/0GAe;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v2, "avatar"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_2e
    invoke-virtual {v8, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v2, "name"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v2, "ba_uid"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v2, "title"

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    new-instance v2, LX/1QzI;

    invoke-direct {v2}, LX/1QzI;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v28, v1, v10

    invoke-virtual {v2, v1}, LX/0GAe;->LJIIIZ([Ljava/lang/Object;)V

    move-object/from16 v1, v32

    invoke-virtual {v2, v1}, LX/0GAe;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v32

    invoke-virtual {v5, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-virtual {v2, v6, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v42

    const-class v9, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    if-eqz v2, :cond_2f

    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v46

    iget-object v1, v0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    move-object/from16 v41, v2

    move-object/from16 v44, v28

    move-object/from16 v45, v37

    move-object/from16 v47, v1

    move-object/from16 v48, v29

    invoke-interface/range {v41 .. v48}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;->LJIILJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;Ljava/lang/String;)V

    :cond_2f
    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_e

    :catch_1
    move-exception v1

    :goto_e
    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_30
    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v2

    sget-object v1, LX/0971;->ANCHOR_TCM_COMMENT:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v1

    if-ne v2, v1, :cond_32

    invoke-static/range {v16 .. v16}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v43 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    return-void

    :cond_31
    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-class v3, LX/1OS7;

    new-instance v2, LX/1OS7;

    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v28 .. v28}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0AE9;->LIZIZ(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    move-object v5, v2

    move-object/from16 v6, v28

    move-object/from16 v7, v43

    move-object/from16 v8, v37

    invoke-direct/range {v5 .. v10}, LX/1OS7;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v0, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v0}, LX/1QzD;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void

    :cond_32
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->getContext()Landroid/content/Context;

    move-result-object v41

    const/16 v40, 0x52

    iget-object v1, v0, LX/1QzC;->LL:LX/1QzD;

    invoke-interface {v1}, LX/1QzD;->getEnterFrom()Ljava/lang/String;

    move-result-object v46

    iget-object v0, v0, LX/1QzC;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    move-object/from16 v39, v2

    move-object/from16 v42, v0

    move-object/from16 v44, v28

    move-object/from16 v45, v37

    move-object/from16 v47, v29

    invoke-interface/range {v39 .. v47}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;->LJIILLIIL(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
