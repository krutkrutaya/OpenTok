.class public final LX/0suc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 20

    const v0, -0x69f8273d

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p0

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_b

    invoke-virtual {v1, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v3

    :goto_1
    and-int/lit8 v2, v3, 0x30

    move-object/from16 v7, p4

    if-nez v2, :cond_0

    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v10, p5

    if-nez v2, :cond_1

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v9, p2

    if-nez v2, :cond_2

    invoke-virtual {v1, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v4, v0, 0x493

    const/16 v2, 0x492

    if-ne v4, v2, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LY/AObjectS1S1211000_24_I1;

    const/16 v17, 0x1

    move-object v11, v0

    move v12, v3

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LY/AObjectS1S1211000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v13, 0x0

    int-to-float v14, v13

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    const/16 v2, 0x14

    int-to-float v5, v2

    const/16 v2, 0x8

    int-to-float v4, v2

    new-instance v2, LX/01pB;

    invoke-direct {v2, v5, v4, v5, v4}, LX/01pB;-><init>(FFFF)V

    sget v17, LX/0tPh;->LIZ:F

    const/16 v19, 0xdb6

    move-object/from16 v18, v1

    move/from16 p0, v13

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v20}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v5

    const v2, 0x4c5de2

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_5

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v4, :cond_6

    :cond_5
    new-instance v2, LX/0t3U;

    invoke-direct {v2, v5}, LX/0t3U;-><init>(LX/0svw;)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0t3U;

    invoke-virtual {v1, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->d4:J

    sget-object v15, LX/0tBS;->LJJIJL:LX/0Bxv;

    const-wide/16 v18, 0x0

    const/16 p0, 0x0

    const/16 p5, 0xe

    move-wide/from16 p1, v4

    move-object/from16 p3, v1

    move/from16 p4, v13

    move-wide/from16 v16, v4

    invoke-static/range {v16 .. v25}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v18

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v6, v4, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v5, v0, 0x70

    or-int/2addr v6, v5

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v4, v0

    const/16 p4, 0x1970

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move/from16 p0, v13

    move-object/from16 p1, v1

    move/from16 p2, v4

    move/from16 p3, v13

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v24}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_5

    :cond_7
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_8
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_b
    move v0, v3

    goto/16 :goto_1
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;ZZLX/009b;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "ZZ",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v13, p7

    move/from16 v12, p6

    move-object/from16 v11, p5

    const v0, -0x7d154d99

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v15, p10

    and-int/lit8 v0, v15, 0x1

    move/from16 v14, p9

    move-object/from16 v6, p0

    if-eqz v0, :cond_1a

    or-int/lit8 v2, v14, 0x6

    :goto_0
    and-int/lit8 v0, v15, 0x2

    move-object/from16 v7, p1

    if-eqz v0, :cond_18

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v15, 0x4

    move-object/from16 v8, p2

    if-eqz v0, :cond_16

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v15, 0x8

    move-object/from16 v9, p3

    if-eqz v0, :cond_14

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v15, 0x10

    move-object/from16 v10, p4

    if-eqz v0, :cond_12

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, v15, 0x20

    const/high16 v0, 0x30000

    if-eqz v5, :cond_10

    or-int/2addr v2, v0

    :cond_4
    :goto_5
    and-int/lit8 v4, v15, 0x40

    const/high16 v0, 0x180000

    if-eqz v4, :cond_e

    or-int/2addr v2, v0

    :cond_5
    :goto_6
    and-int/lit16 v3, v15, 0x80

    const/high16 v0, 0xc00000

    if-eqz v3, :cond_c

    or-int/2addr v2, v0

    :cond_6
    :goto_7
    const v0, 0x492493

    and-int/2addr v2, v0

    const v0, 0x492492

    if-ne v2, v0, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, LX/0sue;

    invoke-direct/range {v5 .. v15}, LX/0sue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;ZZII)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v5, :cond_9

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    const/16 p9, 0x1

    if-eqz v4, :cond_a

    const/4 v12, 0x1

    :cond_a
    if-nez v3, :cond_b

    move/from16 p9, v13

    :cond_b
    sget-object v2, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v1, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00tz;

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    invoke-virtual {v2, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v3

    new-instance p0, LX/0sub;

    move-object/from16 v2, p0

    move-object/from16 p1, v11

    move-object/from16 p2, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    move/from16 p6, v12

    move-object/from16 p7, v8

    move-object/from16 p8, v10

    invoke-direct/range {p0 .. p9}, LX/0sub;-><init>(LX/00AG;LX/00tz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0xd6e7727

    invoke-static {v0, v2, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v2

    const/16 v0, 0x38

    invoke-static {v3, v2, v1, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    move/from16 v13, p9

    goto :goto_8

    :cond_c
    and-int/2addr v0, v14

    if-nez v0, :cond_6

    invoke-virtual {v1, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x800000

    :goto_9
    or-int/2addr v2, v0

    goto :goto_7

    :cond_d
    const/high16 v0, 0x400000

    goto :goto_9

    :cond_e
    and-int/2addr v0, v14

    if-nez v0, :cond_5

    invoke-virtual {v1, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x100000

    :goto_a
    or-int/2addr v2, v0

    goto/16 :goto_6

    :cond_f
    const/high16 v0, 0x80000

    goto :goto_a

    :cond_10
    and-int/2addr v0, v14

    if-nez v0, :cond_4

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, 0x20000

    :goto_b
    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_11
    const/high16 v0, 0x10000

    goto :goto_b

    :cond_12
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x4000

    :goto_c
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0x2000

    goto :goto_c

    :cond_14
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x800

    :goto_d
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0x400

    goto :goto_d

    :cond_16
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x100

    :goto_e
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_17
    const/16 v0, 0x80

    goto :goto_e

    :cond_18
    and-int/lit8 v0, v14, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x20

    :goto_f
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_19
    const/16 v0, 0x10

    goto :goto_f

    :cond_1a
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1c

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v2, 0x4

    :goto_10
    or-int/2addr v2, v14

    goto/16 :goto_0

    :cond_1b
    const/4 v2, 0x2

    goto :goto_10

    :cond_1c
    move v2, v14

    goto/16 :goto_0
.end method
