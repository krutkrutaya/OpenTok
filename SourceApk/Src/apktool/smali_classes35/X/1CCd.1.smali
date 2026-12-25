.class public final LX/1CCd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1CCf;Ljava/lang/String;)LX/1C9H;
    .locals 49

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1CCf;->LIZ:Ljava/lang/String;

    move-object/from16 p0, v0

    iget v0, v10, LX/1CCf;->LIZLLL:I

    move/from16 v48, v0

    iget v0, v10, LX/1CCf;->LIZIZ:I

    move/from16 v47, v0

    iget v0, v10, LX/1CCf;->LIZJ:I

    move/from16 v46, v0

    iget v0, v10, LX/1CCf;->LJFF:I

    move/from16 v23, v0

    iget-wide v0, v10, LX/1CCf;->LJI:J

    move-wide/from16 v44, v0

    iget-object v4, v10, LX/1CCf;->LJII:LX/1CCg;

    if-eqz v4, :cond_5

    iget v9, v4, LX/1CCg;->LIZIZ:I

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v4, :cond_4

    iget-wide v0, v4, LX/1CCg;->LIZJ:J

    iget-wide v2, v4, LX/1CCg;->LIZ:J

    :goto_1
    if-eqz v4, :cond_3

    iget-object v8, v4, LX/1CCg;->LIZLLL:LX/1CCK;

    :goto_2
    iget-wide v4, v10, LX/1CCf;->LJIIIIZZ:J

    move-wide/from16 v21, v4

    iget-wide v4, v10, LX/1CCf;->LJIIIZ:J

    move-wide/from16 v19, v4

    iget-wide v15, v10, LX/1CCf;->LJIIJ:J

    iget-wide v13, v10, LX/1CCf;->LJIIJJI:J

    iget-object v7, v10, LX/1CCf;->LJIILIIL:LX/1CCe;

    if-eqz v7, :cond_2

    new-instance v33, LX/1C9E;

    sget-object v5, LX/1C9d;->Companion:LX/1C9o;

    iget v4, v7, LX/1CCe;->LIZ:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1C9o;->LIZ(I)LX/1C9d;

    move-result-object v34

    iget v4, v7, LX/1CCe;->LIZIZ:I

    invoke-static {v4}, LX/1C9o;->LIZ(I)LX/1C9d;

    move-result-object v35

    sget-object v5, LX/1CAS;->Companion:LX/1CAT;

    iget v4, v7, LX/1CCe;->LIZJ:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1CAT;->LIZ(I)LX/1CAS;

    move-result-object v36

    iget-object v4, v7, LX/1CCe;->LIZLLL:LX/1CCM;

    move-object/from16 v18, v4

    iget-wide v11, v7, LX/1CCe;->LJ:J

    iget-wide v4, v7, LX/1CCe;->LJFF:J

    iget-object v6, v7, LX/1CCe;->LJI:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v6, v7, LX/1CCe;->LJII:Ljava/lang/String;

    move-object/from16 v37, v18

    move-wide/from16 v38, v11

    move-wide/from16 v40, v4

    move-object/from16 v42, v17

    move-object/from16 v43, v6

    invoke-direct/range {v33 .. v43}, LX/1C9E;-><init>(LX/1C9d;LX/1C9d;LX/1CAS;LX/1CCM;JJLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v4, v10, LX/1CCf;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, v10, LX/1CCf;->LJIILIIL:LX/1CCe;

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/1CCe;->LJI:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    new-instance v10, LX/1C9H;

    move-object/from16 v32, p1

    move-wide/from16 v24, v21

    move-wide/from16 v26, v19

    move-wide/from16 v28, v15

    move-wide/from16 v30, v13

    move-object/from16 v34, v4

    move-object/from16 v11, p0

    move/from16 v12, v48

    move/from16 v13, v47

    move/from16 v14, v46

    move/from16 v15, v23

    move-wide/from16 v16, v44

    move/from16 v18, v9

    move-wide/from16 v19, v0

    move-wide/from16 v21, v2

    move-object/from16 v23, v8

    invoke-direct/range {v10 .. v34}, LX/1C9H;-><init>(Ljava/lang/String;IIIIJIJJLX/1CCK;JJJJLjava/lang/String;LX/1C9E;Ljava/lang/String;)V

    return-object v10

    :cond_2
    const/16 v33, 0x0

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
