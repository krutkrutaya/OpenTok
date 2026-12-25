.class public final LX/0t09;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00x8;LX/1AYp;LX/0tU7;ZLX/009b;I)V
    .locals 15

    const v0, -0x1f7ba555

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x6

    move-object v3, p0

    if-nez v2, :cond_15

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    const/16 v9, 0x10

    move-object/from16 v7, p1

    if-nez v2, :cond_0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v6, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v10, v2

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    const/16 v5, 0x800

    move/from16 v2, p3

    if-nez v4, :cond_2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x800

    :goto_4
    or-int/2addr v10, v4

    :cond_2
    and-int/lit16 v8, v10, 0x493

    const/16 v4, 0x492

    if-ne v8, v4, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :cond_3
    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v0, LX/0f1Q;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v7

    move-object v11, v6

    move v12, v2

    move v13, v1

    invoke-direct/range {v8 .. v13}, LX/0f1Q;-><init>(LX/00x8;LX/1AYp;LX/0tU7;ZI)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v8, 0x6e3c21fe

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    const/16 p1, 0x0

    if-ne p0, v13, :cond_6

    invoke-static/range {p1 .. p1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object p0

    invoke-virtual {v0, p0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast p0, LX/00dz;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_7

    invoke-static/range {p1 .. p1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/00dz;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v4, -0x6815fd56

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v4, v10, 0x1c00

    if-ne v4, v5, :cond_f

    const/4 v14, 0x1

    :goto_6
    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-virtual {v0, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_8

    if-ne v5, v13, :cond_9

    :cond_8
    new-instance v5, LX/0f1N;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v11, p0, v4}, LX/0f1N;-><init>(ZLX/00dz;LX/00dz;LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v5, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v4, -0x2f26fc86

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {p0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, p1

    const v14, 0x4c5de2

    if-lez v4, :cond_c

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v13, :cond_b

    :cond_a
    new-instance v5, LY/AObjectS287S0100000_24_I1;

    const/16 v4, 0x72

    invoke-direct {v5, p0, v4}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v5}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object p0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->E3:J

    sget-object v8, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {p0, v4, v5, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-interface {v3, v5, v4}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_c
    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v11}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, p1

    if-lez v4, :cond_3

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v13, :cond_e

    :cond_d
    new-instance v5, LY/AObjectS287S0100000_24_I1;

    const/16 v4, 0x73

    invoke-direct {v5, v11, v4}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v5}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v8

    sget-object v4, LX/1AYp;->UNKNOWN:LX/1AYp;

    if-ne v7, v4, :cond_10

    sget-object v4, LX/0t0L;->LIZ:LX/0t0L;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const v4, 0x4a5669f8    # 3512958.0f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    sget-object v4, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/00xs;->LIZJ:LX/01pq;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-interface {v3, v8, v4}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    int-to-float v4, v9

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object p2

    shr-int/lit8 v4, v10, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v5, v4, 0x180

    const/4 v4, 0x0

    const/16 p5, 0x7a

    move-object v13, v11

    move-object v14, v11

    move-object p0, v11

    move-object/from16 p1, v11

    move-object/from16 p3, v0

    move/from16 p4, v5

    move-object v10, v6

    invoke-static/range {v10 .. v20}, LX/0swT;->LIZ(LX/0tU7;LX/014k;LX/00xu;Ljava/lang/String;LX/0f1O;LX/0f1O;LX/0f1O;LX/00AG;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v5, 0x0

    const v4, 0x4a51d16c    # 3437659.0f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v10, LX/1AYq;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v10, v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v10, LX/0tBS;->k1:LX/0Bxv;

    goto :goto_7

    :pswitch_1
    sget-object v10, LX/0tBS;->LLLLZIL:LX/0Bxv;

    goto :goto_7

    :pswitch_2
    sget-object v10, LX/0tBS;->m0:LX/0Bxv;

    goto :goto_7

    :pswitch_3
    sget-object v10, LX/0tBS;->z:LX/0Bxv;

    goto :goto_7

    :pswitch_4
    sget-object v10, LX/0tBS;->LJJJJI:LX/0Bxv;

    goto :goto_7

    :pswitch_5
    sget-object v10, LX/0tBS;->LJJLIIIJJIZ:LX/0Bxv;

    goto :goto_7

    :pswitch_6
    sget-object v10, LX/0tBS;->a1:LX/0Bxv;

    goto :goto_7

    :pswitch_7
    sget-object v10, LX/0tBS;->LJJLIIJ:LX/0Bxv;

    goto :goto_7

    :pswitch_8
    sget-object v10, LX/0tBS;->LJIILJJIL:LX/0Bxv;

    goto :goto_7

    :pswitch_9
    sget-object v10, LX/0tBS;->LLZLI:LX/0Bxv;

    :goto_7
    const/4 v11, 0x0

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-interface {v3, v8, v4}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    int-to-float v4, v9

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v13, v4, LX/0Br2;->U4:J

    const/16 p4, 0x30

    const/16 p5, 0x70

    const/4 p0, 0x0

    move/from16 p1, p0

    move/from16 p2, v5

    move-object/from16 p3, v0

    invoke-static/range {v10 .. v20}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_11
    const/16 v4, 0x400

    goto/16 :goto_4

    :cond_12
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_13
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_14
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_15
    move v10, v1

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final LIZIZ(LX/0t0A;ZZZLX/0t0K;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t0A;",
            "ZZZ",
            "LX/0t0K;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p7

    move/from16 v8, p3

    const v0, -0x4a467c96

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v2, p10

    and-int/lit8 v0, v2, 0x1

    move-object/from16 v4, p0

    move/from16 v3, p9

    if-eqz v0, :cond_2c

    or-int/lit8 v1, v3, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x2

    move/from16 v9, p1

    if-eqz v0, :cond_2a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v2, 0x4

    move/from16 v17, p2

    if-eqz v0, :cond_28

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, v2, 0x8

    if-eqz v10, :cond_26

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v2, 0x10

    move-object/from16 p10, p4

    if-eqz v0, :cond_24

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, v2, 0x20

    const/high16 v0, 0x30000

    move-object/from16 p9, p5

    if-eqz v7, :cond_22

    or-int/2addr v1, v0

    :cond_4
    :goto_5
    and-int/lit8 v7, v2, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v15, p6

    if-eqz v7, :cond_20

    or-int/2addr v1, v0

    :cond_5
    :goto_6
    and-int/lit16 v7, v2, 0x80

    const/high16 v0, 0xc00000

    if-eqz v7, :cond_1e

    or-int/2addr v1, v0

    :cond_6
    :goto_7
    const v0, 0x492493

    and-int/2addr v1, v0

    const v0, 0x492492

    if-ne v1, v0, :cond_8

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    move-object v5, v5

    :goto_8
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v11, LX/0Pkj;

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move/from16 p0, v3

    move/from16 p1, v2

    move-object v12, v4

    move v13, v9

    move/from16 v14, v17

    move v15, v8

    move-object/from16 v16, p10

    move-object/from16 v17, p9

    invoke-direct/range {v11 .. v21}, LX/0Pkj;-><init>(LX/0t0A;ZZZLX/0t0K;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00AG;II)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v10, :cond_9

    const/4 v8, 0x0

    :cond_9
    if-eqz v7, :cond_a

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_a
    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->F3:J

    move-wide/from16 p7, v0

    iget-object v0, v4, LX/0t0A;->LIZJ:LX/1AaZ;

    invoke-virtual {v0}, LX/1AaZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v13

    invoke-static {v15, v5}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v1

    if-nez v8, :cond_1d

    if-eqz v9, :cond_b

    if-nez v17, :cond_c

    :cond_b
    iget-object v7, v4, LX/0t0A;->LJFF:LX/0t0H;

    sget-object v0, LX/0t0H;->RUNNING:LX/0t0H;

    if-ne v7, v0, :cond_1d

    :cond_c
    const/4 v12, 0x1

    :goto_9
    iget-object v0, v4, LX/0t0A;->LIZJ:LX/1AaZ;

    invoke-virtual {v0}, LX/1AaZ;->LIZ()Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    move-object/from16 v0, p9

    invoke-static {v0, v10, v5, v7}, LX/0t0C;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/009b;I)LX/0t0D;

    move-result-object v7

    iget-object v0, v7, LX/0t0D;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v11

    const v0, -0x615d173a

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_e

    :cond_d
    new-instance v10, LX/0f3x;

    const/4 v0, 0x0

    invoke-direct {v10, v7, v1, v0}, LX/0f3x;-><init>(LX/0t0D;LX/009L;LX/03z4;)V

    invoke-virtual {v5, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v10, v5}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v11, v4, LX/0t0A;->LIZ:Ljava/lang/String;

    const v0, -0x615d173a

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_f

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_10

    :cond_f
    new-instance v10, LY/AObjectS258S0200000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v10, v1, v13, v0}, LY/AObjectS258S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v10, v5}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    const/4 v0, 0x1

    new-array v11, v0, [Ljava/lang/Object;

    iget-object v0, v4, LX/0t0A;->LIZ:Ljava/lang/String;

    aput-object v0, v11, v1

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v14, :cond_11

    new-instance v10, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x43

    invoke-direct {v10, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-virtual {v5, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v11, v0, v10, v5, v1}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01X7;

    iget-object v0, v4, LX/0t0A;->LJI:LX/1Q0Z;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v7, LX/0t0D;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_12
    const/16 p4, 0x1

    :goto_a
    const v0, 0x2d670803

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x4c5de2

    if-eqz p4, :cond_1b

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v14, :cond_14

    :cond_13
    new-instance v1, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v10, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v5}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    :goto_b
    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x10

    int-to-float v10, v0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v6, v10, v1, v0}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v0

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v1, 0x0

    invoke-static {v11, v10, v5, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v5, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_2f

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_15

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_17

    const/4 v0, 0x0

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, LX/00dz;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v10, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, 0x4c5de2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v14, :cond_19

    :cond_18
    new-instance v1, LX/0f1P;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v0}, LX/0f1P;-><init>(LX/00dz;LX/03z4;)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v1, v5}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-virtual {v11}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object p1

    new-instance v1, LY/AObjectS87S0110000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v12, v0}, LY/AObjectS87S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    const v0, -0x23492df4

    invoke-static {v0, v1, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p2

    new-instance v1, LY/AObjectS87S0110000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v12, v0}, LY/AObjectS87S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    const v0, 0x655df96b

    invoke-static {v0, v1, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p3

    const/16 v18, 0x1b0

    const/16 v19, 0x0

    move-object/from16 p0, v5

    invoke-static/range {v18 .. v23}, LX/0t09;->LJI(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object p6

    new-instance v10, LX/0suV;

    move-wide/from16 v0, p7

    invoke-direct {v10, v9, v0, v1}, LX/0suV;-><init>(ZJ)V

    const v0, 0x7fa78843

    invoke-static {v0, v10, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p7

    new-instance v10, LX/0szk;

    const/4 v0, 0x1

    move-object v5, v5

    move-object/from16 p0, v10

    move/from16 p1, v9

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move-object/from16 p5, p10

    invoke-direct/range {p0 .. p5}, LX/0szk;-><init>(ZLX/0t0A;LX/0t0D;ZLX/0t0K;)V

    const v1, 0x7b2253e2

    invoke-static {v1, v10, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p8

    const/16 p3, 0x1b6

    move-object/from16 p5, v5

    move/from16 p4, v19

    invoke-static/range {p3 .. p8}, LX/0t09;->LJI(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1c
    const/16 p4, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_1e
    and-int/2addr v0, v3

    if-nez v0, :cond_6

    invoke-virtual {v5, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x800000

    :goto_d
    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_1f
    const/high16 v0, 0x400000

    goto :goto_d

    :cond_20
    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-virtual {v5, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x100000

    :goto_e
    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_21
    const/high16 v0, 0x80000

    goto :goto_e

    :cond_22
    and-int/2addr v0, v3

    if-nez v0, :cond_4

    move-object/from16 v0, p9

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v0, 0x20000

    :goto_f
    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_23
    const/high16 v0, 0x10000

    goto :goto_f

    :cond_24
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p10

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x4000

    :goto_10
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_25
    const/16 v0, 0x2000

    goto :goto_10

    :cond_26
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v5, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x800

    :goto_11
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_27
    const/16 v0, 0x400

    goto :goto_11

    :cond_28
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x100

    :goto_12
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_29
    const/16 v0, 0x80

    goto :goto_12

    :cond_2a
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x20

    :goto_13
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_2b
    const/16 v0, 0x10

    goto :goto_13

    :cond_2c
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_2e

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v1, 0x4

    :goto_14
    or-int/2addr v1, v3

    goto/16 :goto_0

    :cond_2d
    const/4 v1, 0x2

    goto :goto_14

    :cond_2e
    move v1, v3

    goto/16 :goto_0

    :cond_2f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "LX/0sy0;",
            ">;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    const v0, 0x773effec

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 p1, p5

    and-int/lit8 v0, p1, 0x1

    const/4 v9, 0x4

    move/from16 v1, p4

    move-object/from16 v3, p0

    if-eqz v0, :cond_f

    or-int/lit8 v6, v1, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_d

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p1, 0x4

    move-object/from16 v12, p2

    if-eqz v0, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v6, 0x93

    const/16 v0, 0x92

    if-ne v4, v0, :cond_3

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v15, LY/AObjectS5S0302000_24_I1;

    const/16 p5, 0x9

    move-object/from16 p2, v12

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move/from16 p0, v1

    invoke-direct/range {v15 .. v21}, LY/AObjectS5S0302000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v15, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const v0, 0x4c5de2

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v6, 0xe

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-ne v0, v9, :cond_7

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_9

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sy0;

    iget-object v4, v0, LX/0sy0;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, LX/0lq2;

    invoke-direct {v0, v4}, LX/0lq2;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    sget-object v0, LX/0t0L;->LIZ:LX/0t0L;

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v10

    invoke-virtual {v14, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/1Q0Z;

    invoke-virtual {v14, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_a

    sget-object v5, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v4, LX/0PuG;

    const v0, 0x7f1108f1

    invoke-direct {v4, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v5, v4}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljava/lang/String;

    invoke-virtual {v14, v8}, LX/01Wu;->LJJJJJL(Z)V

    int-to-float v4, v9

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v13

    and-int/lit16 v0, v6, 0x380

    or-int/lit8 v15, v0, 0x30

    const/16 p0, 0x0

    invoke-static/range {v10 .. v16}, LX/0t09;->LIZLLL(LX/1Q0Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v14, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x80

    goto :goto_7

    :cond_d
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v14, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x10

    goto :goto_8

    :cond_f
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v14, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v6, 0x4

    :goto_9
    or-int/2addr v6, v1

    goto/16 :goto_0

    :cond_10
    const/4 v6, 0x2

    goto :goto_9

    :cond_11
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final LIZLLL(LX/1Q0Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "LX/0tU7;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p3

    const v0, -0x42be204

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p4, p6

    and-int/lit8 v1, p4, 0x1

    const/4 v5, 0x4

    move/from16 v4, p5

    move-object/from16 v15, p0

    if-eqz v1, :cond_18

    or-int/lit8 v1, v4, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    const/16 v6, 0x10

    move-object/from16 p6, p1

    if-eqz v2, :cond_16

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    move-object/from16 p5, p2

    if-eqz v2, :cond_14

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p4, 0x8

    if-eqz v7, :cond_12

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0t0E;

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 p0, p6

    move-object/from16 p1, p5

    move-object/from16 p2, v14

    move/from16 p3, v4

    invoke-direct/range {v26 .. v32}, LX/0t0E;-><init>(LX/1Q0Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v7, :cond_5

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->K4:J

    int-to-float v8, v6

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v6

    invoke-static {v14, v2, v3, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7

    move-object/from16 v19, v18

    move-object/from16 v20, p5

    invoke-static/range {v16 .. v21}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v9

    const/16 v2, 0x8

    int-to-float v7, v2

    const-wide/high16 v2, 0x4016000000000000L    # 5.5

    double-to-float v6, v2

    invoke-static {v9, v7, v6}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v9

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    int-to-float v2, v5

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    const/16 v2, 0x36

    invoke-static {v3, v6, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v18, 0x0

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x12

    int-to-float v5, v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x3

    if-le v3, v2, :cond_8

    const/4 v3, 0x3

    :cond_8
    const/4 v2, 0x1

    sub-int/2addr v3, v2

    mul-int/lit8 v2, v3, 0xe

    add-int/lit8 v2, v2, 0x12

    int-to-float v2, v2

    invoke-static {v6, v2, v5}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v2

    sget-object v6, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v6, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x4188a612

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v2, 0x3

    invoke-static {v15, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v3, 0x1

    if-ltz v3, :cond_1c

    check-cast v7, LX/0tU7;

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/16 v2, 0xe

    int-to-float v6, v2

    int-to-float v2, v3

    mul-float/2addr v6, v2

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v10, v6, v3, v2}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v11

    const/4 v2, 0x1

    int-to-float v10, v2

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->K4:J

    sget-object v6, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v11, v10, v2, v3, v6}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_e

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v2, LX/0t0L;->LIZ:LX/0t0L;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x5de68dfc

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v19, LX/0tBS;->LLJLLL:LX/0Bxv;

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v3, v7, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->K4:J

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v2, v3, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v6}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v21

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->U4:J

    const p0, 0x36030

    const/4 v6, 0x0

    const/16 p1, 0x40

    move-object/from16 v20, v18

    move-wide/from16 v22, v2

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v6

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v29}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v3, v16

    goto/16 :goto_7

    :cond_d
    const v2, 0x5def8912

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, LX/00xs;->LIZIZ:LX/01pm;

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v3, v9, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->K4:J

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v2, v3, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v6}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v26

    const/16 p0, 0x180

    const/4 v2, 0x0

    const/16 p1, 0x7a

    move-object/from16 v19, v7

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v29}, LX/0swT;->LIZ(LX/0tU7;LX/014k;LX/00xu;Ljava/lang/String;LX/0f1O;LX/0f1O;LX/0f1O;LX/00AG;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_11
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v5, v2, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->P4:J

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 p2, v1, 0xe

    const/16 p3, 0x3f2

    move-object/from16 v21, v5

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move-object/from16 p0, v18

    move-object/from16 p1, v0

    move-object/from16 v17, p6

    move-wide/from16 v19, v2

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v17, LX/0tBS;->LJLJJLL:LX/0Bxv;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0xc

    int-to-float v3, v1

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v19

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    const v26, 0x361b0

    const/16 v27, 0x40

    move-object/from16 v18, v18

    move-wide/from16 v20, v1

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v24

    move-object/from16 v25, v0

    invoke-static/range {v17 .. v27}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x800

    :goto_a
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_13
    const/16 v2, 0x400

    goto :goto_a

    :cond_14
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x100

    :goto_b
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_15
    const/16 v2, 0x80

    goto :goto_b

    :cond_16
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x20

    :goto_c
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_17
    const/16 v2, 0x10

    goto :goto_c

    :cond_18
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1a

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x4

    :goto_d
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_19
    const/4 v1, 0x2

    goto :goto_d

    :cond_1a
    move v1, v4

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_1c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v18

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method

.method public static final LJ(LX/0t0A;LX/1Q0Z;LX/0t0K;LX/00AG;LX/009b;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t0A;",
            "LX/1Q0Z<",
            "+",
            "LX/0szG;",
            ">;",
            "LX/0t0K;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p3

    const v0, -0x1c316629

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v19, p6

    and-int/lit8 v0, v19, 0x1

    move/from16 v6, p5

    move-object/from16 v8, p0

    if-eqz v0, :cond_2c

    or-int/lit8 v2, v6, 0x6

    :goto_0
    and-int/lit8 v0, v19, 0x2

    const/16 v3, 0x20

    move-object/from16 v15, p1

    if-eqz v0, :cond_2a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v19, 0x4

    move-object/from16 v7, p2

    if-eqz v0, :cond_28

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v19, 0x8

    if-eqz v4, :cond_26

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_5

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :cond_3
    :goto_4
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v13, LY/AObjectS3S0402000_24_I1;

    const/16 v20, 0x1

    move/from16 v18, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    move-object v15, v15

    move-object v14, v8

    invoke-direct/range {v13 .. v20}, LY/AObjectS3S0402000_24_I1;-><init>(LX/0t0A;LX/1Q0Z;LX/0t0K;LX/00AG;III)V

    iput-object v13, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_6

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const v13, 0x4c5de2

    invoke-virtual {v12, v13}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v2, 0x70

    const/4 v11, 0x0

    const/16 v16, 0x1

    if-ne v4, v3, :cond_9

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_b

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0sy0;

    if-eqz v0, :cond_8

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v9}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/1Q0Z;

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v12, v13}, LX/01Wu;->LJJIJL(I)V

    if-ne v4, v3, :cond_e

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_10

    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0sy1;

    if-eqz v0, :cond_d

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    invoke-static {v9}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/1Q0Z;

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x2a8fc1d6

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const v9, -0x615d173a

    if-eqz v0, :cond_1a

    invoke-virtual {v12, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v2, 0x380

    const/16 v0, 0x100

    if-ne v3, v0, :cond_19

    const/4 v4, 0x1

    :goto_9
    and-int/lit8 v2, v2, 0xe

    const/4 v0, 0x4

    if-ne v2, v0, :cond_18

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v4, v0

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_12

    :cond_11
    new-instance v10, LY/AObjectS137S0200000_24_I1;

    const/16 v0, 0x20

    invoke-direct {v10, v7, v8, v0}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v4, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x6f

    invoke-direct {v4, v10, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object p0

    invoke-virtual {v12, v9}, LX/01Wu;->LJJIJL(I)V

    const/16 v0, 0x100

    if-ne v3, v0, :cond_17

    const/4 v3, 0x1

    :goto_b
    const/4 v0, 0x4

    if-eq v2, v0, :cond_13

    const/16 v16, 0x0

    :cond_13
    or-int v3, v3, v16

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_15

    :cond_14
    new-instance v2, LY/AObjectS137S0200000_24_I1;

    const/16 v0, 0x21

    invoke-direct {v2, v7, v8, v0}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v20, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v12

    move/from16 p3, v11

    move/from16 p4, v11

    invoke-static/range {v20 .. v25}, LX/0t09;->LIZJ(LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v13, LY/AObjectS3S0402000_24_I1;

    const/16 v20, 0x0

    move/from16 v18, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    move-object v15, v15

    move-object v14, v8

    invoke-direct/range {v13 .. v20}, LY/AObjectS3S0402000_24_I1;-><init>(LX/0t0A;LX/1Q0Z;LX/0t0K;LX/00AG;III)V

    iput-object v13, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void

    :cond_17
    const/4 v3, 0x0

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-boolean v4, v7, LX/0t0K;->LIZIZ:Z

    invoke-virtual {v12, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v2, 0x380

    const/16 v0, 0x100

    if-ne v3, v0, :cond_25

    const/4 v1, 0x1

    :goto_c
    and-int/lit8 v2, v2, 0xe

    const/4 v0, 0x4

    if-ne v2, v0, :cond_24

    const/4 v0, 0x1

    :goto_d
    or-int/2addr v1, v0

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_1c

    :cond_1b
    new-instance v14, LY/AObjectS137S0200000_24_I1;

    const/16 v0, 0x1d

    invoke-direct {v14, v7, v8, v0}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v14, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object p1

    invoke-virtual {v12, v9}, LX/01Wu;->LJJIJL(I)V

    const/16 v0, 0x100

    if-ne v3, v0, :cond_23

    const/4 v1, 0x1

    :goto_e
    const/4 v0, 0x4

    if-ne v2, v0, :cond_22

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v0, v1

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1e

    :cond_1d
    new-instance v1, LY/AObjectS137S0200000_24_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v7, v8, v0}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v12, v13}, LX/01Wu;->LJJIJL(I)V

    const/16 v0, 0x100

    if-eq v3, v0, :cond_1f

    const/16 v16, 0x0

    :cond_1f
    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_20

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_21

    :cond_20
    new-instance v2, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x6e

    invoke-direct {v2, v7, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v11}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 p0, v4

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v12

    move/from16 p5, v11

    move/from16 p6, v11

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v27}, LX/0t09;->LJFF(LX/1Q0Z;ZLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_4

    :cond_22
    const/4 v0, 0x0

    goto :goto_f

    :cond_23
    const/4 v1, 0x0

    goto :goto_e

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_26
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v12, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x800

    :goto_10
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_27
    const/16 v0, 0x400

    goto :goto_10

    :cond_28
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v12, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_29
    const/16 v0, 0x80

    goto :goto_11

    :cond_2a
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v12, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_2b
    const/16 v0, 0x10

    goto :goto_12

    :cond_2c
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2e

    invoke-virtual {v12, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v2, 0x4

    :goto_13
    or-int/2addr v2, v6

    goto/16 :goto_0

    :cond_2d
    const/4 v2, 0x2

    goto :goto_13

    :cond_2e
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final LJFF(LX/1Q0Z;ZLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "LX/0sy1;",
            ">;Z",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0sy1;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p2

    const v0, 0x7ebb014

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 p5, p7

    and-int/lit8 v0, p5, 0x1

    const/4 v13, 0x4

    move/from16 v5, p6

    move-object/from16 v9, p0

    if-eqz v0, :cond_19

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v1, p5, 0x2

    const/16 v12, 0x10

    move/from16 v8, p1

    if-eqz v1, :cond_17

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_15

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p5, 0x8

    move-object/from16 v15, p3

    if-eqz v1, :cond_13

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, p5, 0x10

    move-object/from16 v7, p4

    if-eqz v1, :cond_11

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    move-object v3, v6

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LY/AObjectS1S0412000_24_I1;

    const/16 p6, 0x2

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move/from16 p0, v8

    move-object/from16 p1, v4

    move-object/from16 p2, v15

    move-object/from16 p3, v7

    move/from16 p4, v5

    invoke-direct/range {v22 .. v30}, LY/AObjectS1S0412000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v3, :cond_6

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    int-to-float v3, v13

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v2, v3, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v10, 0x6

    invoke-static {v3, v2, v6, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v6, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1c

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v6, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_10

    invoke-virtual {v6, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v14, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v11, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v6, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_7

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x4c5de2

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v0, 0xe

    const/4 v2, 0x0

    if-ne v3, v13, :cond_f

    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v1, :cond_a

    :cond_9
    const/4 v1, 0x3

    invoke-static {v9, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v11

    invoke-virtual {v6, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/1Q0Z;

    invoke-virtual {v6, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    int-to-float v12, v12

    new-instance v1, LX/0t0m;

    invoke-direct {v1, v12}, LX/0t0m;-><init>(F)V

    invoke-static {v2, v1}, LX/00Ap;->LIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v16

    int-to-float v1, v10

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v20

    const/16 v10, 0xb

    const/4 v1, 0x0

    invoke-static {v1, v1, v12, v1, v10}, LX/008V;->LIZJ(FFFFI)LX/01pB;

    move-result-object v18

    const v1, -0x6815fd56

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v10, v0, 0x70

    const/16 v1, 0x20

    if-ne v10, v1, :cond_e

    const/4 v12, 0x1

    :goto_8
    or-int/2addr v12, v13

    const v10, 0xe000

    and-int/2addr v10, v0

    const/16 v1, 0x4000

    if-ne v10, v1, :cond_d

    const/4 v1, 0x1

    :goto_9
    or-int/2addr v12, v1

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_b

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v10, :cond_c

    :cond_b
    new-instance v1, LY/AObjectS51S0210000_24_I1;

    const/4 v10, 0x1

    invoke-direct {v1, v11, v8, v7, v10}, LY/AObjectS51S0210000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 p3, 0x6180

    const/16 p4, 0x1ea

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v19

    move-object/from16 p0, v17

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    invoke-static/range {v16 .. v28}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    or-int/lit16 v1, v3, 0x180

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    const/4 v0, 0x1

    move-object v3, v6

    move-object v11, v2

    move-object v12, v6

    move v13, v1

    move-object v9, v9

    move-object v10, v15

    invoke-static/range {v9 .. v14}, LX/0t09;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_11
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v6, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x4000

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_12
    const/16 v1, 0x2000

    goto :goto_a

    :cond_13
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v6, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x800

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_14
    const/16 v1, 0x400

    goto :goto_b

    :cond_15
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x100

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_16
    const/16 v1, 0x80

    goto :goto_c

    :cond_17
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x20

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_18
    const/16 v1, 0x10

    goto :goto_d

    :cond_19
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v6, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    :goto_e
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x2

    goto :goto_e

    :cond_1b
    move v0, v5

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 16

    move-object/from16 v12, p3

    const v0, 0x347dd5c0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 p1, p1

    and-int/lit8 v2, p1, 0x1

    move/from16 v13, p0

    if-eqz v2, :cond_13

    or-int/lit8 v11, v13, 0x6

    :goto_0
    and-int/lit8 v0, p1, 0x2

    move-object/from16 p3, p4

    if-eqz v0, :cond_11

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p1, 0x4

    move-object/from16 v15, p5

    if-eqz v0, :cond_f

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS5S0302000_24_I1;

    const/16 p5, 0x8

    move-object/from16 p2, v12

    move-object/from16 p3, p3

    move-object/from16 p4, v15

    move-object v15, v0

    move/from16 p0, v13

    invoke-direct/range {v15 .. v21}, LY/AObjectS5S0302000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_4

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const v0, 0x6e3c21fe

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_5

    sget-object v4, LX/0tH7;->LIZ:LX/0tH7;

    invoke-virtual {v14, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v14, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_18

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_e

    invoke-virtual {v14, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v2, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v3

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result p0

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v14, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_17

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v14, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v14, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v2, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v14, v1, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-interface {v0, v14, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v3

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result p0

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v0

    invoke-static {v14, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v4, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_16

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v14, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_c

    invoke-virtual {v14, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v14, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v0, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v14, v2, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto :goto_6

    :cond_d
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v14, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x80

    goto :goto_7

    :cond_11
    and-int/lit8 v0, v13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-virtual {v14, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x10

    goto :goto_8

    :cond_13
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_15

    invoke-virtual {v14, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v11, 0x4

    :goto_9
    or-int/2addr v11, v13

    goto/16 :goto_0

    :cond_14
    const/4 v11, 0x2

    goto :goto_9

    :cond_15
    move v11, v13

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_17
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_18
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJII(LX/0sy1;ZLX/00AG;LX/009b;II)V
    .locals 36

    move-object/from16 v18, p2

    const v0, -0x315ded25

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p3, p5

    and-int/lit8 v1, p3, 0x1

    move/from16 v14, p4

    move-object/from16 p5, p0

    if-eqz v1, :cond_15

    or-int/lit8 v2, v14, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x2

    move/from16 v19, p1

    if-eqz v1, :cond_13

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v2, 0x93

    const/16 v1, 0x92

    if-ne v2, v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS2S0212000_24_I1;

    const/16 p4, 0x2

    move-object/from16 v34, v0

    move-object/from16 v35, p5

    move/from16 p0, v19

    move-object/from16 p1, v18

    move/from16 p2, v14

    invoke-direct/range {v34 .. v40}, LY/AObjectS2S0212000_24_I1;-><init>(LX/0sy1;ZLX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v19, :cond_10

    const/16 v1, 0x6f

    :goto_4
    int-to-float v3, v1

    if-eqz v19, :cond_f

    const/16 v1, 0x94

    :goto_5
    int-to-float v2, v1

    if-eqz v19, :cond_e

    const/high16 v5, 0x3f400000    # 0.75f

    :goto_6
    move-object/from16 v1, v18

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    double-to-float v6, v1

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    const v3, 0x3e2e147b    # 0.17f

    invoke-static {v1, v2, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v7, v6, v2, v3, v4}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v4

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_d

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v16, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v2, v16

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v11, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    move-object/from16 v2, p5

    iget-object v3, v2, LX/0sy1;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    new-instance v2, LX/0lq2;

    invoke-direct {v2, v3}, LX/0lq2;-><init>(Ljava/lang/String;)V

    :goto_8
    sget-object v3, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, LX/00xs;->LIZIZ:LX/01pm;

    const/4 v10, 0x0

    const/16 v21, 0x0

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v4, v3}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-static {v1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v6

    invoke-static {v7, v6}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v35

    const/16 v27, 0x0

    const/16 p1, 0x180

    const/4 v9, 0x2

    const/16 p2, 0x7a

    move-object/from16 v28, v2

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 p0, v0

    invoke-static/range {v28 .. v38}, LX/0swT;->LIZ(LX/0tU7;LX/014k;LX/00xu;Ljava/lang/String;LX/0f1O;LX/0f1O;LX/0f1O;LX/00AG;LX/009b;II)V

    sget-object v2, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v4, v3, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v2, 0x40

    int-to-float v2, v2

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    const/4 v2, 0x3

    const/4 v8, 0x0

    invoke-static {v8, v8, v1, v1, v2}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v1

    invoke-static {v6, v1}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    new-array v6, v9, [LX/01Ng;

    sget-wide v1, LX/01Ng;->LJIIIZ:J

    new-instance v12, LX/01Ng;

    invoke-direct {v12, v1, v2}, LX/01Ng;-><init>(J)V

    aput-object v12, v6, v27

    sget-wide v1, LX/01Ng;->LIZIZ:J

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v12}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v1

    new-instance v12, LX/01Ng;

    invoke-direct {v12, v1, v2}, LX/01Ng;-><init>(J)V

    const/4 v1, 0x1

    aput-object v12, v6, v1

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v2, v8, v8, v1}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v7, v2, v10, v1}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v28, LX/0tBS;->j0:LX/0Bxv;

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v4, v2, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v30

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    invoke-static {v1, v2, v5}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v31

    const/16 v33, 0x0

    const/16 v35, 0x1

    const p1, 0x180030

    const/16 p2, 0x30

    move-object/from16 v29, v10

    move/from16 v34, v33

    move-object/from16 p0, v0

    invoke-static/range {v28 .. v38}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    sget-object v1, LX/014h;->LJII:LX/01sy;

    invoke-virtual {v4, v3, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v28

    const/16 v1, 0x8

    int-to-float v1, v1

    const/16 v30, 0x0

    const/16 v33, 0x6

    move/from16 v29, v1

    move/from16 v31, v30

    move/from16 v32, v1

    invoke-static/range {v28 .. v33}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    int-to-float v2, v9

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v5

    const/16 v2, 0x36

    invoke-static {v5, v4, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_b

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v1, v16

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v0, v2, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v28, LX/0tBS;->LLLZIL:LX/0Bxv;

    const-string v29, ""

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v30

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    const/16 v33, 0x0

    const p1, 0x1801b0

    move-wide/from16 v31, v1

    move/from16 v34, v33

    move-object/from16 p0, v0

    invoke-static/range {v28 .. v38}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    move-object/from16 v1, p5

    iget-wide v1, v1, LX/0sy1;->LJIIIIZZ:J

    const-wide/32 v4, 0xf4240

    cmp-long v3, v1, v4

    const/16 v7, 0x2e

    const/16 v5, 0xa

    if-ltz v3, :cond_9

    const v3, 0x186a0

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    int-to-long v3, v5

    div-long v5, v1, v3

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-long/2addr v1, v3

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x4d

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    :goto_a
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v3, v1, LX/0Bt6;->LJIJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    const-wide/16 v25, 0x0

    const/16 v34, 0x3f2

    move-wide/from16 v22, v1

    move-object/from16 v24, v3

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move-object/from16 v31, v21

    move-object/from16 v32, v0

    move/from16 v33, v27

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    const-wide/16 v8, 0x3e8

    cmp-long v3, v1, v8

    if-ltz v3, :cond_a

    const/16 v3, 0x64

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    int-to-long v3, v5

    div-long v5, v1, v3

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-long/2addr v1, v3

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    goto :goto_a

    :cond_a
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_c
    sget-object v2, LX/0t0L;->LIZ:LX/0t0L;

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_e
    const v5, 0x3f59999a    # 0.85f

    goto/16 :goto_6

    :cond_f
    const/16 v1, 0xb5

    goto/16 :goto_5

    :cond_10
    const/16 v1, 0x88

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x100

    :goto_b
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_12
    const/16 v1, 0x80

    goto :goto_b

    :cond_13
    and-int/lit8 v1, v14, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x20

    :goto_c
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_14
    const/16 v1, 0x10

    goto :goto_c

    :cond_15
    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_17

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v2, 0x4

    :goto_d
    or-int/2addr v2, v14

    goto/16 :goto_0

    :cond_16
    const/4 v2, 0x2

    goto :goto_d

    :cond_17
    move v2, v14

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v10

    :cond_19
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0sy1;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p2

    const v0, -0x26e510e5

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v40, p5

    and-int/lit8 v2, v40, 0x1

    const/4 v4, 0x4

    move/from16 v1, p4

    move-object/from16 p0, p0

    if-eqz v2, :cond_19

    or-int/lit8 v3, v1, 0x6

    :goto_0
    and-int/lit8 v2, v40, 0x2

    move-object/from16 p1, p1

    if-eqz v2, :cond_17

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v40, 0x4

    if-eqz v5, :cond_15

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v3, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, LY/AObjectS5S0302000_24_I1;

    const/16 p2, 0xa

    move-object/from16 v38, v0

    move/from16 v39, v1

    move-object/from16 v41, v14

    move-object/from16 p0, p0

    move-object/from16 p1, p1

    invoke-direct/range {v38 .. v44}, LY/AObjectS5S0302000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->K4:J

    const/16 v5, 0xe

    int-to-float v15, v5

    invoke-static {v15}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v14, v2, v3, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x7

    move-object v8, v7

    move-object/from16 v9, p1

    invoke-static/range {v5 .. v10}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    const/16 v2, 0x8

    int-to-float v6, v2

    const-wide/high16 v2, 0x4016000000000000L    # 5.5

    double-to-float v5, v2

    invoke-static {v7, v6, v5}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    int-to-float v2, v4

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    const/16 v2, 0x36

    invoke-static {v3, v5, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v19, 0x0

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x3

    if-le v5, v4, :cond_7

    const/4 v5, 0x3

    :cond_7
    const/4 v2, 0x1

    sub-int/2addr v5, v2

    mul-int/lit8 v2, v5, 0xe

    const/16 v5, 0x12

    add-int/lit8 v2, v2, 0x12

    int-to-float v2, v2

    int-to-float v9, v5

    invoke-static {v3, v2, v9}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v2

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-array v5, v4, [Ljava/lang/Float;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v5, v13

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v5, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v5, v2

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v2, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/00tz;->Rtl:LX/00tz;

    if-ne v3, v2, :cond_10

    const/high16 v7, -0x40800000    # -1.0f

    :goto_6
    const v2, 0x39ecc0bd

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, p0

    invoke-static {v2, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v10, 0x1

    if-ltz v10, :cond_1d

    check-cast v12, LX/0sy1;

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    int-to-float v5, v10

    mul-float/2addr v5, v15

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v6, v5, v3, v2}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v5

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_a

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, LX/0t0F;

    invoke-direct {v3, v8, v10, v7}, LX/0t0F;-><init>(Ljava/util/List;IF)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v3}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    const/4 v2, 0x1

    int-to-float v6, v2

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->K4:J

    int-to-float v5, v4

    invoke-static {v5}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v10, v6, v2, v3, v4}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    iget-object v3, v12, LX/0sy1;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    new-instance v2, LX/0lq2;

    invoke-direct {v2, v3}, LX/0lq2;-><init>(Ljava/lang/String;)V

    :goto_9
    sget-object v3, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/00xs;->LIZIZ:LX/01pm;

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v4, v6, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    invoke-static {v5}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v25

    const/16 v27, 0x180

    const/16 v28, 0x7a

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v28}, LX/0swT;->LIZ(LX/0tU7;LX/014k;LX/00xu;Ljava/lang/String;LX/0f1O;LX/0f1O;LX/0f1O;LX/00AG;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x0

    move/from16 v10, v16

    const/4 v4, 0x3

    goto/16 :goto_7

    :cond_e
    sget-object v2, LX/0t0L;->LIZ:LX/0t0L;

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_10
    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_13
    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v2, :cond_14

    sget-object v4, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v3, LX/0PuG;

    const v2, 0x7f1108f1

    invoke-direct {v3, v2}, LX/0PuG;-><init>(I)V

    invoke-virtual {v4, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v5, v2, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v3, v2, LX/0Br2;->P4:J

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x6

    const/16 v29, 0x3f2

    const/4 v2, 0x1

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move-object/from16 v26, v16

    move-object/from16 v27, v0

    move-wide/from16 v17, v3

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v29, LX/0tBS;->LJLJJLL:LX/0Bxv;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0xc

    int-to-float v5, v3

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v31

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->P4:J

    const v38, 0x361b0

    const/16 v39, 0x40

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v22

    move-object/from16 v37, v0

    move-wide/from16 v32, v3

    invoke-static/range {v29 .. v39}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x100

    :goto_a
    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_16
    const/16 v2, 0x80

    goto :goto_a

    :cond_17
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x20

    :goto_b
    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_18
    const/16 v2, 0x10

    goto :goto_b

    :cond_19
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1b

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v3, 0x4

    :goto_c
    or-int/2addr v3, v1

    goto/16 :goto_0

    :cond_1a
    const/4 v3, 0x2

    goto :goto_c

    :cond_1b
    move v3, v1

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_1d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v19

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method
