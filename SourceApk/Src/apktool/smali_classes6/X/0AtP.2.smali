.class public abstract LX/0AtP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AtO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Pbz;)V
    .locals 17

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0Pbz;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/0OlF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OlF;->LIZ:LX/0OnP;

    invoke-virtual {v0, v1}, LX/0OnP;->LIZ(Ljava/lang/String;)LX/0lJt;

    move-result-object v0

    iput-wide v4, v0, LX/0lJt;->LIZ:J

    :cond_0
    iget-object v5, v3, LX/0Pbz;->LIZIZ:Ljava/lang/String;

    iget v1, v3, LX/0Pbz;->LIZ:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1e

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/0OlF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0OlF;->LIZ:LX/0OnP;

    invoke-virtual {v0, v5}, LX/0OnP;->LIZ(Ljava/lang/String;)LX/0lJt;

    move-result-object v0

    iput-boolean v1, v0, LX/0lJt;->LJ:Z

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FeatureInsertHandler;->LIZ:Lcom/ss/android/ugc/aweme/ml/feature/flash/FeatureInsertHandler;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/ml/feature/flash/FeatureInsertHandler;->LJIIIIZZ(Z)V

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    new-instance v4, LX/0Jxa;

    move-object/from16 v1, p0

    invoke-direct {v4, v0, v1, v3}, LX/0Jxa;-><init>(LX/03KJ;LX/0AtP;LX/0Pbz;)V

    move-object v5, v1

    check-cast v5, LX/0AtR;

    iget-object v0, v5, LX/0AtR;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;

    iget v11, v3, LX/0Pbz;->LIZ:I

    iget-object v0, v3, LX/0Pbz;->LIZJ:LX/070w;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->filterConfig:Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->notFilterConfig:Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;

    new-instance v7, LX/0Jxg;

    invoke-direct {v7, v0}, LX/0Jxg;-><init>(LX/070w;)V

    new-instance v8, LX/0Jxc;

    invoke-direct {v8, v0}, LX/0Jxc;-><init>(LX/070w;)V

    new-instance v9, LX/0Jxh;

    invoke-direct {v9}, LX/0Jxh;-><init>()V

    const-string v15, ""

    if-eqz v12, :cond_e

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;->indexFilter:Ljava/util/Set;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;->headerFilter:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v7, v0}, LX/0Jxg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v15

    :cond_5
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;->queryFilter:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v8, v0}, LX/0Jxc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v15

    :cond_8
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_9
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;->bodyFilter:Ljava/util/Map;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/0Jxa;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v15

    :cond_b
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_c
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;->customFilter:Ljava/util/Set;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Jxh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_e
    if-eqz v10, :cond_1a

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;->indexFilter:Ljava/util/Set;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;->headerFilter:Ljava/util/Map;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v7, v0}, LX/0Jxg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v15

    :cond_11
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_12
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;->queryFilter:Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v8, v0}, LX/0Jxc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v15

    :cond_14
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :cond_15
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;->bodyFilter:Ljava/util/Map;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4}, LX/0Jxa;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v0, v15

    :cond_17
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :cond_18
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ml/feature/flash/FilterConfig;->customFilter:Ljava/util/Set;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Jxh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_1

    :cond_1a
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FeatureInsertHandler;->LIZ:Lcom/ss/android/ugc/aweme/ml/feature/flash/FeatureInsertHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FeatureInsertHandler;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flash_free_ride_unknown_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_1b
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideConfig;->flashFreeRideFeatureConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideFeatureConfig;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideFeatureConfig;->featureSet:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideFeatureConfig;->isFlat()Z

    move-result v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v10, v0}, LX/07Bj;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideFeatureConfig;->paramsKey:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0AtP;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_1d
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v8

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideFeatureConfig;->featureSet:Ljava/lang/String;

    const/4 v12, 0x4

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getFeatureSet$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashFreeRideFeatureConfig;->paramsKey:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0AtP;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sequenceMap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    return-void

    :cond_20
    iget-object v4, v3, LX/0Pbz;->LIZJ:LX/070w;

    iget-object v6, v5, LX/0AtR;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashCommonFreeRideApiConfig;

    iget v1, v6, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashCommonFreeRideApiConfig;->positionType:I

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2c

    invoke-static {v4}, LX/0725;->LIZ(LX/070w;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v4, LX/0JxQ;

    invoke-direct {v4, v6}, LX/0JxQ;-><init>(Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashCommonFreeRideApiConfig;)V

    :goto_3
    iget-object v1, v3, LX/0Pbz;->LIZJ:LX/070w;

    iget-object v0, v5, LX/0AtR;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashCommonFreeRideApiConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashCommonFreeRideApiConfig;->paramsKey:Ljava/lang/String;

    invoke-interface {v4, v1, v0, v2}, LX/0JxP;->LIZ(LX/070w;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v3, LX/0Pbz;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0OlF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v5, LX/0OlF;->LIZ:LX/0OnP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_21
    invoke-static {v4}, LX/0725;->LIZIZ(LX/070w;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v4, LX/0qjU;

    invoke-direct {v4, v6}, LX/0qjU;-><init>(Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashCommonFreeRideApiConfig;)V

    goto :goto_3

    :cond_22
    invoke-static {v4}, LX/0725;->LIZ(LX/070w;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v4, LX/0JxQ;

    invoke-direct {v4, v6}, LX/0JxQ;-><init>(Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashCommonFreeRideApiConfig;)V

    goto :goto_3

    :cond_23
    invoke-static {v4}, LX/0725;->LIZIZ(LX/070w;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v4, LX/0qjU;

    invoke-direct {v4, v6}, LX/0qjU;-><init>(Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashCommonFreeRideApiConfig;)V

    goto :goto_3

    :goto_4
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/1ZGt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_26

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    instance-of v0, v9, Lorg/json/JSONObject;

    if-eqz v0, :cond_25

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    move-object v0, v9

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/0XSm;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v8}, LX/0XSm;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    goto :goto_5

    :cond_26
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {v5, v6}, LX/0OnP;->LIZ(Ljava/lang/String;)LX/0lJt;

    move-result-object v0

    iput-object v8, v0, LX/0lJt;->LJFF:Lorg/json/JSONObject;

    :cond_27
    invoke-virtual {v5, v6}, LX/0OnP;->LIZ(Ljava/lang/String;)LX/0lJt;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v5, v6}, LX/0OnP;->LIZ(Ljava/lang/String;)LX/0lJt;

    move-result-object v0

    iget-wide v0, v0, LX/0lJt;->LIZ:J

    sub-long/2addr v7, v0

    iput-wide v7, v4, LX/0lJt;->LIZLLL:J

    invoke-virtual {v5, v6}, LX/0OnP;->LIZ(Ljava/lang/String;)LX/0lJt;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v1, LX/0lJt;->LIZJ:I

    goto :goto_7

    :cond_28
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_29

    invoke-virtual {v5, v6}, LX/0OnP;->LIZ(Ljava/lang/String;)LX/0lJt;

    move-result-object v0

    iget-object v1, v0, LX/0lJt;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/0XSm;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_29
    invoke-virtual {v5, v6}, LX/0OnP;->LIZ(Ljava/lang/String;)LX/0lJt;

    move-result-object v0

    iget-object v1, v0, LX/0lJt;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2a
    :goto_7
    iget-object v3, v3, LX/0Pbz;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0OlF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v1, LX/0OlF;->LIZ:LX/0OnP;

    iget-object v0, v1, LX/0OnP;->LIZ:LX/0Oyy;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0OnP;->LIZ:LX/0Oyy;

    invoke-virtual {v0, v3}, LX/0Oyy;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lJt;

    if-eqz v2, :cond_2b

    invoke-static {}, LX/07JC;->LIZIZ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0lJs;

    invoke-direct {v0, v3, v2}, LX/0lJs;-><init>(Ljava/lang/String;LX/0lJt;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2b
    return-void

    :cond_2c
    return-void
.end method
