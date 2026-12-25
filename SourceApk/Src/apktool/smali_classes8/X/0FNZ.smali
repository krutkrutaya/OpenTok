.class public final LX/0FNZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)LX/0FOY;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsConfigSettings;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v7, p3

    move-object/from16 v9, p1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsModel;

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsModel;->equalLandingPageHost:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsModel;->equalLandingPagePath:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsModel;->equalLandingPagePath:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsModel;->equalLandingPageQuery:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->key:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v9, v1}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->value:Ljava/lang/Object;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_3
    move-object v4, v13

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsModel;

    if-eqz v4, :cond_14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsModel;->operateParamsFromMall:Ljava/util/List;

    if-eqz v8, :cond_12

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsOperateModel;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsOperateModel;->deepKeyChain:Ljava/util/List;

    move-object/from16 v8, p2

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    const-string v10, "ec_ug_landing_page_schema"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v11, :cond_5

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsOperateModel;->deepKeyChain:Ljava/util/List;

    invoke-static {v11, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_e

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_e

    :try_start_0
    invoke-static {v9, v11}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/074Y;->LIZJ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v17

    if-nez v17, :cond_c

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v10, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsOperateModel;->params:Ljava/util/List;

    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->key:Ljava/lang/String;

    if-eqz v12, :cond_6

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->valueType:Ljava/lang/String;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->value:Ljava/lang/Object;

    invoke-static {v10, v11, v8}, LX/0FNZ;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_3
    iget-object v10, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->operateType:Ljava/lang/Integer;

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v22}, LX/0FNZ;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;)V

    goto :goto_2

    :cond_7
    const/16 v19, 0x0

    goto :goto_3

    :cond_8
    iget-object v10, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsOperateModel;->params:Ljava/util/List;

    if-eqz v10, :cond_e

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->key:Ljava/lang/String;

    if-eqz v11, :cond_9

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->valueType:Ljava/lang/String;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->value:Ljava/lang/Object;

    invoke-static {v10, v14, v8}, LX/0FNZ;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_5
    iget-object v10, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->operateType:Ljava/lang/Integer;

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v22}, LX/0FNZ;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;)V

    goto :goto_4

    :cond_a
    move-object/from16 v19, v13

    goto :goto_5

    :catch_0
    :goto_6
    iget-object v13, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsOperateModel;->ignoreDeepKeyNull:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v10, "deep key null"

    invoke-static {v14, v7, v10, v13}, LX/1CeH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    new-instance v17, Lcom/google/gson/n;

    invoke-direct/range {v17 .. v17}, Lcom/google/gson/n;-><init>()V

    :cond_c
    iget-object v14, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsOperateModel;->deepKeyChain:Ljava/util/List;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsOperateModel;->params:Ljava/util/List;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsOperateModel;->ignoreDeepKeyNull:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v19, 0x1

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 p0, v7

    move-object/from16 v18, v14

    invoke-static/range {v17 .. v25}, LX/0FNZ;->LIZJ(Lcom/google/gson/n;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/n;

    invoke-static/range {v17 .. v17}, LX/074Y;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v5, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v13, 0x0

    :cond_e
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_f
    invoke-static {v9, v5}, LX/0CcL;->LIZJ(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5, v4}, LX/0CcL;->LIZ(Landroid/net/Uri;Ljava/util/List;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_11

    :goto_7
    invoke-static {v0, v2}, LX/0CcL;->LIZJ(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2, v1}, LX/0CcL;->LIZ(Landroid/net/Uri;Ljava/util/List;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_10

    :goto_8
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/05PE;

    invoke-direct {v1, v2, v5, v4}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_10
    move-object v2, v0

    goto :goto_8

    :cond_11
    move-object v5, v9

    goto :goto_7

    :cond_12
    move-object v3, v9

    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "unexpected keys"

    invoke-static {v2, v7, v1, v6}, LX/1CeH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    new-instance v1, LX/0FOY;

    invoke-direct {v1, v0, v3}, LX/0FOY;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    return-object v1

    :cond_14
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "no match config"

    invoke-static {v2, v7, v1, v13}, LX/1CeH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0FOY;

    invoke-direct {v1, v0, v9}, LX/0FOY;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    return-object v1
.end method

.method public static LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;)V
    .locals 2

    sget-object v0, LX/0FO6;->REPLACE:LX/0FO6;

    invoke-virtual {v0}, LX/0FO6;->getValue()I

    move-result v1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0FO6;->REMOVE:LX/0FO6;

    invoke-virtual {v0}, LX/0FO6;->getValue()I

    move-result v1

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {p0, p1}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p5, Ljava/util/ArrayList;

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {p0, p1}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(Lcom/google/gson/n;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/n;
    .locals 13

    :try_start_0
    move-object v5, p1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    if-ne p2, v0, :cond_4

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->key:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->valueType:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->value:Ljava/lang/Object;

    invoke-static {v0, v1, v8}, LX/0FNZ;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallSchemaParamsQueryModel;->operateType:Ljava/lang/Integer;

    sget-object v0, LX/0FO6;->REPLACE:LX/0FO6;

    invoke-virtual {v0}, LX/0FO6;->getValue()I

    move-result v1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz v3, :cond_0

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0FO6;->REMOVE:LX/0FO6;

    invoke-virtual {v0}, LX/0FO6;->getValue()I

    move-result v1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    const/4 v3, 0x1

    add-int/lit8 v6, p2, 0x1

    invoke-static {v6, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    move/from16 v12, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    if-eqz v2, :cond_9

    invoke-virtual {p0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    if-eqz v4, :cond_9

    instance-of v0, v4, Lcom/google/gson/q;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Lcom/google/gson/q;

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/google/gson/q;

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/074Y;->LIZJ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Lcom/google/gson/n;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/google/gson/n;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_6

    invoke-static/range {v4 .. v12}, LX/0FNZ;->LIZJ(Lcom/google/gson/n;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/n;

    move-object v1, v4

    :cond_6
    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    invoke-static {v1}, LX/074Y;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    invoke-virtual {p0, v2, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_8
    return-object p0

    :cond_9
    if-nez v12, :cond_b

    const-string v1, "deep key null"

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v11, v1, v0}, LX/1CeH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    return-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, LX/0FO2;->INT:LX/0FO2;

    invoke-virtual {v0}, LX/0FO2;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, LX/0FO2;->LONG:LX/0FO2;

    invoke-virtual {v0}, LX/0FO2;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, LX/0FO2;->DOUBLE:LX/0FO2;

    invoke-virtual {v0}, LX/0FO2;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, LX/0FO2;->STRING:LX/0FO2;

    invoke-virtual {v0}, LX/0FO2;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, LX/0FO2;->BOOLEAN:LX/0FO2;

    invoke-virtual {v0}, LX/0FO2;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v0, "1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "true"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_7
    sget-object v0, LX/0FO2;->ARRAY:LX/0FO2;

    invoke-virtual {v0}, LX/0FO2;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_8
    sget-object v0, LX/0FO2;->OBJECT:LX/0FO2;

    invoke-virtual {v0}, LX/0FO2;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0FO2;->JSON:LX/0FO2;

    invoke-virtual {v0}, LX/0FO2;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, p0, Lcom/google/gson/k;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/google/gson/k;

    return-object p0

    :cond_9
    sget-object v0, LX/0FO2;->UUID:LX/0FO2;

    invoke-virtual {v0}, LX/0FO2;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object p2

    :cond_a
    return-object v1

    :cond_b
    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method
