.class public final LX/0EAr;
.super LX/0EAp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EAp;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0EQ2;)V
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0EQ2;->getLogExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 26

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    check-cast v0, LX/0EQ2;

    move-object/from16 v18, v0

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    move-object/from16 v25, p0

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bvg;

    if-eqz v7, :cond_6

    const-class v0, LX/03GF;

    invoke-virtual {v7, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v8

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceArchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceArchService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceArchService;->LIZ()Z

    move-result v6

    invoke-interface/range {v18 .. v18}, LX/0EQ2;->getExtra()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "btm"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v2, :cond_2

    const-string v0, "bcm"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/Map;

    :goto_4
    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    new-instance v2, LX/00wY;

    invoke-direct {v2}, LX/00wY;-><init>()V

    iput-object v1, v2, LX/00wY;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_0

    const-class v0, LX/03GF;

    invoke-virtual {v7, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v2, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    sget-object v1, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00Ta;->LIZIZ(Lorg/json/JSONObject;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    iput-object v0, v2, LX/00wY;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v3, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmTokenForJSB(LX/00wY;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    if-eqz v6, :cond_f

    invoke-interface/range {v18 .. v18}, LX/0EQ2;->getSchema()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, LX/0EQ2;->getPageData()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_0
    const/4 v0, 0x0

    goto :goto_5

    :cond_1
    const/4 v4, 0x0

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v7, 0x0

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_8

    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_8
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    const-string v0, "btm_c_code"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    check-cast v2, Ljava/lang/String;

    :try_start_1
    const-string v0, "btm_d_code"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Ljava/lang/String;

    if-eqz v8, :cond_f

    if-nez v2, :cond_c

    if-nez v1, :cond_c

    if-eqz v3, :cond_f

    :cond_c
    const-class v19, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v23, 0xe

    const/4 v12, 0x0

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v24, v12

    move/from16 v20, v5

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v0, :cond_f

    if-nez v2, :cond_d

    const-string v2, "c0"

    :cond_d
    if-nez v1, :cond_e

    const-string v1, "d0"

    :cond_e
    move-object v7, v0

    move-object v9, v2

    move-object v10, v1

    move-object v11, v3

    move-object v13, v4

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIILLIIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/01vc;Ljava/lang/String;)V

    :cond_f
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_10

    :goto_b
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v18 .. v18}, LX/0EQ2;->getCurrentItemId()Ljava/lang/String;

    move-result-object v0

    const-string v17, ""

    move-object/from16 v19, p2

    if-eqz v0, :cond_3a

    goto :goto_f

    :cond_10
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_13

    :cond_11
    :goto_c
    const/4 v2, 0x0

    goto :goto_b

    :cond_12
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_11

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_c

    :cond_13
    invoke-static {v8}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_d
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_16

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    goto :goto_d

    :cond_15
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_11

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_c

    :goto_e
    if-eqz v2, :cond_11

    :cond_16
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_17

    check-cast v2, LX/04J8;

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_e

    :goto_f
    :try_start_2
    invoke-interface/range {v18 .. v18}, LX/0EQ2;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_18

    move-object/from16 v9, v17

    :cond_18
    invoke-interface/range {v18 .. v18}, LX/0EQ2;->getLogExtra()Ljava/util/Map;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/0EAr;->LIZJ(LX/0EQ2;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    const-string v1, "enter_from"

    invoke-static {v1, v9, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_19
    invoke-interface/range {v18 .. v18}, LX/0EQ2;->getCurrentItemId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object/from16 v1, v17

    :cond_1a
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface/range {v18 .. v18}, LX/0EQ2;->getItemIds()Ljava/util/List;

    move-result-object v3

    const/16 v6, 0xa

    if-eqz v3, :cond_1c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, LX/0EQ2;->getItemIds()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1d

    invoke-static {v5, v3}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v7

    :goto_10
    iget-boolean v3, v7, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v7}, LX/09Wo;->nextInt()I

    move-result v3

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1b

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_11
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    const/4 v3, 0x0

    goto :goto_11

    :cond_1c
    const/4 v8, 0x0

    :cond_1d
    if-eqz v0, :cond_1e

    const-string v3, "anchor_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1f

    :cond_1e
    move-object/from16 v12, v17

    :cond_1f
    invoke-interface/range {v18 .. v18}, LX/0EQ2;->getAnchorIds()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, LX/0EQ2;->getAnchorIds()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_22

    invoke-static {v5, v3}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v7

    :goto_12
    iget-boolean v3, v7, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_22

    invoke-virtual {v7}, LX/09Wo;->nextInt()I

    move-result v3

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_13
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    const/4 v3, 0x0

    goto :goto_13

    :cond_21
    const/4 v14, 0x0

    :cond_22
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_23

    if-eqz v14, :cond_23

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_23

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_23

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v5, v3, :cond_23

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v3, 0x1

    sub-int/2addr v13, v3

    if-ltz v13, :cond_24

    const/4 v11, 0x0

    :goto_14
    new-instance v10, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v5, v6, v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;-><init>(JLjava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v11, v13, :cond_24

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_23
    new-instance v3, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;

    invoke-direct {v3, v1, v2, v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;-><init>(JLjava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v0, :cond_25

    const-string v3, "search_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_26

    :cond_25
    move-object/from16 v14, v17

    if-eqz v0, :cond_27

    :cond_26
    const-string v3, "search_keyword"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_28

    :cond_27
    move-object/from16 v13, v17

    if-eqz v0, :cond_29

    :cond_28
    const-string v3, "search_type"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2a

    :cond_29
    move-object/from16 v11, v17

    if-eqz v0, :cond_2b

    :cond_2a
    const-string v3, "search_result_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2c

    :cond_2b
    move-object/from16 v6, v17

    if-eqz v0, :cond_2d

    :cond_2c
    const-string v3, "list_item_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2e

    :cond_2d
    move-object/from16 v5, v17

    if-eqz v0, :cond_2f

    :cond_2e
    const-string v3, "enter_method"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_30

    :cond_2f
    move-object/from16 v3, v17

    if-eqz v0, :cond_31
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_30
    :try_start_3
    const-string v10, "follow_status"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_32

    :cond_31
    move-object/from16 v15, v17

    :cond_32
    new-instance v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v10}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v14, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->search_id:Ljava/lang/String;

    iput-object v13, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->search_keyword:Ljava/lang/String;

    iput-object v11, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->search_type:Ljava/lang/String;

    iput-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->search_result_id:Ljava/lang/String;

    iput-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->list_item_id:Ljava/lang/String;

    iput-object v14, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    iget-object v5, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v12, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    iput-object v15, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->follow_status:Ljava/lang/String;

    iput-object v3, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iput-object v15, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->followStatus:Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, LX/0EQ2;->getSessionId()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_37

    sget-object v0, LX/0RLE;->LIZ:LX/0RLE;

    invoke-virtual {v0, v3}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0RZa;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Azd;

    :goto_15
    instance-of v0, v3, LX/1B1C;

    if-eqz v0, :cond_34

    check-cast v3, LX/1B1C;

    goto :goto_16

    :cond_33
    const/4 v3, 0x0

    goto :goto_15

    :goto_16
    if-eqz v3, :cond_34

    goto :goto_17

    :cond_34
    const/4 v11, 0x0

    :cond_35
    const/4 v3, 0x0

    goto :goto_18

    :goto_17
    iget-object v11, v3, LX/1B1C;->LL:LX/1BQc;

    if-eqz v11, :cond_35

    invoke-virtual {v11}, LX/1BQc;->getLivePlayerTag()Ljava/lang/String;

    move-result-object v3

    :goto_18
    iget-object v5, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    if-eqz v11, :cond_36

    invoke-virtual {v11}, LX/1BQc;->getStreamData()Ljava/lang/String;

    move-result-object v0

    :goto_19
    iput-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->sharePullStreamData:Ljava/lang/String;

    goto :goto_1a

    :cond_36
    const/4 v0, 0x0

    goto :goto_19

    :goto_1a
    if-eqz v11, :cond_37

    invoke-virtual {v11}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_37

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_37

    if-eqz v3, :cond_37

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    invoke-virtual {v11}, LX/1BQc;->LJIILIIL()V

    :cond_37
    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->sourceBtmToken:Ljava/lang/String;

    :cond_38
    invoke-interface/range {v18 .. v18}, LX/0EQ2;->getSearchExtra()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_39

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_1b
    invoke-static {v10, v0}, LX/0P9s;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lorg/json/JSONObject;)V

    sget-object v0, LX/1BH3;->LIZ:LX/1BH3;

    invoke-static {}, Lcom/ss/android/common/applog/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move-wide v9, v1

    invoke-static/range {v9 .. v15}, LX/1BH3;->LIZIZ(JLandroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    goto :goto_1c

    :cond_39
    const/4 v0, 0x0

    goto :goto_1b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    goto :goto_1d

    :cond_3a
    :goto_1c
    const/4 v4, 0x0

    goto :goto_1e

    :catch_1
    move-exception v0

    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3a

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v1, v3, v4, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :goto_1e
    const-class v1, LX/0EQ9;

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v4

    :cond_3b
    invoke-static {v1, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_3c
    return-void
.end method
