.class public final LX/0tOn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0tZO;JZZLX/009b;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tZO;",
            "JZZ",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v18, p7

    move/from16 v19, p6

    move-wide/from16 v14, p4

    const v0, 0xcc487a2

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v25, p10

    and-int/lit8 v1, v25, 0x1

    move-object/from16 p10, p0

    move/from16 v2, p9

    if-eqz v1, :cond_23

    or-int/lit8 v4, v2, 0x6

    :goto_0
    and-int/lit8 v1, v25, 0x2

    move-object/from16 p9, p1

    if-eqz v1, :cond_21

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v25, 0x4

    move-object/from16 p8, p2

    if-eqz v1, :cond_1f

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v25, 0x8

    move-object/from16 v8, p3

    if-eqz v1, :cond_1d

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, v25, 0x10

    if-eqz v7, :cond_1b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v25, 0x20

    const/high16 v1, 0x30000

    if-eqz v6, :cond_19

    or-int/2addr v4, v1

    :cond_4
    :goto_5
    and-int/lit8 v5, v25, 0x40

    const/high16 v1, 0x180000

    if-eqz v5, :cond_17

    or-int/2addr v4, v1

    :cond_5
    :goto_6
    const v1, 0x92493

    and-int v3, v4, v1

    const v1, 0x92492

    if-ne v3, v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0tOp;

    move-wide/from16 v20, v14

    move/from16 v22, v19

    move/from16 v23, v18

    move/from16 v24, v2

    move-object v15, v0

    move-object/from16 v16, p10

    move-object/from16 v17, p9

    move-object/from16 v18, p8

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v25}, LX/0tOp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0tZO;JZZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v7, :cond_8

    sget-wide v14, LX/0tOr;->LIZIZ:J

    :cond_8
    if-eqz v6, :cond_9

    const/16 v19, 0x1

    :cond_9
    const/4 v12, 0x0

    if-eqz v5, :cond_a

    const/16 v18, 0x0

    :cond_a
    move-object/from16 v1, p10

    invoke-static {v1, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v13

    move-object/from16 v1, p9

    invoke-static {v1, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v10

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v9

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v3, :cond_b

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/01X7;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v5, LX/0tZO;->RECORDING:LX/0tZO;

    if-ne v8, v5, :cond_16

    const/high16 v26, 0x3f800000    # 1.0f

    :goto_8
    long-to-int v11, v14

    sget-object v7, LX/00eD;->LIZLLL:LX/01i9;

    const/4 v6, 0x2

    invoke-static {v11, v12, v7, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v27

    const-string v29, "Progress Animation"

    const/16 v30, 0x0

    const/16 v32, 0xc00

    const/16 v33, 0x14

    const/16 v28, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v26 .. v33}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v6, -0x48fade91

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v12, v4, 0x1c00

    const/16 v6, 0x800

    if-ne v12, v6, :cond_15

    const/16 v16, 0x1

    :goto_9
    move-object/from16 v6, v17

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int v16, v16, v6

    const/high16 v12, 0x380000

    and-int/2addr v12, v4

    const/high16 v6, 0x100000

    if-ne v12, v6, :cond_14

    const/4 v6, 0x1

    :goto_a
    or-int v16, v16, v6

    and-int/lit8 v6, v4, 0x70

    const/16 v4, 0x20

    if-ne v6, v4, :cond_13

    const/4 v4, 0x1

    :goto_b
    or-int v16, v16, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_12

    if-eq v12, v3, :cond_12

    const/4 v6, 0x2

    :goto_c
    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v11, v7, v12, v0}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    if-ne v8, v5, :cond_11

    sget-object v7, LX/0tOr;->LIZLLL:LX/0tOo;

    :goto_d
    iget v12, v7, LX/0tOo;->LIZIZ:F

    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v7

    iget-object v11, v7, LX/0Bvv;->LJII:LX/00e3;

    const/16 v7, 0x15e

    invoke-static {v7, v4, v11, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v34

    const-string v35, "outer radius"

    const/16 p0, 0x0

    const/16 p2, 0x180

    const/16 p3, 0x8

    move/from16 v33, v12

    move-object/from16 p1, v0

    invoke-static/range {v33 .. v39}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object p4

    if-ne v8, v5, :cond_10

    sget-object v5, LX/0tOr;->LIZLLL:LX/0tOo;

    :goto_e
    iget v11, v5, LX/0tOo;->LIZ:F

    invoke-static {v0}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v5

    iget-object v5, v5, LX/0Bvv;->LJII:LX/00e3;

    invoke-static {v7, v4, v5, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v34

    const-string v35, "inner radius"

    move/from16 v33, v11

    move-object/from16 p1, v0

    invoke-static/range {v33 .. v39}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object p5

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    sget v5, LX/0tOr;->LIZ:F

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_d

    const/16 v5, 0x77

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v4, v5}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_e

    if-ne v5, v3, :cond_f

    :cond_e
    new-instance v5, LX/0f3G;

    invoke-direct {v5, v1, v13, v9, v10}, LX/0f3G;-><init>(LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v6, v5}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v27

    const/16 v28, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS29S0410000_24_I1;

    const/16 p7, 0x1

    move-object/from16 p1, v3

    move-object/from16 p2, v8

    move/from16 p3, v19

    move-object/from16 p6, v17

    invoke-direct/range {p1 .. p7}, Lkotlin/jvm/internal/AwS29S0410000_24_I1;-><init>(LX/0tZO;ZLX/009L;LX/009L;LX/009L;I)V

    const v1, 0x436c3d78

    invoke-static {v1, v3, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v30

    const/16 v29, 0x0

    const/16 v33, 0x6

    move-object/from16 v31, v0

    invoke-static/range {v27 .. v33}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_7

    :cond_10
    sget-object v5, LX/0tOr;->LIZJ:LX/0tOo;

    goto/16 :goto_e

    :cond_11
    sget-object v7, LX/0tOr;->LIZJ:LX/0tOo;

    goto/16 :goto_d

    :cond_12
    new-instance v12, LX/0ZcC;

    const/16 p3, 0x0

    const/4 v6, 0x2

    move-object/from16 v33, v12

    move-object/from16 v34, v8

    move/from16 v35, v18

    move-object/from16 p0, p9

    move-object/from16 p1, v17

    move-object/from16 p2, v1

    invoke-direct/range {v33 .. v39}, LX/0ZcC;-><init>(LX/0tZO;ZLkotlin/jvm/functions/Function0;LX/009L;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_16
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_17
    and-int/2addr v1, v2

    if-nez v1, :cond_5

    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const/high16 v1, 0x100000

    :goto_f
    or-int/2addr v4, v1

    goto/16 :goto_6

    :cond_18
    const/high16 v1, 0x80000

    goto :goto_f

    :cond_19
    and-int/2addr v1, v2

    if-nez v1, :cond_4

    move/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/high16 v1, 0x20000

    :goto_10
    or-int/2addr v4, v1

    goto/16 :goto_5

    :cond_1a
    const/high16 v1, 0x10000

    goto :goto_10

    :cond_1b
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v0, v14, v15}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x4000

    :goto_11
    or-int/2addr v4, v1

    goto/16 :goto_4

    :cond_1c
    const/16 v1, 0x2000

    goto :goto_11

    :cond_1d
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x800

    :goto_12
    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_1e
    const/16 v1, 0x400

    goto :goto_12

    :cond_1f
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v1, 0x100

    :goto_13
    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_20
    const/16 v1, 0x80

    goto :goto_13

    :cond_21
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x20

    :goto_14
    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_22
    const/16 v1, 0x10

    goto :goto_14

    :cond_23
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_25

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v4, 0x4

    :goto_15
    or-int/2addr v4, v2

    goto/16 :goto_0

    :cond_24
    const/4 v4, 0x2

    goto :goto_15

    :cond_25
    move v4, v2

    goto/16 :goto_0
.end method
