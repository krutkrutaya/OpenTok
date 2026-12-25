.class public final LX/1C9h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1CB1;LX/1C9I;Ljava/util/List;Z)LX/0tXi;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CB1;",
            "LX/1C9I;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "LX/0tXi;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object/from16 v5, p1

    if-eqz v5, :cond_11

    iget-object v0, v5, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/1C9P;->LIZLLL:LX/1CCK;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/1CCK;->LIZJ()LX/1CCM;

    move-result-object v6

    :cond_0
    :goto_0
    const-string v20, ""

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1C9P;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/1CCK;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v18

    :cond_2
    :goto_1
    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/1CCM;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    :cond_3
    invoke-virtual {v6}, LX/1CCM;->LIZJ()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :cond_4
    :goto_2
    new-instance v7, LX/0tXi;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/1CCM;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    move-object/from16 v9, v20

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/1CCM;->LIZ()LX/1CCO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1CCO;->LIZ()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    if-eqz v5, :cond_c

    iget-wide v12, v5, LX/1C9I;->LIZJ:J

    iget-wide v14, v5, LX/1C9I;->LJ:J

    :goto_3
    if-eqz v5, :cond_9

    iget-object v1, v5, LX/1C9I;->LJII:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v1, v20

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/1CCK;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v20, v0

    :cond_b
    move/from16 v16, p3

    move-object/from16 v11, p2

    move-object/from16 v8, p0

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v20}, LX/0tXi;-><init>(LX/1CB1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_c
    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/1CCK;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_e

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    :cond_e
    move-object/from16 v19, v20

    goto :goto_2

    :cond_f
    invoke-virtual {v4}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_10
    move-object/from16 v18, v20

    goto/16 :goto_1

    :cond_11
    move-object v0, v6

    :cond_12
    move-object v4, v6

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/1C9G;LX/1CB1;Ljava/util/List;)LX/0tXs;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C9G;",
            "LX/1CB1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/0tXs;"
        }
    .end annotation

    iget-object v2, p0, LX/1C9G;->LIZ:LX/1C9I;

    iget-object v1, p0, LX/1C9G;->LIZIZ:LX/1C94;

    if-eqz v2, :cond_0

    iget-object v10, v2, LX/1C9I;->LJII:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    iget-boolean v0, p0, LX/1C9G;->LJ:Z

    move-object v5, p2

    move-object v4, p1

    if-eqz v0, :cond_2

    new-instance v0, LX/0tXm;

    invoke-direct {v0, v4, v5, v10}, LX/0tXm;-><init>(LX/1CB1;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1C94;->LIZ:LX/1C9c;

    sget-object v1, LX/1C9g;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v9, :cond_3

    if-eq v0, v3, :cond_3

    sget-object v0, LX/0tXu;->LIZ:LX/0tXu;

    return-object v0

    :cond_3
    new-instance v0, LX/0tXm;

    invoke-direct {v0, v4, v5, v10}, LX/0tXm;-><init>(LX/1CB1;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, p0, LX/1C9G;->LJFF:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-eq v1, v0, :cond_5

    invoke-static {v4, v2, v5, v9}, LX/1C9h;->LIZ(LX/1CB1;LX/1C9I;Ljava/util/List;Z)LX/0tXi;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v0, p0, LX/1C9G;->LIZJ:Z

    if-eqz v0, :cond_7

    new-instance v3, LX/0tXk;

    if-eqz v2, :cond_6

    iget-wide v6, v2, LX/1C9I;->LJ:J

    :goto_0
    iget-wide p0, p0, LX/1C9G;->LJIIIIZZ:J

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v12}, LX/0tXk;-><init>(LX/1CB1;Ljava/util/List;JZZLjava/lang/String;J)V

    return-object v3

    :cond_6
    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, v2, LX/1C9I;->LIZIZ:LX/1C9b;

    if-eqz v0, :cond_8

    sget-object v1, LX/1C9g;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v9, :cond_b

    if-eq v1, v3, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_8
    new-instance v3, LX/0tXk;

    if-eqz v2, :cond_9

    iget-wide v6, v2, LX/1C9I;->LJ:J

    :goto_1
    iget-wide p0, p0, LX/1C9G;->LJIIIIZZ:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v12}, LX/0tXk;-><init>(LX/1CB1;Ljava/util/List;JZZLjava/lang/String;J)V

    return-object v3

    :cond_9
    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v4, v2, v5, v9}, LX/1C9h;->LIZ(LX/1CB1;LX/1C9I;Ljava/util/List;Z)LX/0tXi;

    move-result-object v3

    return-object v3

    :cond_b
    iget-boolean v0, p0, LX/1C9G;->LIZLLL:Z

    invoke-static {v4, v2, v5, v0}, LX/1C9h;->LIZ(LX/1CB1;LX/1C9I;Ljava/util/List;Z)LX/0tXi;

    move-result-object v3

    return-object v3
.end method
