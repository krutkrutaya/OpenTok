.class public final LX/0G3X;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0G9Z;",
        "Lorg/json/JSONObject;",
        "LX/0bHL;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G3W;


# direct methods
.method public constructor <init>(LX/0G3W;)V
    .locals 1

    iput-object p1, p0, LX/0G3X;->LL:LX/0G3W;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v15, p3

    move-object/from16 v0, p2

    check-cast v0, Lorg/json/JSONObject;

    check-cast v15, LX/0bHL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-string v1, "perf_track_params"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    const-string v2, "publish_submit_time"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-gtz v2, :cond_1

    :cond_0
    move-wide/from16 v5, v16

    :cond_1
    if-eqz v1, :cond_2

    const-string/jumbo v4, "t_native_task_receive_time"

    move-wide/from16 v2, v16

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    const-string v3, "popup_task"

    const-string/jumbo v4, "submit"

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, LX/0GCq;->LIZ(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;I)LX/0GCo;

    move-result-object v23

    move-object/from16 v41, p0

    move-object/from16 v2, v41

    iget-object v4, v2, LX/0G3X;->LL:LX/0G3W;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v22, "popup_task_id"

    if-eqz v1, :cond_5

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v3, ""

    if-nez v7, :cond_3

    move-object v7, v3

    :cond_3
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4

    const/4 v7, 0x0

    :cond_4
    const-string/jumbo v21, "task_id"

    const-string v6, "native"

    const-string/jumbo v20, "submit_source"

    if-eqz v7, :cond_9

    const-string v5, "fe"

    move-object/from16 v2, v20

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v4, LX/0G3W;->LJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CHA;

    if-eqz v2, :cond_7

    iget-object v5, v2, LX/1CHA;->LIZ:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-nez v8, :cond_8

    iget-object v5, v2, LX/1CHA;->LIZIZ:LX/1EQI;

    invoke-interface {v5}, LX/1EQI;->LJ()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v0, v4, LX/0G3W;->LJ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v15, v3, v0, v5}, LX/0bHL;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v2, LX/1CHA;->LIZJ:LX/1CHB;

    sget-object v1, LX/1CHC;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_30

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v2}, LX/0G3W;->LIZJ(LX/1CHA;)V

    goto/16 :goto_16

    :cond_7
    if-eqz v8, :cond_9

    :cond_8
    iget-object v2, v4, LX/0G3W;->LJFF:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v0, LX/0V0w;

    invoke-direct {v0, v7}, LX/0V0w;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {v15, v0, v2, v1}, LX/0bHL;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_16

    :cond_9
    move-object/from16 v2, v41

    iget-object v2, v2, LX/0G3X;->LL:LX/0G3W;

    move-object/from16 v40, v2

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CHD;->values()[LX/1CHD;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1
    const-string v19, "popup_type"

    if-ge v8, v9, :cond_a

    aget-object v2, v10, v8

    invoke-virtual {v2}, LX/1CHD;->getValue()I

    move-result v7

    const/4 v5, -0x1

    move-object/from16 v4, v19

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-eq v7, v4, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    :cond_b
    const-string v18, "popup_special_config"

    const-string v14, "not_release"

    const-string v9, "popup_parent"

    const-string/jumbo v7, "schema"

    if-nez v2, :cond_16

    new-instance v4, LX/05PE;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "popup_type invalid"

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1EQI;

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/1EQI;->LJ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/1EQI;->LIZJ()LX/1EQG;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v4, v6, LX/1EQG;->LJII:Lorg/json/JSONObject;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/013t;->LIZJ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_3
    iget-object v4, v6, LX/1EQG;->LIZIZ:LX/1CHD;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/1CHD;->getValue()I

    move-result v4

    const/4 v8, -0x1

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v4, v19

    invoke-static {v5, v4, v10}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_12

    iget-object v4, v6, LX/1EQG;->LIZJ:LX/1CSk;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/1CSk;->getValue()I

    move-result v4

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v9, v4}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_c

    iget-object v4, v6, LX/1EQG;->LIZLLL:Ljava/lang/String;

    if-nez v4, :cond_d

    :cond_c
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-static {v5, v7, v4}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_10

    iget-object v4, v6, LX/1EQG;->LJI:LX/1EQY;

    if-eqz v4, :cond_10

    iget-boolean v4, v4, LX/1EQY;->LJI:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x0

    :goto_6
    invoke-static {v5, v14, v4}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "track_id"

    invoke-static {v5, v4, v2}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v23

    invoke-virtual {v4, v5}, LX/0GCo;->LJ(Ljava/util/Map;)V

    const/4 v4, 0x1

    new-array v8, v4, [Lkotlin/Pair;

    move-object/from16 v4, v41

    iget-object v4, v4, LX/0G3X;->LL:LX/0G3W;

    iget-object v4, v4, LX/0G3W;->LIZ:LX/0G3C;

    iget-object v4, v4, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v4}, LX/0JvL;->m()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v5, "page_visible"

    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v8, v6

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v31

    const-string/jumbo v24, "submit_start"

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/16 v32, 0x3c

    move-object/from16 v23, v23

    move-wide/from16 v25, v16

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-static/range {v23 .. v32}, LX/0GCo;->LIZLLL(LX/0GCo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)V

    if-eqz v3, :cond_f

    const-string/jumbo v8, "submit_success"

    const-wide/16 v9, 0x0

    const/4 v0, 0x1

    new-array v7, v0, [Lkotlin/Pair;

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0G3X;->LL:LX/0G3W;

    iget-object v0, v0, LX/0G3W;->LIZ:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0}, LX/0JvL;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v6, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x2

    move-object/from16 v7, v23

    invoke-static/range {v7 .. v12}, LX/0GCo;->LIZJ(LX/0GCo;Ljava/lang/String;JLjava/util/Map;I)V

    :goto_7
    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :cond_e
    invoke-virtual {v15, v1, v4, v3}, LX/0bHL;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_16

    :cond_f
    const-string/jumbo v6, "submit_fail"

    const/4 v7, 0x0

    move-object/from16 v5, v23

    move-object v8, v4

    move-object v9, v1

    move-object v10, v0

    move-object v11, v4

    invoke-virtual/range {v5 .. v11}, LX/0GCo;->LIZ(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    goto :goto_7

    :cond_10
    move-object/from16 v4, v18

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_11

    invoke-virtual {v4, v14, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_6

    :cond_11
    const/4 v4, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    goto/16 :goto_5

    :cond_13
    move-object v6, v2

    :cond_14
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v6, :cond_15

    goto/16 :goto_3

    :cond_15
    const/4 v8, -0x1

    move-object/from16 v4, v19

    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_17

    invoke-static/range {v28 .. v28}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_17
    sget-object v4, LX/1CHD;->PLACEHOLDER:LX/1CHD;

    if-eq v2, v4, :cond_18

    new-instance v4, LX/05PE;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v1, "schema null"

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_18
    sget-object v4, LX/1CHD;->EXTERNAL_HYBRID:LX/1CHD;

    if-ne v2, v4, :cond_1c

    :try_start_0
    invoke-static/range {v28 .. v28}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallInitConfigSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallInitConfigSettings$EcMixMallInitConfigModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallInitConfigSettings$EcMixMallInitConfigModel;->externalPopupHostSuffix:Ljava/util/List;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    if-eqz v10, :cond_19

    const/4 v5, 0x1

    goto :goto_9

    :cond_1a
    const/4 v8, 0x0

    goto :goto_a

    :goto_9
    invoke-static {v10, v4, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v5, :cond_19

    :goto_a
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :catchall_0
    :cond_1b
    new-instance v4, LX/05PE;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v1, "schema invalid"

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1c
    move-object/from16 v4, v18

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_21

    const-string/jumbo v5, "width_percent"

    const/16 v4, 0x64

    invoke-virtual {v8, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v10, 0x65

    if-ltz v4, :cond_20

    if-ge v4, v10, :cond_20

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v33

    :goto_b
    const-string v5, "height_percent"

    const/16 v4, 0x64

    invoke-virtual {v8, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_1f

    if-ge v4, v10, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v34

    :goto_c
    const-string v5, "mask_color"

    const-string v4, "#FFFFFF00"

    invoke-virtual {v8, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1CYY;->LIZ(Ljava/lang/String;)I

    move-result v35

    const-string v4, "mask_click_close"

    const/4 v10, 0x0

    invoke-virtual {v8, v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1e

    const/16 v36, 0x1

    :goto_d
    const-string v4, "mask_dispatch_event"

    invoke-virtual {v8, v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v5, :cond_1d

    const/16 v37, 0x1

    :goto_e
    invoke-static {}, LX/0eTZ;->values()[LX/0eTZ;

    move-result-object v5

    array-length v13, v5

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v13, :cond_22

    aget-object v38, v5, v4

    invoke-virtual/range {v38 .. v38}, LX/0eTZ;->getValue()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0eTZ;->NONE:LX/0eTZ;

    invoke-virtual {v10}, LX/0eTZ;->getValue()Ljava/lang/String;

    move-result-object v11

    const-string v10, "enter_type"

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_23

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1d
    const/16 v37, 0x0

    goto :goto_e

    :cond_1e
    const/16 v36, 0x0

    goto :goto_d

    :cond_1f
    const/16 v34, 0x64

    goto :goto_c

    :cond_20
    const/16 v33, 0x64

    goto :goto_b

    :cond_21
    const/16 v32, 0x0

    goto :goto_11

    :cond_22
    sget-object v38, LX/0eTZ;->NONE:LX/0eTZ;

    :cond_23
    const/4 v4, 0x0

    invoke-virtual {v8, v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_24

    const/16 v39, 0x1

    :goto_10
    new-instance v32, LX/1EQY;

    invoke-direct/range {v32 .. v39}, LX/1EQY;-><init>(IIIZZLX/0eTZ;Z)V

    :goto_11
    const-string/jumbo v5, "task_priority"

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v25

    invoke-static {}, LX/1CSk;->values()[LX/1CSk;

    move-result-object v11

    array-length v10, v11

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v10, :cond_25

    aget-object v27, v11, v8

    invoke-virtual/range {v27 .. v27}, LX/1CSk;->getValue()I

    move-result v5

    sget-object v4, LX/1CSk;->LOCAL:LX/1CSk;

    invoke-virtual {v4}, LX/1CSk;->getValue()I

    move-result v4

    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-eq v5, v4, :cond_26

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_24
    const/16 v39, 0x0

    goto :goto_10

    :cond_25
    sget-object v27, LX/1CSk;->LOCAL:LX/1CSk;

    :cond_26
    const-string v4, "data"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v8, "load_timeout"

    const-wide/16 v4, 0xbb8

    invoke-virtual {v0, v8, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v30

    new-instance v24, LX/1EQG;

    move-object/from16 v4, v24

    move-object v13, v2

    move-object v0, v0

    move-object/from16 v26, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v23

    move-wide/from16 v36, v16

    invoke-direct/range {v24 .. v37}, LX/1EQG;-><init>(ILX/1CHD;LX/1CSk;Ljava/lang/String;Ljava/lang/String;JLX/1EQY;Lorg/json/JSONObject;Lorg/json/JSONObject;LX/0GCo;J)V

    invoke-virtual/range {v24 .. v24}, LX/1EQG;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_27

    move-object/from16 v2, v40

    iget-object v2, v2, LX/0G3W;->LIZJ:Landroid/widget/FrameLayout;

    if-nez v2, :cond_27

    new-instance v4, LX/05PE;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "decor view null"

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v0

    goto/16 :goto_2

    :cond_27
    const/4 v2, 0x0

    move-object/from16 v5, v40

    iget-object v12, v5, LX/0G3W;->LJI:LX/1EQ6;

    if-nez v12, :cond_28

    new-instance v12, LX/1EQ6;

    move-object/from16 v5, v40

    iget-object v11, v5, LX/0G3W;->LIZ:LX/0G3C;

    move-object/from16 v5, v40

    iget-object v10, v5, LX/0G3W;->LIZIZ:Landroid/widget/FrameLayout;

    move-object/from16 v5, v40

    iget-object v8, v5, LX/0G3W;->LIZJ:Landroid/widget/FrameLayout;

    move-object/from16 v5, v40

    invoke-direct {v12, v11, v10, v8, v5}, LX/1EQ6;-><init>(LX/0G3C;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0G3W;)V

    move-object/from16 v5, v40

    iput-object v12, v5, LX/0G3W;->LJI:LX/1EQ6;

    :cond_28
    sget-object v8, LX/1CHC;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v8, v8, v5

    const/4 v5, 0x1

    if-eq v8, v5, :cond_2e

    const/4 v5, 0x2

    if-eq v8, v5, :cond_2d

    const/4 v5, 0x3

    if-ne v8, v5, :cond_32

    new-instance v8, LX/1EQK;

    move-object/from16 v5, v40

    iget-object v10, v5, LX/0G3W;->LIZ:LX/0G3C;

    move-object/from16 v5, v40

    invoke-direct {v8, v10, v5, v4}, LX/1EQK;-><init>(LX/0G3C;LX/0G3W;LX/1EQG;)V

    :goto_13
    invoke-virtual {v12, v8}, LX/1EQ6;->LJ(LX/1EQ7;)V

    if-eqz v1, :cond_29

    move-object/from16 v4, v22

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2a

    :cond_29
    move-object v4, v3

    :cond_2a
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2c

    move-object v0, v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v27, LX/1CHB;->SUBMITTED:LX/1CHB;

    new-instance v5, LX/1CHA;

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    invoke-direct/range {v24 .. v29}, LX/1CHA;-><init>(Ljava/lang/String;LX/1EQI;LX/1CHB;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v1, v40

    iget-object v1, v1, LX/0G3W;->LJ:Ljava/util/Map;

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    new-instance v4, LX/05PE;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v1, v3, v8}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2b
    move-object/from16 v1, v40

    iget-object v1, v1, LX/0G3W;->LJFF:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    move-object v0, v0

    goto :goto_14

    :cond_2d
    new-instance v8, LX/1EQ9;

    move-object/from16 v5, v40

    iget-object v10, v5, LX/0G3W;->LIZ:LX/0G3C;

    move-object/from16 v5, v40

    invoke-direct {v8, v10, v5, v4}, LX/1EQ9;-><init>(LX/0G3C;LX/0G3W;LX/1EQG;)V

    goto :goto_13

    :cond_2e
    new-instance v8, LX/1EQ4;

    move-object/from16 v5, v40

    iget-object v11, v5, LX/0G3W;->LIZ:LX/0G3C;

    move-object/from16 v5, v40

    iget-object v5, v5, LX/0G3W;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    move-object/from16 v5, v40

    invoke-direct {v8, v11, v5, v4, v10}, LX/1EQ4;-><init>(LX/0G3C;LX/0G3W;LX/1EQG;Landroid/content/Context;)V

    goto :goto_13

    :cond_2f
    invoke-virtual {v4, v2}, LX/0G3W;->LIZJ(LX/1CHA;)V

    iget-object v0, v2, LX/1CHA;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_31

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_15
    iget-object v0, v2, LX/1CHA;->LIZIZ:LX/1EQI;

    invoke-interface {v0}, LX/1EQI;->LJ()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0G3W;->LIZ:LX/0G3C;

    iget-object v2, v0, LX/0G3C;->LIZ:LX/0Ftn;

    const-string v1, "ec_mix_mall_popup_task_dismissed"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0G3G;->LIZIZ(LX/0Ftn;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_30
    :goto_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_31
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_15

    :cond_32
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
