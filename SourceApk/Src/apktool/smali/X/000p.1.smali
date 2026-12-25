.class public final LX/000p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/000d;LX/00tz;)LX/000d;
    .locals 43

    new-instance v10, LX/000d;

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    iget-object v12, v0, LX/000d;->LIZ:LX/01TE;

    sget-object v0, LX/0012;->LIZLLL:LX/00r2;

    iget-object v1, v12, LX/01TE;->LIZ:LX/00r2;

    new-instance v0, LX/02GS;

    invoke-direct {v0}, LX/02GS;-><init>()V

    invoke-interface {v1, v0}, LX/00r2;->LIZLLL(Lkotlin/jvm/functions/Function0;)LX/00r2;

    move-result-object v24

    iget-wide v0, v12, LX/01TE;->LIZIZ:J

    invoke-static {v0, v1}, LX/00u1;->LIZIZ(J)J

    move-result-wide v1

    const-wide/16 v21, 0x0

    cmp-long v0, v1, v21

    if-nez v0, :cond_10

    sget-wide v14, LX/0012;->LIZ:J

    :goto_0
    iget-object v11, v12, LX/01TE;->LIZJ:LX/00Y7;

    if-nez v11, :cond_0

    sget-object v11, LX/00Y7;->LLJJJIL:LX/00Y7;

    :cond_0
    iget-object v0, v12, LX/01TE;->LIZLLL:LX/00Yb;

    if-eqz v0, :cond_f

    iget v1, v0, LX/00Yb;->LIZ:I

    :goto_1
    new-instance v20, LX/00Yb;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/00Yb;-><init>(I)V

    iget-object v0, v12, LX/01TE;->LJ:LX/00Yd;

    if-eqz v0, :cond_e

    iget v1, v0, LX/00Yd;->LIZ:I

    :goto_2
    new-instance v19, LX/00Yd;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/00Yd;-><init>(I)V

    iget-object v9, v12, LX/01TE;->LJFF:LX/00YM;

    if-nez v9, :cond_1

    sget-object v9, LX/00YM;->LL:LX/025i;

    :cond_1
    iget-object v8, v12, LX/01TE;->LJI:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iget-wide v0, v12, LX/01TE;->LJII:J

    invoke-static {v0, v1}, LX/00u1;->LIZIZ(J)J

    move-result-wide v1

    cmp-long v0, v1, v21

    if-nez v0, :cond_d

    sget-wide v4, LX/0012;->LIZIZ:J

    :goto_3
    iget-object v0, v12, LX/01TE;->LJIIIIZZ:LX/00qZ;

    if-eqz v0, :cond_c

    iget v1, v0, LX/00qZ;->LIZ:F

    :goto_4
    new-instance v18, LX/00qZ;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/00qZ;-><init>(F)V

    iget-object v13, v12, LX/01TE;->LJIIIZ:LX/00r4;

    if-nez v13, :cond_3

    sget-object v13, LX/00r4;->LIZJ:LX/00r4;

    :cond_3
    iget-object v7, v12, LX/01TE;->LJIIJ:LX/01ik;

    if-nez v7, :cond_4

    sget-object v0, LX/01ik;->LLJJIJIIJIL:LX/01ik;

    sget-object v0, LX/00et;->LIZ:LX/00es;

    invoke-interface {v0}, LX/00es;->LIZ()LX/01ik;

    move-result-object v7

    :cond_4
    iget-wide v2, v12, LX/01TE;->LJIIJJI:J

    const-wide/16 v16, 0x10

    cmp-long v0, v2, v16

    if-nez v0, :cond_5

    sget-wide v2, LX/0012;->LIZJ:J

    :cond_5
    iget-object v6, v12, LX/01TE;->LJIIL:LX/00qw;

    if-nez v6, :cond_6

    sget-object v6, LX/00qw;->LIZIZ:LX/00qw;

    :cond_6
    iget-object v1, v12, LX/01TE;->LJIILIIL:LX/01OF;

    if-nez v1, :cond_7

    sget-object v1, LX/01OF;->LIZLLL:LX/01OF;

    :cond_7
    iget-object v0, v12, LX/01TE;->LJIILJJIL:LX/000s;

    move-object/from16 v17, v0

    iget-object v12, v12, LX/01TE;->LJIILL:LX/000V;

    if-nez v12, :cond_8

    sget-object v12, LX/01T8;->LIZ:LX/01T8;

    :cond_8
    new-instance v16, LX/01TE;

    const/4 v0, 0x1

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-wide/from16 v32, v4

    move-object/from16 v34, v18

    move-object/from16 v35, v13

    move-object/from16 v36, v7

    move-wide/from16 v37, v2

    move-object/from16 v39, v6

    move-object/from16 v40, v1

    move-object/from16 v41, v17

    move-object/from16 v42, v12

    move-object/from16 v23, v16

    move-wide/from16 v25, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    invoke-direct/range {v23 .. v42}, LX/01TE;-><init>(LX/00r2;JLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/000d;->LIZIZ:LX/01TL;

    sget v1, LX/001R;->LIZIZ:I

    new-instance v5, LX/01TL;

    iget v6, v8, LX/01TL;->LIZ:I

    const/high16 v7, -0x80000000

    if-ne v6, v7, :cond_b

    const/4 v1, 0x1

    :goto_5
    const/16 v19, 0x5

    if-eqz v1, :cond_9

    const/4 v6, 0x5

    :cond_9
    iget v2, v8, LX/01TL;->LIZIZ:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_a

    const/4 v1, 0x1

    :goto_6
    const/4 v3, 0x2

    if-eqz v1, :cond_11

    sget-object v2, LX/000o;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v0, :cond_19

    if-eq v1, v3, :cond_12

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_d
    iget-wide v4, v12, LX/01TE;->LJII:J

    goto/16 :goto_3

    :cond_e
    const v1, 0xffff

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    iget-wide v14, v12, LX/01TE;->LIZIZ:J

    goto/16 :goto_0

    :cond_11
    if-ne v2, v7, :cond_1a

    sget-object v2, LX/000o;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v0, :cond_18

    if-ne v1, v3, :cond_1b

    const/16 v19, 0x2

    :cond_12
    :goto_7
    iget-wide v1, v8, LX/01TL;->LIZJ:J

    invoke-static {v1, v2}, LX/00u1;->LIZIZ(J)J

    move-result-wide v2

    cmp-long v1, v2, v21

    if-nez v1, :cond_17

    sget-wide v2, LX/001R;->LIZ:J

    :goto_8
    iget-object v12, v8, LX/01TL;->LIZLLL:LX/00r6;

    if-nez v12, :cond_13

    sget-object v12, LX/00r6;->LIZJ:LX/00r6;

    :cond_13
    iget-object v11, v8, LX/01TL;->LJ:LX/000n;

    iget-object v9, v8, LX/01TL;->LJFF:LX/00qr;

    iget v4, v8, LX/01TL;->LJI:I

    if-nez v4, :cond_14

    sget v4, LX/00qj;->LIZIZ:I

    :cond_14
    iget v1, v8, LX/01TL;->LJII:I

    if-eq v1, v7, :cond_15

    move v0, v1

    :cond_15
    iget-object v1, v8, LX/01TL;->LJIIIIZZ:LX/00rA;

    if-nez v1, :cond_16

    sget-object v1, LX/00rA;->LIZJ:LX/00rA;

    :cond_16
    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move/from16 v25, v4

    move/from16 v26, v0

    move-object/from16 v27, v1

    move-wide/from16 v20, v2

    move-object/from16 v22, v12

    move-object/from16 v17, v5

    move/from16 v18, v6

    invoke-direct/range {v17 .. v27}, LX/01TL;-><init>(IIJLX/00r6;LX/000n;LX/00qr;IILX/00rA;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/000d;->LIZJ:LX/000u;

    move-object/from16 v0, v16

    invoke-direct {v10, v0, v5, v1}, LX/000d;-><init>(LX/01TE;LX/01TL;LX/000u;)V

    return-object v10

    :cond_17
    iget-wide v2, v8, LX/01TL;->LIZJ:J

    goto :goto_8

    :cond_18
    const/16 v19, 0x1

    goto :goto_7

    :cond_19
    const/4 v2, 0x4

    :cond_1a
    move/from16 v19, v2

    goto :goto_7

    :cond_1b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
