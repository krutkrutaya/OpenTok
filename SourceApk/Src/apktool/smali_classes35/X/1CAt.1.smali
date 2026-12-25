.class public final LX/1CAt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CAv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1C9F;LX/0t5m;)LX/1CAv;
    .locals 33

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1C9F;->LIZIZ:LX/1CB1;

    sget-object v4, LX/1CB1;->BUDDY_UP:LX/1CB1;

    const/4 v2, 0x1

    if-eq v0, v4, :cond_0

    iget-object v1, v3, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "match_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, LX/1CB1;->getValue()I

    move-result v1

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_23

    :cond_0
    const/16 v16, 0x1

    :goto_0
    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZ()Z

    move-result v15

    iget-object v1, v3, LX/1C9F;->LIZJ:LX/1C8y;

    sget-object v0, LX/1C8y;->IN_ROOM:LX/1C8y;

    move-object/from16 v7, p1

    if-eq v1, v0, :cond_22

    sget-object v0, LX/1C8y;->GUEST_END_PAGE:LX/1C8y;

    if-eq v1, v0, :cond_22

    iget-object v1, v7, LX/0t5m;->LIZIZ:LX/1CB8;

    sget-object v0, LX/1CB8;->TUX_FULL_SCREEN:LX/1CB8;

    if-eq v1, v0, :cond_22

    const/16 v19, 0x0

    :goto_1
    iget-object v1, v3, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v26, ""

    if-nez v4, :cond_1

    move-object/from16 v4, v26

    :cond_1
    iget-object v0, v3, LX/1C9F;->LIZIZ:LX/1CB1;

    sget-object v1, LX/1CB7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    const-string v14, "buddy_up"

    if-eq v1, v2, :cond_21

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1e

    const-string v28, "random_chat"

    :goto_2
    const-string p1, "hangout_mg_agg_playlabel_buddy_up"

    const-string v13, "buddy_up_inroom_rematch"

    if-eqz v16, :cond_1d

    if-eqz v19, :cond_1c

    move-object v4, v13

    :cond_2
    :goto_3
    iget-object v1, v3, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "randmatch_trigger"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    move-object/from16 v2, v26

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    if-eqz v19, :cond_1a

    const-string v2, "rematch_panel"

    :cond_4
    :goto_4
    iget-object v1, v3, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "enter_from_merge"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    move-object/from16 v8, v26

    :cond_5
    const-wide/16 v11, 0x0

    if-eqz v19, :cond_19

    iget-wide v0, v3, LX/1C9F;->LJ:J

    cmp-long v5, v0, v11

    if-lez v5, :cond_19

    sget-object v5, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1CAs;->LJIILL(J)Ljava/lang/String;

    move-result-object v23

    :goto_5
    const-string v10, "live_detail"

    const-string v5, "live_end"

    const-string v9, "connection_ended_page"

    if-nez v19, :cond_16

    move-object/from16 v23, v26

    :cond_6
    :goto_6
    if-eqz v19, :cond_7

    iget-wide v0, v3, LX/1C9F;->LJ:J

    cmp-long v6, v0, v11

    if-lez v6, :cond_7

    sget-object v6, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1CBU;->LIZ:LX/1CB6;

    invoke-virtual {v6, v0, v1}, LX/1CB6;->LIZ(J)LX/1CB2;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/1CB2;->LIZLLL:Ljava/lang/String;

    if-nez v6, :cond_15

    :cond_7
    move-object/from16 v6, v26

    if-nez v19, :cond_15

    :cond_8
    :goto_7
    iget-object v1, v3, LX/1C9F;->LIZJ:LX/1C8y;

    sget-object v0, LX/1C8y;->GUEST_END_PAGE:LX/1C8y;

    if-eq v1, v0, :cond_12

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v19, :cond_13

    const-string v32, "live_room"

    :cond_9
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "anchor_end_live_popup"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v5, v10

    :cond_a
    move-object/from16 p1, v13

    iget-wide v0, v3, LX/1C9F;->LJ:J

    cmp-long v8, v0, v11

    if-lez v8, :cond_14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    :goto_8
    iget-object v1, v3, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "link_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v0, v26

    :cond_c
    new-instance v17, LX/1CAv;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v3, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v1, "anchor_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    move-object/from16 v26, v1

    :cond_d
    if-eqz v16, :cond_e

    move-object/from16 v28, v14

    :cond_e
    iget-object v1, v7, LX/0t5m;->LIZIZ:LX/1CB8;

    sget-object v3, LX/1CB7;->LIZIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_11

    const/4 v1, 0x2

    if-ne v3, v1, :cond_24

    const-string v29, "half_screen"

    :goto_9
    if-eqz v15, :cond_10

    const-string v30, "host_permission"

    :goto_a
    if-eqz v15, :cond_f

    const-string v31, "host"

    :goto_b
    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v27, v0

    move-object/from16 p0, v5

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v34}, LX/1CAv;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_f
    const-string v31, "guest"

    goto :goto_b

    :cond_10
    const-string v30, "guest_only"

    goto :goto_a

    :cond_11
    const-string v29, "full_screen"

    goto :goto_9

    :cond_12
    const-string v32, "end_page"

    if-nez v19, :cond_9

    goto :goto_c

    :cond_13
    const-string v32, "hangout"

    :goto_c
    const-string v5, "live_merge"

    :cond_14
    move-object/from16 v25, v26

    if-eqz v19, :cond_b

    goto :goto_8

    :cond_15
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    move-object v6, v13

    goto/16 :goto_7

    :cond_16
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    move-object/from16 v23, v8

    goto/16 :goto_6

    :cond_17
    iget-object v1, v3, LX/1C9F;->LIZJ:LX/1C8y;

    sget-object v0, LX/1C8y;->GUEST_END_PAGE:LX/1C8y;

    if-eq v1, v0, :cond_18

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v23, v10

    goto/16 :goto_6

    :cond_18
    move-object/from16 v23, v5

    goto/16 :goto_6

    :cond_19
    move-object/from16 v23, v26

    goto/16 :goto_5

    :cond_1a
    if-eqz v16, :cond_1b

    const-string v2, "hangout_mg_agg_playlabel_buddy_up_click"

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v2, v26

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    move-object/from16 v4, v28

    goto/16 :goto_3

    :cond_1e
    const-string v28, "debating"

    goto/16 :goto_2

    :cond_1f
    const-string v28, "dating"

    goto/16 :goto_2

    :cond_20
    const-string v28, "dance_party"

    goto/16 :goto_2

    :cond_21
    move-object/from16 v28, v14

    goto/16 :goto_2

    :cond_22
    const/16 v19, 0x1

    goto/16 :goto_1

    :cond_23
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_24
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
