.class public final LX/1aTe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1aTl;LX/1A9n;Z)LX/0tI9;
    .locals 30

    move-object/from16 v12, p0

    iget-object v1, v12, LX/1aTl;->LIZIZ:LX/1aTp;

    sget-object v0, LX/1aTp;->EDITING:LX/1aTp;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_b

    const/16 v22, 0x1

    :goto_0
    iget-object v0, v12, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v0, v0, LX/1aTn;->LIZ:LX/1QC1;

    iget-object v15, v0, LX/1QC1;->LJ:Ljava/lang/String;

    move-object/from16 v13, p1

    iget-object v14, v13, LX/1A9n;->LIZIZ:Ljava/lang/String;

    iget-object v2, v13, LX/1A9n;->LIZJ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aTU;

    iget-object v2, v12, LX/1aTl;->LJ:Ljava/util/Map;

    iget v0, v5, LX/1aTU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1FKO;

    iget v10, v5, LX/1aTU;->LIZ:I

    iget-object v8, v5, LX/1aTU;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1aTU;->LIZJ:LX/1aTX;

    const/4 v3, -0x1

    if-eqz v0, :cond_a

    sget-object v2, LX/1aTd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v3, :cond_a

    if-eq v2, v4, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-ne v2, v0, :cond_e

    sget-object v29, LX/0tIS;->TEXT:LX/0tIS;

    :goto_2
    iget-object v2, v5, LX/1aTU;->LIZLLL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_c

    check-cast v3, Ljava/lang/String;

    new-instance v2, LX/0t3r;

    if-eqz v11, :cond_0

    iget-object v1, v11, LX/1FKO;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v2, v4, v3, v0}, LX/0t3r;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_3

    :cond_2
    iget-object v1, v5, LX/1aTU;->LJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_d

    check-cast v0, LX/1ZST;

    iget-object v4, v0, LX/1ZST;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1ZST;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1ZST;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_5
    if-eqz v11, :cond_3

    iget-object v0, v11, LX/1FKO;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    new-instance v0, LX/0tIC;

    move-object/from16 v23, v0

    move/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    invoke-direct/range {v23 .. v28}, LX/0tIC;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v16

    goto :goto_4

    :cond_5
    const v0, 0x7f118301

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    new-instance v0, LX/0tIA;

    move-object/from16 v26, v0

    move/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    invoke-direct/range {v26 .. v31}, LX/0tIA;-><init>(ILjava/lang/String;LX/0tIS;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    const/16 v1, 0xa

    goto/16 :goto_1

    :cond_7
    sget-object v29, LX/0tIS;->NUMBER:LX/0tIS;

    goto/16 :goto_2

    :cond_8
    sget-object v29, LX/0tIS;->MULTIPLE:LX/0tIS;

    goto/16 :goto_2

    :cond_9
    sget-object v29, LX/0tIS;->SINGLE:LX/0tIS;

    goto/16 :goto_2

    :cond_a
    const/16 v29, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    const/4 v7, 0x0

    iget-object v3, v13, LX/1A9n;->LJ:Ljava/lang/String;

    iget-object v1, v12, LX/1aTl;->LIZIZ:LX/1aTp;

    sget-object v0, LX/1aTp;->EDITING:LX/1aTp;

    if-ne v1, v0, :cond_10

    iget-boolean v0, v12, LX/1aTl;->LIZLLL:Z

    if-eqz v0, :cond_10

    iget-object v1, v12, LX/1aTl;->LIZ:LX/1aTn;

    iget-boolean v0, v1, LX/1aTn;->LJ:Z

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/1aTn;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const/16 v21, 0x0

    :goto_6
    iget-object v1, v12, LX/1aTl;->LIZIZ:LX/1aTp;

    sget-object v0, LX/1aTp;->SUBMITTING:LX/1aTp;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/1aTp;->SEND_UNKNOWN:LX/1aTp;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/1aTp;->WRITEBACK_PENDING:LX/1aTp;

    if-eq v1, v0, :cond_11

    const/16 v23, 0x0

    :goto_7
    const/16 v24, 0x0

    new-instance v16, LX/0tI9;

    move/from16 v25, p2

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v25}, LX/0tI9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    return-object v16

    :cond_11
    const/16 v23, 0x1

    goto :goto_7

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aTT;

    iget-object v1, v12, LX/1aTl;->LJ:Ljava/util/Map;

    iget v0, v5, LX/1aTT;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FKO;

    if-eqz v4, :cond_13

    iget-object v2, v5, LX/1aTT;->LIZIZ:LX/1aTX;

    new-instance v1, LX/1aTv;

    sget-object v0, LX/1aTt;->LIZ:LX/1aTt;

    invoke-direct {v1, v0}, LX/1aTv;-><init>(LX/1aTt;)V

    invoke-virtual {v2, v5, v4, v1}, LX/1aTX;->validAnswer$tako_release(LX/1aTT;LX/1FKO;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v12, LX/1aTl;->LJ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1FKO;

    iget-object v0, v12, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v0, v0, LX/1aTn;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1aTT;

    iget v0, v0, LX/1aTT;->LIZ:I

    if-ne v0, v2, :cond_15

    :goto_9
    check-cast v4, LX/1aTT;

    if-eqz v4, :cond_10

    iget-object v2, v4, LX/1aTT;->LIZIZ:LX/1aTX;

    new-instance v1, LX/1aTw;

    sget-object v0, LX/1aTt;->LIZ:LX/1aTt;

    invoke-direct {v1, v0}, LX/1aTw;-><init>(LX/1aTt;)V

    invoke-virtual {v2, v4, v5, v1}, LX/1aTX;->validAnswer$tako_release(LX/1aTT;LX/1FKO;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/1aTT;->LIZIZ:LX/1aTX;

    invoke-virtual {v0, v4, v5}, LX/1aTX;->isUnanswered$tako_release(LX/1aTT;LX/1FKO;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_16
    move-object v4, v7

    goto :goto_9

    :cond_17
    const/16 v21, 0x1

    goto/16 :goto_6
.end method
