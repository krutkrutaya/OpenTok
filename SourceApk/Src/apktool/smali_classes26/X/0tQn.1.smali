.class public final LX/0tQn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tR9;LX/00AG;Lkotlin/jvm/functions/Function2;LX/00tr;LX/0tQs;LX/0tRH;Lkotlin/jvm/functions/Function2;LX/0tQc;JLX/0tQu;LX/012g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;III)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tR9;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00tr;",
            "LX/0tQs;",
            "LX/0tRH;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tQc;",
            "J",
            "LX/0tQu;",
            "LX/012g;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tR2;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tRJ;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v19, p14

    move-object/from16 v20, p13

    move-object/from16 v25, p4

    move-object/from16 v22, p11

    move-object/from16 p7, p7

    move/from16 v21, p12

    move-object/from16 v24, p6

    move-object/from16 v26, p3

    move-object/from16 v23, p10

    move-object/from16 v18, p15

    move-object/from16 v3, p5

    move-object/from16 v27, p2

    move-wide/from16 v16, p8

    move-object/from16 v28, p1

    const v0, -0x1b2be589

    move-object/from16 v1, p17

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v8, p20

    and-int/lit8 v0, v8, 0x1

    move/from16 v9, p18

    move-object/from16 p20, p0

    if-eqz v0, :cond_42

    or-int/lit8 v2, v9, 0x6

    :goto_0
    and-int/lit8 p6, v8, 0x2

    if-eqz p6, :cond_40

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p5, v8, 0x4

    if-eqz p5, :cond_3e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p4, v8, 0x8

    const/16 v4, 0x400

    if-eqz p4, :cond_3c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p3, v8, 0x10

    const/16 p2, 0x2000

    if-eqz p3, :cond_3a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    const/high16 v14, 0x30000

    and-int v0, v9, v14

    const/high16 v13, 0x20000

    if-nez v0, :cond_4

    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_39

    const/high16 v0, 0x40000

    and-int/2addr v0, v9

    if-nez v0, :cond_38

    invoke-virtual {v7, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_39

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 p1, v8, 0x40

    const/high16 v0, 0x180000

    if-eqz p1, :cond_36

    or-int/2addr v2, v0

    :cond_5
    :goto_7
    and-int/lit16 v0, v8, 0x80

    move/from16 p0, v0

    const/high16 v0, 0xc00000

    if-eqz p0, :cond_33

    or-int/2addr v2, v0

    :cond_6
    :goto_8
    const/high16 v0, 0x6000000

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_32

    move-wide/from16 v0, v16

    invoke-virtual {v7, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_32

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v0, v8, 0x200

    move/from16 v29, v0

    const/high16 v0, 0x30000000

    if-eqz v29, :cond_30

    or-int/2addr v2, v0

    :cond_8
    :goto_a
    and-int/lit16 v15, v8, 0x400

    move/from16 v11, p19

    if-eqz v15, :cond_2d

    or-int/lit8 v12, v11, 0x6

    :goto_b
    and-int/lit16 v10, v8, 0x800

    if-eqz v10, :cond_2b

    or-int/lit8 v12, v12, 0x30

    :cond_9
    :goto_c
    and-int/lit16 v6, v8, 0x1000

    if-eqz v6, :cond_29

    or-int/lit16 v12, v12, 0x180

    :cond_a
    :goto_d
    and-int/lit16 v5, v8, 0x2000

    if-eqz v5, :cond_27

    or-int/lit16 v12, v12, 0xc00

    :cond_b
    :goto_e
    and-int/lit16 v4, v8, 0x4000

    if-eqz v4, :cond_25

    or-int/lit16 v12, v12, 0x6000

    :cond_c
    :goto_f
    const v0, 0x8000

    and-int/2addr v0, v8

    move-object/from16 p16, p16

    if-eqz v0, :cond_23

    or-int/2addr v12, v14

    :cond_d
    :goto_10
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    const v1, 0x12493

    and-int/2addr v1, v12

    const v0, 0x12492

    if-ne v1, v0, :cond_f

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_11
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0tQy;

    move-object/from16 v29, v0

    move-object/from16 p0, p20

    move-object/from16 p1, v28

    move-object/from16 p2, v27

    move-object/from16 p3, v26

    move-object/from16 p4, v25

    move-object/from16 p5, v3

    move-object/from16 p6, v24

    move-wide/from16 p8, v16

    move-object/from16 p10, v23

    move-object/from16 p11, v22

    move/from16 p12, v21

    move-object/from16 p13, v20

    move-object/from16 p14, v19

    move-object/from16 p15, v18

    move-object/from16 p16, p16

    move/from16 p17, v9

    move/from16 p18, v11

    move/from16 p19, v8

    invoke-direct/range {v29 .. v49}, LX/0tQy;-><init>(LX/0tR9;LX/00AG;Lkotlin/jvm/functions/Function2;LX/00tr;LX/0tQs;LX/0tRH;Lkotlin/jvm/functions/Function2;LX/0tQc;JLX/0tQu;LX/012g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v7}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v7}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_10

    const v0, -0x70001

    and-int/2addr v2, v0

    :cond_10
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_11

    const v0, -0xe000001

    and-int/2addr v2, v0

    :cond_11
    :goto_12
    invoke-virtual {v7}, LX/01Wu;->LJJJJL()V

    shr-int/lit8 v4, v2, 0x3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_46

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v7, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_12

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v0, v1, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, v27

    invoke-interface {v0, v7, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v5, v2, 0xe

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v5

    and-int/lit16 v2, v4, 0x380

    or-int/2addr v2, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v2, v0

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    shl-int/lit8 v1, v12, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    const/high16 v0, 0x70000000

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    shr-int/lit8 v1, v12, 0x6

    and-int/lit8 p19, v1, 0xe

    and-int/lit8 v0, v1, 0x70

    or-int p19, p19, v0

    and-int/lit16 v0, v1, 0x380

    or-int p19, p19, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int p19, p19, v0

    move-object/from16 p2, p20

    move-object/from16 p3, v25

    move-object/from16 p4, v26

    move-object/from16 p5, v3

    move-object/from16 p6, v24

    move-wide/from16 p8, v16

    move-object/from16 p10, v23

    move-object/from16 p11, v22

    move/from16 p12, v21

    move-object/from16 p13, v20

    move-object/from16 p14, v19

    move-object/from16 p15, v18

    move-object/from16 p16, p16

    move-object/from16 p17, v7

    move/from16 p18, v2

    invoke-static/range {p2 .. p19}, LX/0tQi;->LIZIZ(LX/0tR9;LX/0tQs;LX/00tr;LX/0tRH;Lkotlin/jvm/functions/Function2;LX/0tQc;JLX/0tQu;LX/012g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_11

    :cond_14
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_13

    :cond_15
    if-eqz p6, :cond_16

    sget-object v28, LX/00AG;->LIZ:LX/01XE;

    :cond_16
    if-eqz p5, :cond_17

    sget-object v27, LX/0tRE;->LIZ:LX/02AA;

    :cond_17
    if-eqz p4, :cond_18

    const/16 v26, 0x0

    :cond_18
    if-eqz p3, :cond_19

    sget-object v25, LX/0tQp;->LIZLLL:LX/0tQs;

    :cond_19
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_1a

    sget-object v0, LX/0tQp;->LIZJ:LX/0sxa;

    const v0, 0x645d13f

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    new-instance v3, LX/0tQv;

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->t1:J

    move-wide/from16 p2, v0

    const/4 v14, 0x0

    const/4 v0, 0x6

    move v13, v0

    move-wide/from16 v0, p2

    invoke-direct {v3, v0, v1, v14, v13}, LX/0tQv;-><init>(JZI)V

    invoke-virtual {v7, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x70001

    and-int/2addr v2, v0

    :cond_1a
    if-eqz p1, :cond_1b

    const/16 v24, 0x0

    :cond_1b
    if-eqz p0, :cond_1c

    sget-object p7, LX/0tQc;->Top:LX/0tQc;

    :cond_1c
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_1d

    const-wide v0, 0x400ccccccccccccdL    # 3.6

    sget-object v13, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v0, v1, v13}, LX/0GHm;->LJI(DLX/0GHl;)J

    move-result-wide v16

    const v0, -0xe000001

    and-int/2addr v2, v0

    :cond_1d
    if-eqz v29, :cond_1e

    sget-object v23, LX/0tQp;->LJII:LX/0tQu;

    :cond_1e
    if-eqz v15, :cond_1f

    sget-object v22, LX/0tQp;->LJIIIZ:LX/012g;

    :cond_1f
    if-eqz v10, :cond_20

    const/16 v21, 0x0

    :cond_20
    if-eqz v6, :cond_21

    const/16 v20, 0x0

    :cond_21
    if-eqz v5, :cond_22

    const/16 v19, 0x0

    :cond_22
    if-eqz v4, :cond_11

    const/16 v18, 0x0

    goto/16 :goto_12

    :cond_23
    and-int v0, v11, v14

    if-nez v0, :cond_d

    move-object/from16 v0, p16

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/high16 v13, 0x10000

    :cond_24
    or-int/2addr v12, v13

    goto/16 :goto_10

    :cond_25
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 p2, 0x4000

    :cond_26
    or-int v12, v12, p2

    goto/16 :goto_f

    :cond_27
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v4, 0x800

    :cond_28
    or-int/2addr v12, v4

    goto/16 :goto_e

    :cond_29
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x100

    :goto_14
    or-int/2addr v12, v0

    goto/16 :goto_d

    :cond_2a
    const/16 v0, 0x80

    goto :goto_14

    :cond_2b
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x20

    :goto_15
    or-int/2addr v12, v0

    goto/16 :goto_c

    :cond_2c
    const/16 v0, 0x10

    goto :goto_15

    :cond_2d
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_2f

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x4

    :goto_16
    or-int v12, v11, v0

    goto/16 :goto_b

    :cond_2e
    const/4 v0, 0x2

    goto :goto_16

    :cond_2f
    move v12, v11

    goto/16 :goto_b

    :cond_30
    and-int/2addr v0, v9

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x20000000

    :goto_17
    or-int/2addr v2, v0

    goto/16 :goto_a

    :cond_31
    const/high16 v0, 0x10000000

    goto :goto_17

    :cond_32
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_33
    and-int/2addr v0, v9

    if-nez v0, :cond_6

    if-nez p7, :cond_35

    const/4 v0, -0x1

    :goto_18
    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_34

    const/high16 v0, 0x800000

    :goto_19
    or-int/2addr v2, v0

    goto/16 :goto_8

    :cond_34
    const/high16 v0, 0x400000

    goto :goto_19

    :cond_35
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_18

    :cond_36
    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/high16 v0, 0x100000

    :goto_1a
    or-int/2addr v2, v0

    goto/16 :goto_7

    :cond_37
    const/high16 v0, 0x80000

    goto :goto_1a

    :cond_38
    invoke-virtual {v7, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_39
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_3a
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x4000

    :goto_1b
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_3b
    const/16 v0, 0x2000

    goto :goto_1b

    :cond_3c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x800

    :goto_1c
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_3d
    const/16 v0, 0x400

    goto :goto_1c

    :cond_3e
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x100

    :goto_1d
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_3f
    const/16 v0, 0x80

    goto :goto_1d

    :cond_40
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x20

    :goto_1e
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_41
    const/16 v0, 0x10

    goto :goto_1e

    :cond_42
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_45

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_44

    move-object/from16 v0, p20

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_1f
    if-eqz v0, :cond_43

    const/4 v2, 0x4

    :goto_20
    or-int/2addr v2, v9

    goto/16 :goto_0

    :cond_43
    const/4 v2, 0x2

    goto :goto_20

    :cond_44
    move-object/from16 v0, p20

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1f

    :cond_45
    move v2, v9

    goto/16 :goto_0

    :cond_46
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
