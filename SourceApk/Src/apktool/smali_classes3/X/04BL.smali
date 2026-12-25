.class public final LX/04BL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "LX/0Ax0;",
        "Lorg/json/JSONObject;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    check-cast v9, LX/0Ax0;

    check-cast v1, Lorg/json/JSONObject;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v9, LX/0Ax0;->LIZJ:LX/0Aqa;

    if-eqz v4, :cond_0

    iget-object v2, v9, LX/0Ax0;->LIZIZ:LX/049J;

    move-object/from16 v17, v2

    if-eqz v17, :cond_0

    sget-object v3, LX/0B8M;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v16, v3, v2

    const-string v15, "click_prop_publish"

    const-string v8, "last_group_id"

    const-string v14, "click_music_publish"

    const-string/jumbo v6, "rank"

    const-string/jumbo v12, "token_type"

    const-string/jumbo v13, "search_result_id"

    const-string v7, "enter_method"

    const-string v11, "poi_id"

    const-string/jumbo v5, "prop_id"

    const-string v4, "duration"

    const-string v3, "music_id"

    const-string v18, ""

    const/4 v2, 0x0

    packed-switch v16, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v4, LX/049H;->LIZ:LX/049H;

    iget-wide v2, v9, LX/0Ax0;->LIZ:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/049J;->CHOOSE_POI:LX/049J;

    move-object/from16 v4, v17

    if-ne v4, v5, :cond_0

    invoke-static {v1, v11, v0}, LX/0Awi;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object/from16 v4, v18

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1bIw;

    invoke-direct {v1, v2, v3, v4}, LX/1bIw;-><init>(JLjava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wM0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09FZ;->LIZ(LX/09c9;)V

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/049H;->LIZ:LX/049H;

    iget-wide v12, v9, LX/0Ax0;->LIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "search_session_id"

    invoke-static {v1, v2, v0}, LX/0Awi;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, -0x57a1dd57

    const-string v3, "key_word"

    if-eq v4, v2, :cond_9

    const v2, -0x2a53cccd

    if-eq v4, v2, :cond_6

    const v2, 0x78a37422

    if-ne v4, v2, :cond_0

    const-string v2, "choose_poi"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v2, "search_id"

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1, v11, v0}, LX/0Awi;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object/from16 v4, v18

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v3, LX/1bIz;

    const-string v2, "poi_index"

    invoke-static {v1, v2, v0}, LX/0Awi;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    :cond_5
    invoke-direct {v3, v9, v5, v4, v0}, LX/1bIz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wM0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09FZ;->LIZ(LX/09c9;)V

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v2, "search_poi"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v3, v0}, LX/0Awi;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string/jumbo v2, "re_tag_scene"

    invoke-static {v1, v2, v0}, LX/0Awi;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "0"

    :cond_7
    new-instance v8, LX/1bIy;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v11, "poi_re_tag"

    :goto_1
    invoke-direct/range {v8 .. v13}, LX/1bIy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wM0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/09FZ;->LIZ(LX/09c9;)V

    goto/16 :goto_0

    :cond_8
    const-string v11, "non_poi_re_tag"

    goto :goto_1

    :cond_9
    const-string/jumbo v2, "search_poi_result"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "page_order"

    invoke-static {v1, v2, v0}, LX/0Awi;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {v1, v3, v0}, LX/0Awi;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "impr_id"

    invoke-static {v1, v2, v0}, LX/0Awi;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1bJ0;

    invoke-direct {v1, v9, v3, v0}, LX/1bJ0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wM0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09FZ;->LIZ(LX/09c9;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v2, LX/049H;->LIZ:LX/049H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0Awi;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object/from16 v18, v1

    :cond_b
    :goto_2
    sget-object v1, LX/0B8Q;->LIZ:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_d

    const/16 v0, 0x9

    if-eq v1, v0, :cond_d

    goto/16 :goto_0

    :cond_c
    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Awi;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v18, v0

    goto :goto_2

    :cond_d
    new-instance v15, LX/0IIV;

    const/16 v20, 0x0

    const/16 v16, 0x74

    move-object/from16 v19, v18

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v17, v17

    invoke-direct/range {v15 .. v23}, LX/0IIV;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0IGG;->LIZJ(LX/0IIV;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v4, LX/049H;->LIZ:LX/049H;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_e
    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_10

    :cond_f
    move-object/from16 v4, v18

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_11
    if-eqz v0, :cond_12

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_13

    :cond_12
    move-object/from16 v3, v18

    :cond_13
    sget-object v6, LX/0B8Q;->LIZ:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v6, v6, v5

    const/16 v5, 0x11

    if-eq v6, v5, :cond_1a

    const/16 v5, 0x15

    if-eq v6, v5, :cond_14

    const/16 v5, 0x16

    if-eq v6, v5, :cond_14

    goto/16 :goto_0

    :cond_14
    new-instance v6, LX/0IIV;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    if-eqz v0, :cond_19

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_18

    :cond_16
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    move-object v2, v1

    :cond_17
    :goto_4
    const/4 v11, 0x0

    const/16 v7, 0x14

    move-object v12, v11

    move-object v13, v4

    move-object v14, v3

    move-object/from16 v8, v17

    move-object v9, v5

    move-object v10, v2

    invoke-direct/range {v6 .. v14}, LX/0IIV;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0IGG;->LIZJ(LX/0IIV;)V

    goto/16 :goto_0

    :cond_18
    if-eqz v0, :cond_17

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_4

    :cond_19
    move-object v5, v2

    goto :goto_3

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0Awi;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_20

    :cond_1b
    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0Awi;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_20

    :cond_1c
    :goto_5
    if-eqz v1, :cond_1d

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1d
    if-eqz v0, :cond_1e

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1e
    move-object v1, v2

    :cond_1f
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v5, LX/0IIV;

    const/4 v10, 0x0

    sget-object v7, LX/049J;->MUSIC_SHOOT:LX/049J;

    const/16 v6, 0x14

    move-object/from16 v8, v18

    move-object/from16 v9, v18

    move-object v11, v10

    move-object v12, v4

    move-object v13, v3

    invoke-direct/range {v5 .. v13}, LX/0IIV;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0IGG;->LIZJ(LX/0IIV;)V

    goto/16 :goto_0

    :cond_20
    move-object/from16 v18, v5

    goto :goto_5

    :cond_21
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0IIV;

    const/4 v10, 0x0

    sget-object v7, LX/049J;->EFFECT_SHOOT:LX/049J;

    const/16 v6, 0x14

    move-object/from16 v8, v18

    move-object/from16 v9, v18

    move-object v11, v10

    move-object v12, v4

    move-object v13, v3

    invoke-direct/range {v5 .. v13}, LX/0IIV;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0IGG;->LIZJ(LX/0IIV;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v2, LX/049H;->LIZ:LX/049H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/0Awi;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    :cond_22
    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0Awi;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    :cond_23
    if-eqz v1, :cond_25

    :cond_24
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    :cond_25
    if-eqz v0, :cond_26

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_27

    :cond_26
    move-object/from16 v4, v18

    :cond_27
    if-eqz v1, :cond_28

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    :cond_28
    if-eqz v0, :cond_29

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2a

    :cond_29
    move-object/from16 v2, v18

    :cond_2a
    sget-object v1, LX/0B8Q;->LIZ:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    const-string v0, "music_feed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/1BGt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JZI)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v6, LX/049H;->LIZ:LX/049H;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0Awi;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2d

    :cond_2b
    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0Awi;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2d

    :cond_2c
    move-object/from16 v6, v18

    :cond_2d
    if-eqz v1, :cond_2e

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_31

    :cond_2e
    if-eqz v0, :cond_2f

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_30

    :cond_2f
    move-object/from16 v10, v18

    :cond_30
    if-eqz v1, :cond_32

    :cond_31
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_34

    :cond_32
    if-eqz v0, :cond_33

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_34

    :cond_33
    move-object/from16 v11, v18

    :cond_34
    sget-object v5, LX/0B8Q;->LIZ:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v5, v5, v3

    const/4 v3, 0x1

    if-eq v5, v3, :cond_3c

    const/4 v3, 0x2

    if-eq v5, v3, :cond_39

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_6
    const-wide/16 v2, 0x0

    const/16 v5, 0xc

    const/4 v4, 0x0

    move-object v0, v10

    move-object v1, v6

    invoke-static/range {v0 .. v5}, LX/1BGt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JZI)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v3, LX/0IIV;

    const/16 v4, 0x14

    move-object/from16 v5, v17

    move-object v7, v6

    move-object v8, v2

    move-object v9, v2

    move-object v10, v10

    move-object v11, v11

    invoke-direct/range {v3 .. v11}, LX/0IIV;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0IGG;->LIZJ(LX/0IIV;)V

    goto/16 :goto_0

    :pswitch_8
    if-eqz v1, :cond_35

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    :cond_35
    if-eqz v0, :cond_36

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_36
    move-object v1, v2

    :cond_37
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    move-object v0, v10

    move-object v1, v8

    invoke-static/range {v0 .. v5}, LX/1BGt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JZI)V

    new-instance v3, LX/0IIV;

    sget-object v5, LX/049J;->MUSIC_SHOOT:LX/049J;

    const/16 v4, 0x14

    move-object v6, v6

    move-object v7, v6

    move-object v9, v8

    invoke-direct/range {v3 .. v11}, LX/0IIV;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0IGG;->LIZJ(LX/0IIV;)V

    goto/16 :goto_0

    :cond_38
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0IIV;

    const/4 v8, 0x0

    sget-object v5, LX/049J;->EFFECT_SHOOT:LX/049J;

    const/16 v4, 0x14

    move-object v6, v6

    move-object v7, v6

    move-object v9, v8

    invoke-direct/range {v3 .. v11}, LX/0IIV;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0IGG;->LIZJ(LX/0IIV;)V

    goto/16 :goto_0

    :cond_39
    if-eqz v1, :cond_3a

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3b

    :cond_3a
    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    :cond_3b
    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/1BGt;->LIZ:LX/0CTb;

    const/4 v11, 0x0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const/4 v14, 0x0

    const/16 v15, 0xa

    invoke-static/range {v10 .. v15}, LX/1BGt;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JZI)V

    goto/16 :goto_0

    :cond_3c
    if-eqz v1, :cond_3d

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3e

    :cond_3d
    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    :cond_3e
    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_40

    :cond_3f
    if-eqz v0, :cond_46

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_6
    if-eqz v1, :cond_41

    :cond_40
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_42

    :cond_41
    if-eqz v0, :cond_45

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_42
    :goto_7
    if-eqz v1, :cond_44

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    move-object v2, v1

    :cond_43
    :goto_8
    new-instance v13, LX/0IIV;

    const/16 v18, 0x0

    const/4 v14, 0x4

    move-object/from16 v15, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-direct/range {v13 .. v21}, LX/0IIV;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0IGG;->LIZJ(LX/0IIV;)V

    goto/16 :goto_0

    :cond_44
    if-eqz v0, :cond_43

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_8

    :cond_45
    move-object v3, v2

    goto :goto_7

    :cond_46
    move-object v5, v2

    goto :goto_6

    :pswitch_9
    sget-object v3, LX/049H;->LIZ:LX/049H;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_47

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_48

    :cond_47
    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_48

    goto/16 :goto_0

    :cond_48
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_49

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4a

    :cond_49
    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4a

    goto/16 :goto_0

    :cond_4a
    sget-object v4, LX/0B8Q;->LIZ:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    const/4 v3, 0x3

    if-ne v4, v3, :cond_0

    new-instance v3, LX/0PDq;

    if-eqz v1, :cond_4b

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4d

    :cond_4b
    if-eqz v0, :cond_4c

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_4c
    move-object v1, v2

    :cond_4d
    move-object/from16 v0, v17

    invoke-direct {v3, v7, v5, v1, v0}, LX/0PDq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/049J;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->oT0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09FZ;->LIZ(LX/09c9;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, LX/049H;->LIZ:LX/049H;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4e

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4f

    :cond_4e
    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4f

    goto/16 :goto_0

    :cond_4f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_50

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_51

    :cond_50
    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_51

    goto/16 :goto_0

    :cond_51
    const-string v8, "list_item_id"

    if-eqz v1, :cond_52

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_53

    :cond_52
    if-eqz v0, :cond_54

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_53
    :goto_9
    sget-object v9, LX/0B8Q;->LIZ:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v9, v9, v8

    const/4 v8, 0x1

    if-eq v9, v8, :cond_6b

    const/4 v8, 0x2

    if-eq v9, v8, :cond_6b

    const/4 v4, 0x3

    if-eq v9, v4, :cond_59

    const/4 v4, 0x4

    if-eq v9, v4, :cond_55

    const/4 v4, 0x5

    if-eq v9, v4, :cond_55

    goto/16 :goto_0

    :cond_54
    move-object v3, v2

    goto :goto_9

    :cond_55
    if-eqz v1, :cond_56

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_57

    :cond_56
    if-eqz v0, :cond_58

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_57
    :goto_a
    new-instance v6, LX/0PDr;

    const/16 v12, 0x10

    move-object v7, v7

    move-object v8, v3

    move-object v9, v5

    move-object v10, v1

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, LX/0PDr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/049J;I)V

    invoke-static {v6}, LX/0IGG;->LIZLLL(LX/0PDr;)V

    goto/16 :goto_0

    :cond_58
    move-object v1, v2

    goto :goto_a

    :cond_59
    const-string v10, "aladdin_button_type"

    const-string v9, "button_type"

    if-eqz v1, :cond_5a

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_5b

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5b

    :cond_5a
    if-eqz v0, :cond_63

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5b

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_5b
    :goto_b
    if-eqz v1, :cond_5c

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5d

    :cond_5c
    if-eqz v0, :cond_62

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_5d
    :goto_c
    new-instance v9, LX/0PDr;

    const/16 v15, 0x10

    move-object v10, v7

    move-object v11, v3

    move-object v12, v5

    move-object v13, v4

    move-object/from16 v14, v17

    invoke-direct/range {v9 .. v15}, LX/0PDr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/049J;I)V

    invoke-static {v9}, LX/0IGG;->LIZLLL(LX/0PDr;)V

    if-eqz v3, :cond_60

    if-eqz v1, :cond_5e

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5f

    :cond_5e
    if-eqz v0, :cond_61

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_5f
    :goto_d
    new-instance v9, LX/0PDr;

    const/16 v15, 0x12

    move-object v10, v7

    move-object v11, v2

    move-object v12, v5

    move-object v13, v4

    move-object/from16 v14, v17

    invoke-direct/range {v9 .. v15}, LX/0PDr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/049J;I)V

    invoke-static {v9}, LX/0IGG;->LIZLLL(LX/0PDr;)V

    :cond_60
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    :cond_61
    move-object v4, v2

    goto :goto_d

    :cond_62
    move-object v4, v2

    goto :goto_c

    :cond_63
    move-object v8, v2

    goto :goto_b

    :sswitch_0
    const-string v4, "click_trim_music"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_64

    goto/16 :goto_0

    :sswitch_1
    const-string v4, "click_trim_video"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_64
    sget-object v11, LX/049J;->MUSIC_CLICK_TRIM:LX/049J;

    if-eqz v1, :cond_66

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_66

    move-object v2, v1

    :cond_65
    :goto_e
    new-instance v6, LX/0PDr;

    const/16 v12, 0x10

    move-object v7, v7

    move-object v8, v3

    move-object v9, v5

    move-object v10, v2

    invoke-direct/range {v6 .. v12}, LX/0PDr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/049J;I)V

    invoke-static {v6}, LX/0IGG;->LIZLLL(LX/0PDr;)V

    goto/16 :goto_0

    :cond_66
    if-eqz v0, :cond_65

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_e

    :sswitch_2
    const-string v4, "click_favourite_button"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v11, LX/049J;->MUSIC_FAVORITE:LX/049J;

    if-eqz v1, :cond_68

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_68

    move-object v2, v1

    :cond_67
    :goto_f
    new-instance v6, LX/0PDr;

    const/16 v12, 0x10

    move-object v7, v7

    move-object v8, v3

    move-object v9, v5

    move-object v10, v2

    invoke-direct/range {v6 .. v12}, LX/0PDr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/049J;I)V

    invoke-static {v6}, LX/0IGG;->LIZLLL(LX/0PDr;)V

    goto/16 :goto_0

    :cond_68
    if-eqz v0, :cond_67

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_f

    :sswitch_3
    const-string v4, "click_cancel_favourite"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v11, LX/049J;->MUSIC_FAVORITE_CANCEL:LX/049J;

    if-eqz v1, :cond_6a

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6a

    move-object v2, v1

    :cond_69
    :goto_10
    new-instance v6, LX/0PDr;

    const/16 v12, 0x10

    move-object v7, v7

    move-object v8, v3

    move-object v9, v5

    move-object v10, v2

    invoke-direct/range {v6 .. v12}, LX/0PDr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/049J;I)V

    invoke-static {v6}, LX/0IGG;->LIZLLL(LX/0PDr;)V

    goto/16 :goto_0

    :cond_6a
    if-eqz v0, :cond_69

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_10

    :cond_6b
    if-eqz v1, :cond_6c

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6d

    :cond_6c
    if-eqz v0, :cond_70

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_6d
    :goto_11
    sget-object v15, LX/049J;->MUSIC_PLAY_TIME:LX/049J;

    if-eqz v1, :cond_6f

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6f

    move-object v2, v1

    :cond_6e
    :goto_12
    new-instance v9, LX/0PDr;

    move-object v10, v7

    move-object v11, v3

    move-object v12, v5

    move-object v13, v2

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/0PDr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/049J;)V

    invoke-static {v9}, LX/0IGG;->LIZLLL(LX/0PDr;)V

    goto/16 :goto_0

    :cond_6f
    if-eqz v0, :cond_6e

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_12

    :cond_70
    move-object v8, v2

    goto :goto_11

    :pswitch_b
    sget-object v6, LX/049H;->LIZ:LX/049H;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_71

    invoke-static {v1}, LX/0Awi;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_73

    :cond_71
    if-eqz v0, :cond_72

    invoke-static {v0}, LX/0Awi;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_73

    :cond_72
    move-object/from16 v23, v18

    :cond_73
    if-eqz v1, :cond_74

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_76

    :cond_74
    if-eqz v0, :cond_75

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_76

    :cond_75
    move-object/from16 v6, v18

    :cond_76
    if-eqz v1, :cond_77

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_79

    :cond_77
    if-eqz v0, :cond_78

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_79

    :cond_78
    move-object/from16 v3, v18

    :cond_79
    sget-object v14, LX/0B8Q;->LIZ:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v7, v14, v5

    const/4 v5, 0x2

    if-eq v7, v5, :cond_7d

    packed-switch v7, :pswitch_data_2

    :cond_7a
    :goto_13
    iget-wide v2, v9, LX/0Ax0;->LIZ:J

    invoke-static {v1, v11, v0}, LX/0Awi;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7b

    move-object/from16 v18, v5

    :cond_7b
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_0

    if-eqz v1, :cond_7c

    invoke-static {v1}, LX/0Awi;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_83

    :cond_7c
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Awi;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_83

    goto/16 :goto_0

    :pswitch_c
    new-instance v19, LX/0IIV;

    const/16 v20, 0x15

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    invoke-direct/range {v19 .. v27}, LX/0IIV;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/0IGG;->LIZJ(LX/0IIV;)V

    goto :goto_13

    :cond_7d
    if-eqz v1, :cond_7e

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7f

    :cond_7e
    if-eqz v0, :cond_7a

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7a

    :cond_7f
    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v7, 0x1388

    cmp-long v5, v12, v7

    if-ltz v5, :cond_7a

    new-instance v19, LX/0IIV;

    if-eqz v1, :cond_80

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_81

    :cond_80
    if-eqz v0, :cond_82

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_81
    :goto_14
    const/16 v20, 0x11

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    invoke-direct/range {v19 .. v27}, LX/0IIV;-><init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/0IGG;->LIZJ(LX/0IIV;)V

    goto/16 :goto_13

    :cond_82
    move-object v5, v2

    goto :goto_14

    :cond_83
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v6, v14, v5

    const/4 v5, 0x2

    if-eq v6, v5, :cond_84

    packed-switch v6, :pswitch_data_3

    packed-switch v6, :pswitch_data_4

    goto/16 :goto_0

    :pswitch_d
    const-string v4, "enter_multi_anchor_detail"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "anchor_type"

    invoke-static {v1, v4, v0}, LX/0Awi;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "poi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0RxB;

    move-object v4, v1

    move-wide v5, v2

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    invoke-direct/range {v4 .. v9}, LX/0RxB;-><init>(JLjava/lang/String;LX/049J;Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wM0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09FZ;->LIZ(LX/09c9;)V

    goto/16 :goto_0

    :pswitch_e
    new-instance v1, LX/0RxB;

    move-object v4, v1

    move-wide v5, v2

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    invoke-direct/range {v4 .. v9}, LX/0RxB;-><init>(JLjava/lang/String;LX/049J;Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wM0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09FZ;->LIZ(LX/09c9;)V

    goto/16 :goto_0

    :cond_84
    if-eqz v1, :cond_85

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_86

    :cond_85
    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    :cond_86
    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance v1, LX/0Qku;

    move-object v4, v1

    move-wide v5, v2

    move-object v7, v7

    move-object/from16 v10, v18

    invoke-direct/range {v4 .. v10}, LX/0Qku;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wM0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09FZ;->LIZ(LX/09c9;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5f5d2905 -> :sswitch_3
        -0x15da7ea1 -> :sswitch_2
        -0x1ce1121 -> :sswitch_0
        -0x154eacb -> :sswitch_1
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x6
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x17
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
