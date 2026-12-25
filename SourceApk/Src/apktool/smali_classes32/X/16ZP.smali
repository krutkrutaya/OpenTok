.class public final LX/16ZP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16ZR;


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


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0kyq;LX/0kyK;ZLjava/lang/Integer;)V
    .locals 21

    const-string v0, "tpl_id"

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-string v13, ""

    if-nez v2, :cond_0

    move-object v2, v13

    :cond_0
    new-instance v6, Lwebcast/api/sub/TemplateInfo;

    invoke-direct {v6}, Lwebcast/api/sub/TemplateInfo;-><init>()V

    iput-object v2, v6, Lwebcast/api/sub/TemplateInfo;->id:Ljava/lang/String;

    move-object/from16 v4, p3

    if-eqz v4, :cond_16

    const-string v0, "iap_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v13

    :cond_2
    iput-object v2, v6, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    const-string v0, "package_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v13

    :cond_4
    iput-object v2, v6, Lwebcast/api/sub/TemplateInfo;->packageId:Ljava/lang/String;

    new-instance v5, Lwebcast/api/sub/OfferInfo;

    invoke-direct {v5}, Lwebcast/api/sub/OfferInfo;-><init>()V

    const-string v3, "offer_id"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v13

    :cond_6
    iput-object v2, v5, Lwebcast/api/sub/OfferInfo;->id:Ljava/lang/String;

    iput-object v5, v6, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    const-string v0, "sub_circle"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast v2, Ljava/lang/Integer;

    :goto_2
    const/4 v5, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v6, Lwebcast/api/sub/TemplateInfo;->subCircle:I

    const-string v0, "create_contract_intent"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    move/from16 v14, p9

    if-eqz v0, :cond_12

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_12

    :goto_4
    iput v0, v6, Lwebcast/api/sub/TemplateInfo;->createContractIntent:I

    new-instance v7, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;

    iget-object v8, v6, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v13

    :cond_8
    const-string v0, "offer_token"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v13

    :cond_a
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, "client_param"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v13

    :cond_c
    move-object v7, v7

    move-object v8, v8

    move-object v9, v5

    move-object v10, v3

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    invoke-direct {v8, v6, v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;-><init>(Lwebcast/api/sub/TemplateInfo;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;)V

    const-string v0, "to_uid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_e

    :cond_d
    move-object v9, v13

    :cond_e
    const-string v0, "from_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_10

    :cond_f
    move-object v10, v13

    :cond_10
    const-string v0, "request_extra_param"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    move-object v13, v1

    :cond_11
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    if-eqz v14, :cond_13

    sget-object v0, LX/0daF;->CREATE_CONTRACT_INTENT_CHANGE_PACKAGE:LX/0daF;

    invoke-virtual {v0}, LX/0daF;->getProtoValue()I

    move-result v5

    :cond_13
    move v0, v5

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v2, v7

    goto/16 :goto_2

    :cond_16
    move-object v2, v7

    goto/16 :goto_1

    :cond_17
    move-object v2, v7

    goto/16 :goto_0

    :cond_18
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_19
    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1a
    if-eqz p5, :cond_1b

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "purchase_option_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1b
    if-eqz p6, :cond_1c

    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collection_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    new-instance v6, LX/16YM;

    invoke-direct {v6}, LX/16YM;-><init>()V

    if-eqz v14, :cond_1d

    sget-object v15, LX/16ZX;->PLAN_CHANGE_PAGE:LX/16ZX;

    :goto_a
    const/16 v17, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, p10

    move-object/from16 v18, p8

    move-object/from16 v11, p7

    move-object/from16 v7, p1

    move-object/from16 v19, v2

    invoke-virtual/range {v6 .. v20}, LX/16YM;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;Ljava/lang/String;Ljava/lang/String;LX/16Xg;Ljava/util/Map;Ljava/lang/String;ZLX/16ZX;ZLjava/util/List;LX/0kyo;Ljava/util/Map;Ljava/lang/Integer;)V

    return-void

    :cond_1d
    sget-object v15, LX/16ZX;->PACKAGE_PAGE:LX/16ZX;

    goto :goto_a
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0kyq;)V
    .locals 25

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, p4

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v5, LX/16Yb;

    const-string v1, "to_uid"

    move-object/from16 v4, p2

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v6, Ljava/lang/String;

    :goto_2
    const-string v23, ""

    if-nez v6, :cond_2

    move-object/from16 v6, v23

    :cond_2
    const-string v1, "scene"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_5

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_3
    const-string v9, "recover_sub"

    sget-object v15, LX/16Tv;->UNKNOWN:LX/16Tv;

    const-string v1, "package_id"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object/from16 v2, v23

    :cond_4
    new-instance v18, LX/16ZK;

    invoke-direct/range {v18 .. v18}, LX/16ZK;-><init>()V

    sget-object v1, LX/16ZO;->LIZ:LX/16ZO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-static {}, LX/16ZO;->LIZ()LX/054q;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/054q;->ox()Z

    move-result v21

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    const/16 v21, 0x0

    :goto_5
    const/16 v22, 0x0

    const-string v1, "show_entrance"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_8

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    move-object/from16 v23, v3

    :cond_8
    const v24, 0x2e830

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move-object v1, v5

    move-object/from16 v17, p1

    move-wide v12, v10

    move v14, v7

    move-object/from16 v19, v0

    move/from16 v20, v7

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v24}, LX/16Yb;-><init>(Ljava/lang/String;ZILjava/lang/String;JJZLX/16Tv;Ljava/lang/String;Landroid/content/Context;LX/16Yf;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/16YE;

    invoke-direct {v0}, LX/16YE;-><init>()V

    invoke-virtual {v0}, LX/16YE;->LIZ()LX/16YE;

    move-object/from16 v2, p5

    invoke-virtual {v0, v1, v2}, LX/16YE;->LJI(LX/16Yb;LX/16Xg;)V

    return-void
.end method

.method public final LIZJ(LX/16a3;Ljava/util/Map;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 16

    move-object/from16 v4, p2

    const-class v5, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILivePurchasePanelBridge;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILivePurchasePanelBridge;

    if-nez v10, :cond_0

    return-void

    :cond_0
    check-cast v4, Ljava/util/LinkedHashMap;

    const-string v2, "package_id"

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    :goto_0
    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    const-string v2, "previous_page"

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "enter_from"

    const-string v0, "sub_only_privilege_page"

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_entrance"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "series_enter_entrance"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "source_way"

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v8, p1

    iget-object v1, v8, LX/16a3;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "has_preview"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILivePurchasePanelBridge;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_triggered_paywall"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    move-object v15, v9

    :cond_5
    iget-object v11, v8, LX/16a3;->LJJIJIIJIL:Ljava/lang/String;

    if-nez v11, :cond_6

    const-string v11, ""

    :cond_6
    iget-object v12, v8, LX/16a3;->LIZ:Ljava/lang/String;

    iget-object v13, v8, LX/16a3;->LJJIJIL:Ljava/lang/String;

    if-nez v13, :cond_7

    iget-object v13, v8, LX/16a3;->LIZIZ:Ljava/lang/String;

    :cond_7
    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILivePurchasePanelBridge;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_8
    move-object v14, v9

    goto/16 :goto_0

    :cond_9
    iget-object v2, v8, LX/16a3;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v6, p3

    if-eqz v6, :cond_d

    iget-object v1, v8, LX/16a3;->LJIIL:Ljava/lang/String;

    const-string v0, "homepage-entry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v9

    :cond_a
    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    move-object v1, v9

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->M4()LX/054q;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v9, v1

    :cond_c
    check-cast v9, LX/054q;

    if-eqz v9, :cond_d

    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v5, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/LiveSdkSubscriptionPaymentServicePgc$observeBridgePaySuccessOnce$lifecycleObserver$1;

    invoke-direct {v5, v4, v9, v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/LiveSdkSubscriptionPaymentServicePgc$observeBridgePaySuccessOnce$lifecycleObserver$1;-><init>(Landroidx/lifecycle/Lifecycle;LX/054q;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :try_start_2
    new-instance v1, LX/16ZQ;

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v10}, LX/16ZQ;-><init>(Ljava/lang/String;LX/16ZP;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/LiveSdkSubscriptionPaymentServicePgc$observeBridgePaySuccessOnce$lifecycleObserver$1;Landroidx/lifecycle/LifecycleOwner;ZLX/16a3;LX/054q;Ljava/lang/Object;)V

    invoke-interface {v9, v10, v1}, LX/054q;->LJIILIIL(Ljava/lang/Object;LX/038Z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_d
    return-void
.end method

.method public final LIZLLL(Landroidx/fragment/app/FragmentManager;LX/16a3;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/16a3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p2, LX/16a3;->LJJIFFI:Ljava/lang/String;

    sget-object v0, LX/16ZX;->PACKAGE_PAGE:LX/16ZX;

    invoke-virtual {v0}, LX/16ZX;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/16a3;->LJJIFFI:Ljava/lang/String;

    sget-object v0, LX/16ZX;->PACKAGE_PAGE_V2:LX/16ZX;

    invoke-virtual {v0}, LX/16ZX;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xc

    invoke-static {p2, p3, v2, v0}, LX/16Zw;->LIZ(LX/16a3;Ljava/util/Map;LX/16aB;I)Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3, v2}, LX/16ZP;->LIZJ(LX/16a3;Ljava/util/Map;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/16aB;)V
    .locals 42

    invoke-static {}, LX/16Zb;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_a

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->anchorSecUid:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v8, :cond_0

    move-object v8, v1

    :cond_0
    const-wide/16 v6, 0x0

    if-eqz v5, :cond_1

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->anchorUid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v1

    :cond_2
    if-eqz v5, :cond_3

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->anchorUid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_4

    :cond_3
    move-object/from16 v39, v1

    :cond_4
    if-eqz v5, :cond_5

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->roomId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_6

    :cond_5
    move-object/from16 v24, v1

    :cond_6
    if-eqz v5, :cond_7

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->showEntrance:Ljava/lang/String;

    if-nez v15, :cond_8

    :cond_7
    move-object v15, v1

    :cond_8
    if-eqz v5, :cond_9

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->isInLiveRoom:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_1
    new-instance v7, LX/16a3;

    const/4 v11, 0x0

    const/16 v36, 0x1

    const v40, -0x14010884

    const/16 v41, 0x7

    move-object/from16 v34, p2

    move v12, v11

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v25, v11

    move-object/from16 v26, v10

    move/from16 v27, v11

    move-object/from16 v28, v10

    move/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    move-object/from16 v37, v10

    move/from16 v38, v11

    invoke-direct/range {v7 .. v41}, LX/16a3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Uri;ZLjava/lang/String;II)V

    const/16 v0, 0xa

    move-object/from16 v2, p3

    invoke-static {v7, v10, v2, v0}, LX/16Zw;->LIZ(LX/16a3;Ljava/util/Map;LX/16aB;I)Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v19, v10

    goto :goto_1

    :cond_a
    move-object v8, v10

    goto/16 :goto_0
.end method

.method public final isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
