.class public final LX/0G3g;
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
.field public final synthetic LL:LX/0G3f;


# direct methods
.method public constructor <init>(LX/0G3f;)V
    .locals 1

    iput-object p1, p0, LX/0G3g;->LL:LX/0G3f;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v20, p3

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    move-object/from16 v0, v20

    check-cast v0, LX/0bHL;

    move-object/from16 v20, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v57

    const-string v0, "perf_track_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v16

    const-wide/16 v3, 0x0

    if-eqz v16, :cond_0

    const-string v2, "publish_submit_time"

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-gtz v0, :cond_1

    :cond_0
    move-wide/from16 v5, v57

    :cond_1
    const-string v3, "bubble"

    const-string/jumbo v4, "submit"

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, LX/0GCq;->LIZ(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;I)LX/0GCo;

    move-result-object v23

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0G3g;->LL:LX/0G3f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v24, "schema"

    const-string v11, ""

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_3b

    invoke-static/range {v28 .. v28}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    const-string v25, "anchor_id"

    const-string/jumbo v26, "tab_id"

    const-string v15, "item_id"

    if-eqz v2, :cond_e

    new-instance v5, LX/05PE;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v2, "schema null"

    invoke-direct {v5, v3, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v5}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1EQE;

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/1EQE;->getBubbleId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/1EQE;->LJI()LX/1EPp;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v5, v7, LX/1EPp;->LJIJ:Lorg/json/JSONObject;

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/013t;->LIZJ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    iget-object v5, v7, LX/1EPp;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {v6, v15, v5}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_4

    iget-object v8, v7, LX/1EPp;->LIZLLL:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object/from16 v5, v26

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    move-object/from16 v5, v26

    invoke-static {v6, v5, v8}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_6

    iget-object v8, v7, LX/1EPp;->LJ:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    move-object/from16 v5, v25

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    move-object/from16 v5, v25

    invoke-static {v6, v5, v8}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_8

    iget-object v7, v7, LX/1EPp;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    move-object/from16 v5, v24

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    move-object/from16 v5, v24

    invoke-static {v6, v5, v7}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v5, "track_id"

    invoke-static {v6, v5, v4}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v6}, LX/0GCo;->LJ(Ljava/util/Map;)V

    const-string/jumbo v56, "submit_start"

    const/16 v60, 0x4

    move-object/from16 v55, v23

    move-object/from16 v59, v0

    invoke-static/range {v55 .. v60}, LX/0GCo;->LIZJ(LX/0GCo;Ljava/lang/String;JLjava/util/Map;I)V

    if-eqz v3, :cond_b

    const-string/jumbo v6, "submit_success"

    const-wide/16 v7, 0x0

    const/4 v10, 0x6

    move-object/from16 v5, v23

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LX/0GCo;->LIZJ(LX/0GCo;Ljava/lang/String;JLjava/util/Map;I)V

    :goto_3
    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bubble_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :cond_a
    move-object/from16 v1, v20

    invoke-virtual {v1, v2, v0, v3}, LX/0bHL;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string/jumbo v6, "submit_fail"

    const/4 v7, 0x0

    move-object/from16 v5, v23

    move-object v8, v0

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    invoke-virtual/range {v5 .. v11}, LX/0GCo;->LIZ(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    goto :goto_3

    :cond_c
    move-object v4, v0

    move-object v7, v0

    :cond_d
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v7, :cond_2

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1, v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3a

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3a

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "cart"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v22, 0x1

    :goto_4
    const-string v0, "mall_bottom"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v22, :cond_10

    sget-object v0, LX/0aZ9;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, v6, LX/0G3f;->LIZJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0aZ9;->LIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v10

    :cond_f
    const-string v0, "data"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v21, :cond_17

    goto :goto_7

    :cond_10
    if-eqz v21, :cond_13

    iget-object v10, v6, LX/0G3f;->LIZJ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    :goto_5
    if-nez v10, :cond_f

    if-eqz v2, :cond_14

    if-eqz v14, :cond_11

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/0G4D;->LIZ:Landroid/view/View;

    if-nez v0, :cond_11

    const-string/jumbo v3, "tab_id view null"

    :goto_6
    new-instance v5, LX/05PE;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v5, v2, v3, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0G4D;->LIZIZ:Landroid/view/View;

    if-nez v0, :cond_12

    const-string v3, "item_id view null"

    goto :goto_6

    :cond_12
    if-eqz v9, :cond_14

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/0G4D;->LIZJ:Landroid/view/View;

    if-nez v0, :cond_14

    const-string v3, "anchor_id view null"

    goto :goto_6

    :cond_13
    iget-object v0, v6, LX/0G3f;->LIZIZ:LX/02LM;

    if-eqz v0, :cond_14

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetAnchorViewAbility;

    invoke-static {v2, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetAnchorViewAbility;

    if-eqz v0, :cond_14

    invoke-interface {v0, v12, v9, v14}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetAnchorViewAbility;->mt2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0G4D;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v10, v2, LX/0G4D;->LIZLLL:Landroid/view/View;

    goto :goto_5

    :cond_14
    const-string v3, "anchor view null"

    goto :goto_6

    :cond_15
    const/16 v22, 0x0

    goto :goto_4

    :goto_7
    :try_start_0
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v5

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v4

    const v0, 0x7f0a255e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Map;

    if-eqz v2, :cond_16

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_16

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_16
    const/4 v3, 0x0

    :goto_8
    :try_start_2
    new-instance v0, LX/0Ups;

    invoke-direct {v0, v5, v4, v3}, LX/0Ups;-><init>(IILorg/json/JSONObject;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "anchor_width"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "anchor_height"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "anchor_params"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_17
    if-nez v22, :cond_18

    invoke-static {}, LX/0XXy;->values()[LX/0XXy;

    move-result-object v8

    array-length v7, v8

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v7, :cond_19

    aget-object v2, v8, v5

    invoke-virtual {v2}, LX/0XXy;->getValue()I

    move-result v4

    sget-object v0, LX/0XXy;->NOT_AVOID:LX/0XXy;

    invoke-virtual {v0}, LX/0XXy;->getValue()I

    move-result v3

    const-string v0, "avoid_overlap"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v4, v0, :cond_1a

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_18
    sget-object v2, LX/0XXy;->NOT_AVOID:LX/0XXy;

    goto :goto_a

    :cond_19
    sget-object v2, LX/0XXy;->NOT_AVOID:LX/0XXy;

    :cond_1a
    :goto_a
    sget-object v0, LX/0XXy;->AVOID_VISIBLE:LX/0XXy;

    if-ne v2, v0, :cond_1b

    iget-object v0, v6, LX/0G3f;->LJFF:LX/1EPw;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/1EPw;->LIZJ()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1b

    new-instance v5, LX/05PE;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "avoid visible"

    const/4 v0, 0x0

    invoke-direct {v5, v3, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1b
    const-string/jumbo v0, "width"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v33

    const-string v0, "height"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v34

    if-eqz v22, :cond_1d

    sget-object v35, LX/1EQU;->BOTTOM:LX/1EQU;

    :cond_1c
    :goto_b
    invoke-static {}, LX/1EQV;->values()[LX/1EQV;

    move-result-object v8

    array-length v7, v8

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v7, :cond_20

    aget-object v36, v8, v5

    invoke-virtual/range {v36 .. v36}, LX/1EQV;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/1EQV;->CENTER:LX/1EQV;

    invoke-virtual {v0}, LX/1EQV;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v0, "gravity"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1d
    if-eqz v21, :cond_1e

    sget-object v35, LX/1EQU;->TOP:LX/1EQU;

    goto :goto_b

    :cond_1e
    invoke-static {}, LX/1EQU;->values()[LX/1EQU;

    move-result-object v8

    array-length v7, v8

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v7, :cond_1f

    aget-object v35, v8, v5

    invoke-virtual/range {v35 .. v35}, LX/1EQU;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/1EQU;->BOTTOM:LX/1EQU;

    invoke-virtual {v0}, LX/1EQU;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v0, "position"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1f
    sget-object v35, LX/1EQU;->BOTTOM:LX/1EQU;

    goto :goto_b

    :cond_20
    sget-object v36, LX/1EQV;->CENTER:LX/1EQV;

    :cond_21
    const-string v3, "margin_start"

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v37

    const-string v3, "margin_top"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v38

    const-string v3, "margin_end"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v39

    const-string v3, "margin_bottom"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v40

    if-nez v22, :cond_38

    if-nez v21, :cond_38

    const-string v3, "is_fixed"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_38

    const/16 v41, 0x0

    :goto_e
    const-string v3, "estimate_width"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v42

    const-string v3, "estimate_height"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v43

    const-string v3, "invisible"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_37

    const/16 v44, 0x1

    :goto_f
    const-string/jumbo v3, "valid_width_percent"

    const/16 v0, 0x32

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v45

    const-string/jumbo v3, "valid_height_percent"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v46

    if-nez v22, :cond_36

    const-string/jumbo v3, "z_index"

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v47

    :goto_10
    new-instance v27, LX/1EPp;

    move-object/from16 v59, v27

    const/16 v51, 0x0

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v14

    move-object/from16 v32, v9

    move-object/from16 v48, v16

    move-object/from16 v49, v1

    move-object/from16 v50, v23

    invoke-direct/range {v27 .. v50}, LX/1EPp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILX/1EQU;LX/1EQV;IIIIZIIZIIILorg/json/JSONObject;Lorg/json/JSONObject;LX/0GCo;)V

    sget-object v0, LX/0XXy;->DISMISS_ALL_TO_SHOW:LX/0XXy;

    if-ne v2, v0, :cond_27

    const/16 v52, 0x1

    sget-object v53, LX/1EQJ;->LJI:Lkotlin/Pair;

    const/16 v54, 0x0

    const/16 v55, 0x21

    move-object/from16 v49, v6

    move/from16 v50, v51

    invoke-static/range {v49 .. v55}, LX/0G3f;->LIZ(LX/0G3f;IZZLkotlin/Pair;LX/1EQ0;I)V

    :cond_22
    iget-object v5, v6, LX/0G3f;->LJFF:LX/1EPw;

    if-nez v5, :cond_23

    new-instance v5, LX/1EPw;

    iget-object v0, v6, LX/0G3f;->LIZJ:Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, LX/1EPw;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v5, v6, LX/0G3f;->LJFF:LX/1EPw;

    :cond_23
    if-eqz v22, :cond_25

    iget-object v0, v6, LX/0G3f;->LIZIZ:LX/02LM;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :goto_11
    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_39

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_39

    const/4 v0, 0x0

    new-instance v4, LX/1EPl;

    iget-object v2, v6, LX/0G3f;->LIZ:LX/0G3C;

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v59

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    invoke-direct/range {v27 .. v32}, LX/1EPl;-><init>(LX/0G3C;LX/0G3f;LX/1EPp;Landroid/view/View;Landroid/widget/FrameLayout;)V

    :goto_12
    const-string v3, "anim_duration"

    const/16 v2, 0x12c

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v5, v4, v2}, LX/1EPw;->LJII(LX/1EPq;I)V

    new-instance v5, LX/05PE;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v2, v11, v4}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_24
    const/4 v3, 0x0

    goto :goto_11

    :cond_25
    const/4 v0, 0x0

    if-eqz v21, :cond_26

    new-instance v4, LX/1EPm;

    iget-object v3, v6, LX/0G3f;->LIZ:LX/0G3C;

    move-object/from16 v2, v59

    invoke-direct {v4, v3, v6, v2, v10}, LX/1EPm;-><init>(LX/0G3C;LX/0G3f;LX/1EPp;Landroid/view/View;)V

    goto :goto_12

    :cond_26
    new-instance v4, LX/1EPo;

    iget-object v3, v6, LX/0G3f;->LIZ:LX/0G3C;

    iget-object v2, v6, LX/0G3f;->LIZLLL:Landroid/view/View;

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v59

    move-object/from16 v31, v10

    move-object/from16 v32, v2

    invoke-direct/range {v27 .. v32}, LX/1EPo;-><init>(LX/0G3C;LX/0G3f;LX/1EPp;Landroid/view/View;Landroid/view/View;)V

    goto :goto_12

    :cond_27
    sget-object v0, LX/0XXy;->DISMISS_VISIBLE_OVERLAP_TO_SHOW:LX/0XXy;

    if-ne v2, v0, :cond_22

    if-lez v42, :cond_22

    if-lez v43, :cond_22

    iget-object v3, v6, LX/0G3f;->LJFF:LX/1EPw;

    if-eqz v3, :cond_22

    new-instance v2, LX/0G3k;

    move-object/from16 v0, v59

    invoke-direct {v2, v0}, LX/0G3k;-><init>(LX/1EPp;)V

    invoke-virtual {v3, v2}, LX/1EPw;->LJ(LX/0G3k;)Ljava/util/List;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    if-eqz v19, :cond_22

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v18

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    const/4 v9, 0x2

    new-array v0, v9, [I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v0, v51

    aget v3, v0, v8

    add-int v2, v4, v18

    add-int v5, v3, v17

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v16

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    if-ne v7, v8, :cond_35

    const/4 v13, 0x1

    :goto_13
    sget-object v12, LX/1EQW;->LIZ:[I

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v12, v7

    if-eq v7, v8, :cond_31

    if-eq v7, v9, :cond_33

    const/4 v9, 0x3

    if-eq v7, v9, :cond_30

    const/4 v9, 0x4

    if-ne v7, v9, :cond_3c

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    add-int/2addr v7, v5

    iput v7, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v14

    iput v7, v0, Landroid/graphics/Rect;->bottom:I

    :goto_14
    const/4 v12, 0x0

    :goto_15
    sget-object v9, LX/1EQW;->LIZIZ:[I

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    if-eq v7, v8, :cond_2d

    const/4 v8, 0x2

    if-eq v7, v8, :cond_2a

    if-eqz v12, :cond_29

    sub-int v17, v17, v14

    div-int v17, v17, v8

    add-int v3, v3, v17

    iput v3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v14

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    :goto_16
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1EQE;

    invoke-interface {v3, v0}, LX/1EQE;->LIZJ(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v53, 0x1

    sget-object v54, LX/1EQJ;->LJI:Lkotlin/Pair;

    const/16 v55, 0x0

    const/16 v56, 0x41

    move-object/from16 v49, v6

    move-object/from16 v50, v3

    move/from16 v52, v51

    invoke-static/range {v49 .. v56}, LX/0G3f;->LIZIZ(LX/0G3f;LX/1EQE;IZZLkotlin/Pair;LX/1EQQ;I)V

    goto :goto_17

    :cond_29
    sub-int v18, v18, v16

    div-int v18, v18, v8

    add-int v4, v4, v18

    iput v4, v0, Landroid/graphics/Rect;->left:I

    add-int v4, v4, v16

    iput v4, v0, Landroid/graphics/Rect;->right:I

    goto :goto_16

    :cond_2a
    if-eqz v12, :cond_2b

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v5, v2

    iput v5, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v14

    iput v5, v0, Landroid/graphics/Rect;->top:I

    goto :goto_16

    :cond_2b
    if-nez v13, :cond_2c

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->right:I

    sub-int v2, v2, v16

    iput v2, v0, Landroid/graphics/Rect;->left:I

    goto :goto_16

    :cond_2c
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    add-int/2addr v4, v2

    iput v4, v0, Landroid/graphics/Rect;->left:I

    add-int v4, v4, v16

    iput v4, v0, Landroid/graphics/Rect;->right:I

    goto :goto_16

    :cond_2d
    if-eqz v12, :cond_2e

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    add-int/2addr v3, v2

    iput v3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v14

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_16

    :cond_2e
    if-nez v13, :cond_2f

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    add-int/2addr v4, v2

    iput v4, v0, Landroid/graphics/Rect;->left:I

    add-int v4, v4, v16

    iput v4, v0, Landroid/graphics/Rect;->right:I

    goto/16 :goto_16

    :cond_2f
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->right:I

    sub-int v2, v2, v16

    iput v2, v0, Landroid/graphics/Rect;->left:I

    goto/16 :goto_16

    :cond_30
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sub-int v7, v3, v7

    iput v7, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, v14

    iput v7, v0, Landroid/graphics/Rect;->top:I

    goto/16 :goto_14

    :cond_31
    if-nez v13, :cond_32

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sub-int v7, v4, v7

    iput v7, v0, Landroid/graphics/Rect;->right:I

    sub-int v7, v7, v16

    iput v7, v0, Landroid/graphics/Rect;->left:I

    goto :goto_18

    :cond_32
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    add-int/2addr v7, v2

    iput v7, v0, Landroid/graphics/Rect;->left:I

    add-int v7, v7, v16

    iput v7, v0, Landroid/graphics/Rect;->right:I

    goto :goto_18

    :cond_33
    if-nez v13, :cond_34

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    add-int/2addr v7, v2

    iput v7, v0, Landroid/graphics/Rect;->left:I

    add-int v7, v7, v16

    iput v7, v0, Landroid/graphics/Rect;->right:I

    :goto_18
    const/4 v12, 0x1

    goto/16 :goto_15

    :cond_34
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sub-int v7, v4, v7

    iput v7, v0, Landroid/graphics/Rect;->right:I

    sub-int v7, v7, v16

    iput v7, v0, Landroid/graphics/Rect;->left:I

    goto :goto_18

    :cond_35
    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_36
    const v47, 0x7fffffff

    goto/16 :goto_10

    :cond_37
    const/16 v44, 0x0

    goto/16 :goto_f

    :cond_38
    const/16 v41, 0x1

    goto/16 :goto_e

    :cond_39
    new-instance v5, LX/05PE;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "decor view null"

    const/4 v0, 0x0

    invoke-direct {v5, v3, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3a
    new-instance v5, LX/05PE;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "item_id null"

    invoke-direct {v5, v3, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3b
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_3c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
