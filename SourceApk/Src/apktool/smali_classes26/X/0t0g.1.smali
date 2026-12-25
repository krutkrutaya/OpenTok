.class public final LX/0t0g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;JFLkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "JF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p3

    move-wide/from16 v1, p1

    move-object/from16 v7, p0

    const v0, -0x1bb5b9

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 p0, p7

    and-int/lit8 v13, p0, 0x1

    move/from16 v5, p6

    if-eqz v13, :cond_16

    or-int/lit8 v10, v5, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x30

    const/16 v11, 0x20

    if-nez v0, :cond_0

    and-int/lit8 v0, p0, 0x2

    if-nez v0, :cond_15

    invoke-virtual {v8, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v4, p0, 0x4

    const/16 v9, 0x100

    if-eqz v4, :cond_13

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p0, 0x8

    move-object/from16 v12, p4

    if-eqz v0, :cond_11

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v10, 0x493

    const/16 v0, 0x492

    if-ne v3, v0, :cond_4

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v10, LX/0t0h;

    move/from16 v16, v5

    move-object v15, v12

    move v14, v6

    move-wide v12, v1

    move-object v11, v7

    invoke-direct/range {v10 .. v17}, LX/0t0h;-><init>(LX/00AG;JFLkotlin/jvm/functions/Function2;II)V

    iput-object v10, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v8}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v8}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_5

    and-int/lit8 v10, v10, -0x71

    :cond_5
    :goto_5
    invoke-virtual {v8}, LX/01Wu;->LJJJJL()V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v8, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v0

    mul-float v3, v6, v0

    float-to-int v13, v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const v3, -0x48fade91

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v3, v10, 0x70

    xor-int/lit8 v14, v3, 0x30

    const/4 v3, 0x0

    const/4 v15, 0x1

    if-le v14, v11, :cond_6

    invoke-virtual {v8, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v14

    if-nez v14, :cond_d

    :cond_6
    and-int/lit8 v14, v10, 0x30

    if-eq v14, v11, :cond_d

    const/4 v14, 0x0

    :goto_6
    or-int v14, v14, v16

    and-int/lit16 v11, v10, 0x380

    if-ne v11, v9, :cond_c

    const/4 v9, 0x1

    :goto_7
    or-int/2addr v14, v9

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_7

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v9, :cond_8

    :cond_7
    new-instance v11, LY/AObjectS0S0100102_24_I1;

    const/16 p7, 0x1

    move-object/from16 p1, v11

    move/from16 p2, v6

    move/from16 p3, v0

    move-wide/from16 p4, v1

    move-object/from16 p6, v4

    invoke-direct/range {p1 .. p7}, LY/AObjectS0S0100102_24_I1;-><init>(FFJLjava/lang/Object;I)V

    invoke-virtual {v8, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v11}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v9

    const v0, -0x6815fd56

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v10, v10, 0x1c00

    const/16 v0, 0x800

    if-eq v10, v0, :cond_9

    const/4 v15, 0x0

    :cond_9
    or-int/2addr v11, v15

    invoke-virtual {v8, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_b

    :cond_a
    new-instance v10, LY/AObjectS69S0201000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v10, v13, v4, v12, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v10, v8, v3, v3}, LX/00y8;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_4

    :cond_c
    const/4 v9, 0x0

    goto :goto_7

    :cond_d
    const/4 v14, 0x1

    goto :goto_6

    :cond_e
    if-eqz v13, :cond_f

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_f
    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->F3:J

    and-int/lit8 v10, v10, -0x71

    :cond_10
    if-eqz v4, :cond_5

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    double-to-float v6, v3

    goto/16 :goto_5

    :cond_11
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v8, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x400

    goto :goto_8

    :cond_13
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v8, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x80

    goto :goto_9

    :cond_15
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_16
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v8, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v10, 0x4

    :goto_a
    or-int/2addr v10, v5

    goto/16 :goto_0

    :cond_17
    const/4 v10, 0x2

    goto :goto_a

    :cond_18
    move v10, v5

    goto/16 :goto_0
.end method
