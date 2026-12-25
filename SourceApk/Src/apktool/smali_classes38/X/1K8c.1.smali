.class public final LX/1K8c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1K80;Ljava/util/Map;)LX/1K80;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K80;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/1K80;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_d

    const-string v0, "check_perception_center"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    check-cast v2, Ljava/lang/Boolean;

    :goto_1
    const/16 v18, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_2
    if-eqz v3, :cond_a

    const-string v0, "tag_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_4
    if-eqz v3, :cond_8

    const-string v0, "tag_value"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :goto_5
    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v15, Ljava/lang/String;

    :goto_6
    const-string v16, ""

    if-nez v15, :cond_0

    move-object/from16 v15, v16

    :cond_0
    if-eqz v3, :cond_6

    const-string v0, "algo_request_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object/from16 v16, v2

    :cond_1
    if-eqz v3, :cond_5

    const-string v0, "is_missed_invite"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_9
    if-eqz v3, :cond_2

    const-string v0, "force_insert_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    :cond_3
    move-object/from16 v0, p0

    iget-wide v1, v0, LX/1K80;->LIZ:J

    iget v3, v0, LX/1K80;->LIZIZ:I

    iget-object v4, v0, LX/1K80;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/1K80;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/1K80;->LJ:Ljava/lang/String;

    iget-object v7, v0, LX/1K80;->LJFF:Ljava/lang/Long;

    iget-object v8, v0, LX/1K80;->LJI:Ljava/util/Map;

    iget-boolean v9, v0, LX/1K80;->LJII:Z

    iget-wide v10, v0, LX/1K80;->LJIIIIZZ:J

    new-instance v0, LX/1K80;

    invoke-direct/range {v0 .. v18}, LX/1K80;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;ZJZJLjava/lang/String;Ljava/lang/String;ZI)V

    return-object v0

    :cond_4
    const/16 v17, 0x0

    goto :goto_9

    :cond_5
    move-object v2, v1

    goto :goto_8

    :cond_6
    move-object v2, v1

    goto :goto_7

    :cond_7
    move-object v15, v1

    goto :goto_6

    :cond_8
    move-object v15, v1

    goto :goto_5

    :cond_9
    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_a
    move-object v2, v1

    goto/16 :goto_3

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v2, v1

    goto/16 :goto_1

    :cond_d
    move-object v2, v1

    goto/16 :goto_0
.end method
