.class public final LX/1Cut;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cut;

.field public static final LIZIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Cut;

    invoke-direct {v0}, LX/1Cut;-><init>()V

    sput-object v0, LX/1Cut;->LIZ:LX/1Cut;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1Cut;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)Ljava/util/Map;
    .locals 12

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v0

    const-string v1, "traffic_source_list"

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "page_size"

    const-string v6, "page"

    const-string v7, "sort"

    const-string v8, "filters"

    const-string v9, "full_data"

    const-string v10, "condition_voucher_type_id"

    const-string v11, "kol_id"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/util/Map;LX/1Cuw;ZZJZ)Ljava/lang/String;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Cuw;",
            "ZZJZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v2, p2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/CreatorProductListLynxConfigSettings;->LIZ()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v0, LX/0mgf;

    new-instance v1, LX/0mgg;

    move-object/from16 v3, p0

    invoke-direct {v1, v3}, LX/0mgg;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1}, LX/0mgf;-><init>(Ljava/lang/String;LX/0mgg;)V

    invoke-static {}, LX/1Cux;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;

    move-result-object v1

    if-eqz p1, :cond_20

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->reuseEnabled:Z

    if-nez v2, :cond_1f

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->nativePrefetchEnabled:Z

    if-nez v2, :cond_1f

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->crossPageReuseEnabled:Z

    if-nez v2, :cond_1f

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->preloadEnabled:Z

    if-nez v2, :cond_1f

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->fcpEnabled:Z

    if-nez v2, :cond_1f

    const/4 v2, 0x0

    :goto_1
    move-object/from16 v3, p4

    if-eqz v2, :cond_1e

    sget-object v2, LX/1Cuw;->DURING_LIVE:LX/1Cuw;

    if-ne v3, v2, :cond_1e

    const/4 v9, 0x1

    :goto_2
    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->crossPageReuseEnabled:Z

    if-eqz v2, :cond_1d

    sget-object v2, LX/1Cuw;->BEFORE_LIVE:LX/1Cuw;

    if-ne v3, v2, :cond_1d

    const/16 v20, 0x1

    :goto_3
    const-string v6, "0"

    if-eqz p5, :cond_1

    const-string v2, "returning_from_billboard"

    invoke-virtual {v0, v2, v6}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v2, p7, v3

    if-lez v2, :cond_1

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "start_click_time"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "shopping_list_datas"

    invoke-virtual {v0, v2, v3}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v3, "user_id"

    const-string v19, "use_reuse"

    const-string v18, "use_client_request"

    const-string v17, "use_mutable_context"

    const-string v15, "enable_lite_mode"

    const-string v8, "ec_anchor_shop_bag_biz"

    const-string v7, "spark_perf_biz"

    const-string v4, "use_pre_render"

    const-string v2, "1"

    if-eqz v9, :cond_8

    const-string v10, "target_handler"

    const-string v9, "ecom,webcast"

    invoke-virtual {v0, v10, v9}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "business_from"

    const-string v9, "ecom"

    invoke-virtual {v0, v10, v9}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1c

    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_2

    const-string v9, "room_id"

    invoke-virtual {v0, v9, v5}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0, v7, v8}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    invoke-virtual {v0, v15, v2}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->reuseEnabled:Z

    if-eqz v9, :cond_4

    move-object/from16 v9, v17

    invoke-virtual {v0, v9, v2}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    move-object/from16 v9, v19

    invoke-virtual {v0, v9, v2}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p5, :cond_5

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->crossPageReuseEnabled:Z

    if-eqz v9, :cond_5

    const-class v9, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v9, :cond_1b

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v10

    :goto_5
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1a

    const/4 v9, 0x0

    :goto_6
    if-nez v9, :cond_5

    iget-object v9, v0, LX/0mgf;->LIZLLL:Ljava/util/LinkedHashMap;

    if-eqz v9, :cond_19

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_19

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_7
    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_18

    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_5

    invoke-virtual {v0, v3, v10}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p5, :cond_16

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->nativePrefetchEnabled:Z

    if-eqz v9, :cond_15

    move-object v10, v2

    :goto_9
    move-object/from16 v9, v18

    invoke-virtual {v0, v9, v10}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->preRenderEnabled:Z

    if-eqz v9, :cond_6

    if-nez p9, :cond_6

    if-eqz p6, :cond_14

    move-object v9, v2

    :goto_a
    invoke-virtual {v0, v4, v9}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p9, :cond_7

    const-string v9, "is_reuse_before_live"

    invoke-virtual {v0, v9, v2}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_b
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_13

    const/4 v9, 0x0

    :goto_c
    if-nez v9, :cond_8

    const/4 v9, 0x2

    new-array v14, v9, [Ljava/util/Map;

    new-array v10, v9, [Lkotlin/Pair;

    new-instance v11, Lkotlin/Pair;

    const-string v9, "anchor_live_bag_assemble"

    const-string v13, "scene"

    invoke-direct {v11, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v11, v10, v9

    new-instance v9, Lkotlin/Pair;

    const-string v12, "key"

    invoke-direct {v9, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1

    aput-object v9, v10, v16

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v9, 0x0

    aput-object v10, v14, v9

    const/4 v9, 0x2

    new-array v11, v9, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    const-string v9, "anchor_shop_bag"

    invoke-direct {v10, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v10, v11, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v11, v16

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    aput-object v5, v14, v16

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v9, "lru_cache_init"

    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v9, v5}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v20, :cond_a

    const-class v9, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v9

    :goto_d
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x0

    :goto_e
    if-nez v5, :cond_9

    iget-object v5, v0, LX/0mgf;->LIZLLL:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_f
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x0

    :goto_10
    if-eqz v5, :cond_9

    invoke-virtual {v0, v3, v9}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0, v7, v8}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v17

    invoke-virtual {v0, v3, v2}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15, v2}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v6}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v18

    invoke-virtual {v0, v3, v6}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->reuseEnabled:Z

    if-eqz v1, :cond_a

    move-object/from16 v1, v19

    invoke-virtual {v0, v1, v2}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p3, :cond_21

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    const/4 v1, 0x1

    :goto_12
    if-eqz v1, :cond_b

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    invoke-virtual {v0, v3, v1}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_e
    const/4 v1, 0x0

    goto :goto_12

    :cond_f
    const/4 v5, 0x1

    goto :goto_10

    :cond_10
    const/4 v5, 0x0

    goto :goto_f

    :cond_11
    const/4 v5, 0x1

    goto :goto_e

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_13
    const/4 v9, 0x1

    goto/16 :goto_c

    :cond_14
    move-object v9, v6

    goto/16 :goto_a

    :cond_15
    move-object v10, v6

    goto/16 :goto_9

    :cond_16
    const-string v9, "native_preload"

    invoke-virtual {v0, v9, v2}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->preRenderEnabled:Z

    if-eqz v9, :cond_17

    move-object v9, v2

    :goto_13
    invoke-virtual {v0, v4, v9}, LX/0mgf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_17
    move-object v9, v6

    goto :goto_13

    :cond_18
    const/4 v9, 0x1

    goto/16 :goto_8

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1c
    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_1d
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_21
    iget-object v1, v0, LX/0mgf;->LIZJ:Landroid/net/Uri;

    if-nez v1, :cond_22

    iget-object v0, v0, LX/0mgf;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_22
    iget-object v3, v0, LX/0mgf;->LIZLLL:Ljava/util/LinkedHashMap;

    if-nez v3, :cond_23

    iget-object v0, v0, LX/0mgf;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_23
    :try_start_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_14

    :cond_25
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v0, LX/0mgf;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V
    .locals 14

    const/4 v3, 0x0

    sget-object v4, LX/1Cuw;->DURING_LIVE:LX/1Cuw;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p2

    move-object v1, p1

    move-object v0, p0

    move v9, v5

    invoke-virtual/range {v0 .. v9}, LX/1Cut;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/util/Map;LX/1Cuw;ZZJZ)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/1Cuu;->LIZ:LX/1Cuu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Cux;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;I)V

    new-instance v1, LX/0Fw9;

    invoke-direct {v1}, LX/0Fw9;-><init>()V

    iput-boolean v6, v1, LX/0Fw9;->LJIJJ:Z

    const-string v0, "ec_anchor_shop_bag_biz"

    iput-object v0, v1, LX/0F85;->LIZ:Ljava/lang/String;

    iput v6, v1, LX/0Fw9;->LJIJJLI:I

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v0

    iput-object v0, v1, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iput-object v2, v1, LX/0Fw9;->LJJ:LX/038Y;

    sput-object v1, LX/1Cuu;->LIZIZ:LX/0Fw9;

    sget-object v6, LX/0BtM;->LIZ:LX/0BtP;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v8, "ec_anchor_shop_bag_biz"

    const/4 v9, 0x0

    const/16 v13, 0x2c

    move-object v10, v9

    move v11, v5

    move-object v12, v9

    invoke-static/range {v6 .. v13}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/1Cuw;Ljava/util/Map;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "J",
            "LX/1Cuw;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/1Cux;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v9, p2

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v0, LX/1Cuu;->LIZ:LX/1Cuu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_7

    sget-object v0, LX/1Cuu;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v14, 0x1

    :goto_1
    move-object/from16 v10, p7

    if-nez v10, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/CreatorProductListLynxConfigSettings;->LIZ()Ljava/lang/String;

    move-result-object v5

    :goto_2
    sget-object v1, LX/1Cuw;->DURING_LIVE:LX/1Cuw;

    move-object/from16 v12, p5

    if-ne v12, v1, :cond_5

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->crossPageReuseEnabled:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/1Cuu;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v17, 0x1

    :goto_3
    const/4 v13, 0x1

    move-object/from16 v11, p6

    move-wide/from16 v15, p3

    move-object/from16 v8, p0

    invoke-virtual/range {v8 .. v17}, LX/1Cut;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/util/Map;LX/1Cuw;ZZJZ)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->preRenderEnabled:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1Cuu;->LIZJ:LX/0BMC;

    if-nez v0, :cond_1

    sget-object v5, LX/1Cuu;->LIZIZ:LX/0Fw9;

    if-eqz v5, :cond_0

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v0, v5, LX/0F85;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    sput-object v3, LX/1Cuu;->LIZIZ:LX/0Fw9;

    :cond_1
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-ne v12, v1, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/settings/AnchorLiveBagListOptConfig;->nativePrefetchEnabled:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/1Cut;->LIZIZ:LX/03SV;

    new-instance v1, LX/1Cus;

    invoke-direct {v1, v4, v5, v11, v3}, LX/1Cus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    sput-wide v15, LX/1Cuu;->LJI:J

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iget-object v1, v2, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v0, LX/1Cuv;

    invoke-direct {v0, v1}, LX/1Cuv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1Cuu;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    move-object v5, v3

    goto :goto_4

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_6
    move-object v5, v10

    goto/16 :goto_2

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v4, v3

    goto/16 :goto_0
.end method
