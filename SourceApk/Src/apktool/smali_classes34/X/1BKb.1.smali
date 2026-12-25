.class public final LX/1BKb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "from_top_products_card"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/1BKd;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/0eDf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v0, "from_ecom_search_inflow_v2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1BKd;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {}, LX/0eDf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    if-eqz p1, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BKc;)V
    .locals 23

    sget-object v0, LX/1BKe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/inter/ISearchResultForECService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/inter/ISearchResultForECService;

    if-eqz v3, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "scene"

    const-string v0, "ecom"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/search/inter/ISearchResultForECService;->LIZ(Ljava/util/Map;)V

    :cond_0
    move-object/from16 v0, p2

    iget-object v1, v0, LX/1BKc;->LIZIZ:Ljava/lang/String;

    move-object/from16 v14, p1

    invoke-static {v14, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSearchFeedType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const-string v2, "enter_from_merge"

    iget-object v1, v0, LX/1BKc;->LJFF:Ljava/lang/String;

    invoke-static {v14, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1BKc;->LJIIIZ:Ljava/util/Map;

    const-string v8, "is_product_live_card"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v7, "live"

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/1BKc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const-string v1, "0"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_0
    sget-object v1, LX/1BKf;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v9, "search_keyword"

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/1BKc;->LIZLLL:Ljava/lang/String;

    invoke-static {v14, v9, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v13, LX/0mh5;

    iget-object v15, v0, LX/1BKc;->LJ:Ljava/lang/String;

    iget-object v10, v0, LX/1BKc;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/1BKc;->LIZJ:Ljava/util/Map;

    invoke-static {v1}, LX/0fin;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const-string v12, ""

    if-nez v17, :cond_2

    move-object/from16 v17, v12

    :cond_2
    iget-object v6, v0, LX/1BKc;->LJIIJJI:Ljava/lang/String;

    iget-object v3, v0, LX/1BKc;->LJIIIZ:Ljava/util/Map;

    const-string v1, "search_result_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v12

    :cond_4
    iget-object v3, v0, LX/1BKc;->LJIIJ:Ljava/util/Map;

    iget-object v1, v0, LX/1BKc;->LJFF:Ljava/lang/String;

    const/4 v4, 0x1

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v16, v10

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v22}, LX/0mh5;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/0Pes;->LIZ:LX/07bu;

    const/4 v10, 0x2

    new-array v1, v10, [I

    fill-array-data v1, :array_0

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, v1}, LX/0ECW;->LIZIZ(J[I)V

    sget-object v1, LX/04no;->LIZ:LX/04nr;

    iget v3, v1, LX/04nr;->LIZJ:I

    if-ne v3, v4, :cond_6

    long-to-int v10, v5

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v5

    new-instance v3, LY/ARunnableS2S0001000_23_I1;

    const/4 v1, 0x0

    invoke-direct {v3, v10, v1}, LY/ARunnableS2S0001000_23_I1;-><init>(II)V

    invoke-static {v5, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, LX/1BKc;->LJIIL:Ljava/lang/String;

    if-eqz v3, :cond_a

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v11, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-ne v3, v10, :cond_7

    long-to-int v10, v5

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v5

    new-instance v3, LY/ARunnableS2S0001000_23_I1;

    const/4 v1, 0x0

    invoke-direct {v3, v10, v1}, LY/ARunnableS2S0001000_23_I1;-><init>(II)V

    invoke-static {v5, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    const/4 v1, 0x3

    if-ne v3, v1, :cond_5

    long-to-int v10, v5

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v5

    new-instance v3, LY/ARunnableS2S0001000_23_I1;

    const/4 v1, 0x0

    invoke-direct {v3, v10, v1}, LY/ARunnableS2S0001000_23_I1;-><init>(II)V

    invoke-static {v5, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    iget-object v3, v0, LX/1BKc;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const-string v5, "search_id"

    iget-object v3, v0, LX/1BKc;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1BKc;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0mhA;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v16, p0

    if-nez v3, :cond_c

    if-eqz v16, :cond_c

    invoke-static/range {v16 .. v16}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/09iE;

    if-eqz v3, :cond_c

    iget-object v5, v3, LX/09iE;->LL:Ljava/lang/String;

    if-eqz v5, :cond_c

    const-string v3, "search_entrance"

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v5, "search_live_enter_method"

    const-string v3, "jsb"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/1BKc;->LJIILL:Ljava/util/Map;

    if-eqz v5, :cond_11

    const-string v3, "btm"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_4
    instance-of v3, v10, Ljava/lang/String;

    if-eqz v3, :cond_10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    const-string v3, "bcm"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v3, v9, Ljava/util/Map;

    if-eqz v3, :cond_f

    check-cast v9, Ljava/util/Map;

    :goto_5
    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    new-instance v5, LX/00wY;

    invoke-direct {v5}, LX/00wY;-><init>()V

    iput-object v10, v5, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    iput-object v3, v5, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    sget-object v3, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    if-nez v9, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v3

    iput-object v3, v5, LX/00wY;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v6, v5}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmTokenForJSB(LX/00wY;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    const-class v17, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceArchService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceArchService;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceArchService;->LIZ()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_7
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz v16, :cond_13

    iget-object v5, v0, LX/1BKc;->LJIILJJIL:Ljava/util/Map;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    goto :goto_6

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_12
    const-string v6, "ec_inflow_scene"

    const-string v5, "ecom_search"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v15

    const-string v17, "c0"

    const-string v18, "d0"

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    invoke-interface/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIILLIIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/01vc;Ljava/lang/String;)V

    :cond_13
    const-class v17, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v5, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F3()LX/0PT4;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v6}, LX/0PT4;->enable()Z

    move-result v6

    if-ne v6, v4, :cond_14

    const-class v17, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F3()LX/0PT4;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v6}, LX/0PT4;->LIZLLL()Z

    move-result v6

    if-ne v6, v4, :cond_14

    iget-object v4, v0, LX/1BKc;->LIZ:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    iget-object v4, v0, LX/1BKc;->LJFF:Ljava/lang/String;

    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-class v17, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v6, :cond_14

    if-eqz v16, :cond_1c

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_9
    invoke-interface {v6, v4, v14}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->T4(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_14
    if-eqz v16, :cond_1b

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    :goto_a
    const-string v4, "//aweme/detail"

    invoke-static {v6, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v9, "video_from"

    iget-object v6, v0, LX/1BKc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v9, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v9, "refer"

    iget-object v6, v0, LX/1BKc;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v9, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    const-string v6, "id"

    invoke-virtual {v4, v6, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v9, "com.ss.android.ugc.aweme.intent.extra.FEED_TYPE"

    const v6, 0xff00

    invoke-virtual {v4, v9, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v9, "tracker_data"

    iget-object v6, v0, LX/1BKc;->LJIIL:Ljava/lang/String;

    invoke-virtual {v4, v9, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v6, v0, LX/1BKc;->LJIIJJI:Ljava/lang/String;

    if-nez v6, :cond_15

    move-object v6, v12

    :cond_15
    invoke-static {v6}, LX/1BKb;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "search_channel"

    invoke-virtual {v4, v6, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v6, LX/1BNP;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v6, "search_detail"

    invoke-virtual {v4, v6, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v9, v0, LX/1BKc;->LIZ:Ljava/lang/String;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "room_id"

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_16

    invoke-virtual {v9, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    iget-object v2, v0, LX/1BKc;->LJIIJJI:Ljava/lang/String;

    if-eqz v2, :cond_17

    move-object v12, v2

    :cond_17
    invoke-static {v12}, LX/1BKb;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    iget-object v8, v0, LX/1BKc;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/1BKc;->LJI:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v2, 0x17

    invoke-direct {v6, v0, v9, v2}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/1BKc;Lorg/json/JSONObject;I)V

    invoke-static {v8, v7, v6}, LX/1BKb;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "ec_live_extra"

    invoke-virtual {v4, v2, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_18
    :goto_b
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v6, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_c

    :cond_19
    const-string v2, "video"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, LX/1BKc;->LJIIJJI:Ljava/lang/String;

    if-eqz v2, :cond_1a

    move-object v12, v2

    :cond_1a
    invoke-static {v12}, LX/1BKb;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    iget-object v8, v0, LX/1BKc;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/1BKc;->LJI:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v2, 0x70

    invoke-direct {v6, v4, v2}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/bytedance/router/SmartRoute;I)V

    invoke-static {v8, v7, v6}, LX/1BKb;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1d
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "source_btm_token"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1e
    invoke-static {}, LX/1BTv;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v0, LX/1BKc;->LJIILIIL:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_1f

    const-string v0, "ec_search_traffic_source_list"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1f
    sget-object v0, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x8
    .end array-data
.end method

.method public static final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p0

    :sswitch_0
    const-string v0, "tiktok_mall"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :sswitch_1
    const-string v0, "tiktok_ecom"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :sswitch_2
    const-string v0, "tiktok_product_detail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :sswitch_3
    const-string v0, "mall_seven_half_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :sswitch_4
    const-string v0, "tiktok_mall_channel_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const-string p0, "vertical_scene"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x16627ac2 -> :sswitch_3
        0x3fb49786 -> :sswitch_2
        0x60377f21 -> :sswitch_1
        0x603b1a39 -> :sswitch_0
        0x6648bc91 -> :sswitch_4
    .end sparse-switch
.end method
