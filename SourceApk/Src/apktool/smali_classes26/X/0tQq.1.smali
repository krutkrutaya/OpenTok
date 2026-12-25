.class public final LX/0tQq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tQf;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0tQf;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/16 v5, 0x3c

    move v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/0tQf;-><init>(FFFFI)V

    sput-object v0, LX/0tQq;->LIZ:LX/0tQf;

    return-void
.end method

.method public static final LIZ(LX/0tRH;LX/00AG;ZLX/0tQc;JJFLX/0tQu;LX/0tRJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;III)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tRH;",
            "LX/00AG;",
            "Z",
            "LX/0tQc;",
            "JJF",
            "LX/0tQu;",
            "LX/0tRJ;",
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

    move-object/from16 v23, p10

    move-object/from16 v6, p9

    move/from16 v24, p8

    move-object/from16 v28, p3

    move-wide/from16 v16, p6

    move-object/from16 v22, p11

    move/from16 v25, p2

    move-wide/from16 v18, p4

    move-object/from16 v26, p1

    const v0, -0x5775eb50

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p16

    and-int/lit8 v0, v3, 0x1

    move/from16 v4, p14

    move-object/from16 v7, p0

    if-eqz v0, :cond_44

    or-int/lit8 v5, v4, 0x6

    :goto_0
    and-int/lit8 v20, v3, 0x2

    if-eqz v20, :cond_42

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, v3, 0x4

    if-eqz v15, :cond_40

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, v3, 0x8

    if-eqz v14, :cond_3d

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, v3, 0x10

    if-eqz v13, :cond_3b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v3, 0x20

    const/high16 v0, 0x30000

    if-eqz v12, :cond_39

    or-int/2addr v5, v0

    :cond_4
    :goto_5
    and-int/lit8 v11, v3, 0x40

    const/high16 v0, 0x180000

    if-eqz v11, :cond_37

    or-int/2addr v5, v0

    :cond_5
    :goto_6
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    if-eqz v10, :cond_35

    or-int/2addr v5, v0

    :cond_6
    :goto_7
    and-int/lit16 v9, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v9, :cond_33

    or-int/2addr v5, v0

    :cond_7
    :goto_8
    and-int/lit16 v8, v3, 0x200

    const/high16 v0, 0x30000000

    if-eqz v8, :cond_31

    or-int/2addr v5, v0

    :cond_8
    :goto_9
    and-int/lit16 v0, v3, 0x400

    move/from16 p1, p15

    move-object/from16 v37, p12

    if-eqz v0, :cond_2e

    or-int/lit8 v27, p1, 0x6

    :goto_a
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v1, v27, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0tR1;

    move/from16 v27, v25

    move-wide/from16 v29, v18

    move-wide/from16 v31, v16

    move/from16 v33, v24

    move-object/from16 v34, v6

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v37

    move/from16 p0, v4

    move/from16 p2, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v26

    invoke-direct/range {v24 .. v40}, LX/0tR1;-><init>(LX/0tRH;LX/00AG;ZLX/0tQc;JJFLX/0tQu;LX/0tRJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    if-eqz v20, :cond_b

    sget-object v26, LX/00AG;->LIZ:LX/01XE;

    :cond_b
    if-eqz v15, :cond_c

    const/16 v25, 0x1

    :cond_c
    if-eqz v14, :cond_d

    sget-object v28, LX/0tQc;->Top:LX/0tQc;

    :cond_d
    if-eqz v13, :cond_e

    sget-wide v18, LX/0tQp;->LIZ:J

    :cond_e
    if-eqz v12, :cond_f

    const-wide/16 v16, 0x0

    :cond_f
    if-eqz v11, :cond_10

    const/high16 v24, 0x3f800000    # 1.0f

    :cond_10
    if-eqz v10, :cond_11

    sget-object v6, LX/0tQp;->LJII:LX/0tQu;

    :cond_11
    if-eqz v9, :cond_12

    const/16 v23, 0x0

    :cond_12
    if-eqz v8, :cond_13

    const/16 v22, 0x0

    :cond_13
    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v10, :cond_14

    if-eqz v6, :cond_2d

    new-instance v0, LX/0tR0;

    invoke-direct {v0, v6}, LX/0tR0;-><init>(LX/0tQu;)V

    :goto_c
    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v8

    invoke-static {v6, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v21

    new-instance v11, LX/0GMU;

    move-wide/from16 v0, v18

    invoke-direct {v11, v0, v1}, LX/0GMU;-><init>(J)V

    invoke-static {v11, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v14

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tRA;

    instance-of v0, v11, LX/0tR0;

    if-eqz v0, :cond_26

    const v0, 0x1cb27545

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    move-object v0, v11

    check-cast v0, LX/0tR0;

    iget-object v0, v0, LX/0tR0;->LIZ:LX/0tQu;

    iget-object v1, v0, LX/0tQu;->LIZJ:LX/0tQf;

    iget-object v12, v0, LX/0tQu;->LIZ:LX/0tOK;

    const v0, -0x615d173a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_15

    if-ne v0, v10, :cond_16

    :cond_15
    new-instance v0, LY/AObjectS137S0200000_24_I1;

    const/4 v13, 0x7

    invoke-direct {v0, v11, v9, v13}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LX/01Wu;->LJJJJJL(Z)V

    const-string v13, "show"

    invoke-static {v12, v13, v0, v2}, LX/0tQq;->LIZIZ(LX/0tOK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;)F

    move-result v0

    invoke-virtual {v2, v11}, LX/01Wu;->LJJJJJL(Z)V

    :goto_d
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v11, -0x48fade91

    invoke-virtual {v2, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v11, v21

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    or-int v20, v20, v11

    invoke-virtual {v2, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    or-int v20, v20, v11

    and-int/lit16 v13, v5, 0x380

    const/16 v11, 0x100

    if-ne v13, v11, :cond_25

    const/4 v13, 0x1

    :goto_e
    or-int v13, v13, v20

    invoke-virtual {v2, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_17

    if-ne v11, v10, :cond_18

    :cond_17
    new-instance v11, LX/0tQr;

    const/16 v36, 0x0

    move-object/from16 v29, v11

    move-object/from16 v30, v15

    move/from16 v31, v25

    move-object/from16 v32, v21

    move-object/from16 v33, v14

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    invoke-direct/range {v29 .. v36}, LX/0tQr;-><init>(LX/009L;ZLX/009L;LX/009L;LX/01X7;LX/009L;LX/03z4;)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v20, v5, 0x6

    invoke-static {v12, v11, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    const v8, -0x48fade91

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v8

    or-int/2addr v13, v8

    const/high16 v9, 0x380000

    and-int/2addr v9, v5

    const/high16 v8, 0x100000

    if-ne v9, v8, :cond_24

    const/4 v8, 0x1

    :goto_f
    or-int/2addr v13, v8

    const/high16 v9, 0x70000

    and-int/2addr v9, v5

    const/high16 v8, 0x20000

    if-ne v9, v8, :cond_23

    const/4 v8, 0x1

    :goto_10
    or-int/2addr v13, v8

    and-int/lit16 v12, v5, 0x1c00

    const/16 v8, 0x800

    if-ne v12, v8, :cond_22

    const/4 v8, 0x1

    :goto_11
    or-int/2addr v13, v8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_19

    if-ne v8, v10, :cond_1a

    :cond_19
    new-instance v8, LY/AObjectS0S0200102_24_I1;

    const/16 v36, 0x0

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move/from16 v31, v0

    move/from16 v32, v24

    move-wide/from16 v33, v16

    move-object/from16 v35, v28

    invoke-direct/range {v29 .. v36}, LY/AObjectS0S0200102_24_I1;-><init>(Ljava/lang/Object;FFJLjava/lang/Object;I)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v8}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v13, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_4a

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_21

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v1, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_1b

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v1, v7, LX/0tQv;

    if-eqz v1, :cond_1d

    const v0, -0x653343c1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    move-object v8, v7

    check-cast v8, LX/0tQv;

    iget-wide v0, v8, LX/0tQv;->LIZ:J

    iget-boolean v11, v8, LX/0tQv;->LIZJ:Z

    iget-boolean v10, v8, LX/0tQv;->LIZIZ:Z

    const/4 v8, 0x0

    const-wide/16 p11, 0x0

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    and-int/lit8 p15, v20, 0x70

    or-int p15, p15, v5

    or-int p15, p15, v9

    shl-int/lit8 v9, v27, 0x18

    const/high16 v5, 0xe000000

    and-int/2addr v9, v5

    or-int p15, p15, v9

    const/16 p16, 0xc0

    move-object/from16 p2, v26

    move-object/from16 p3, v28

    move-wide/from16 p4, v0

    move/from16 p6, v11

    move/from16 p7, v10

    move-wide/from16 p8, v16

    move/from16 p10, v8

    move-object/from16 p13, v37

    move-object/from16 p14, v2

    invoke-static/range {p2 .. p16}, LX/0tQZ;->LIZ(LX/00AG;LX/0tQc;JZZJZJLkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    :goto_13
    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_1d
    const/4 v5, 0x0

    sget-object v1, LX/0tRG;->LIZ:LX/0tRG;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, -0x6533151b

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v13, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v1, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_48

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_20

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    invoke-static {v2, v9, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v2, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_1e

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    invoke-static {v2, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v27, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x0

    move-object/from16 v0, v37

    invoke-interface {v0, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_13

    :cond_20
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_14

    :cond_21
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_22
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_25
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_26
    const/4 v0, 0x0

    sget-object v1, LX/0tRP;->LIZ:LX/0tRP;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v1, LX/0tQq;->LIZ:LX/0tQf;

    if-eqz v12, :cond_28

    const v11, 0x1cb9deee

    invoke-virtual {v2, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v6, :cond_27

    iget-object v0, v6, LX/0tQu;->LIZJ:LX/0tQf;

    if-nez v0, :cond_2c

    :cond_27
    :goto_15
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_28
    instance-of v0, v11, LX/0tQx;

    if-eqz v0, :cond_2b

    const v0, 0x1cbc4b89

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    move-object v0, v11

    check-cast v0, LX/0tQx;

    iget-object v0, v0, LX/0tQx;->LIZIZ:LX/0tQu;

    iget-object v1, v0, LX/0tQu;->LIZLLL:LX/0tQf;

    iget-object v13, v0, LX/0tQu;->LIZIZ:LX/0tOK;

    const v0, -0x6815fd56

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v2, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v20, v20, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v20, :cond_29

    if-ne v12, v10, :cond_2a

    :cond_29
    new-instance v12, LY/AObjectS159S0300000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v12, v8, v9, v11, v0}, LY/AObjectS159S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LX/01Wu;->LJJJJJL(Z)V

    const-string v0, "dismiss"

    invoke-static {v13, v0, v12, v2}, LX/0tQq;->LIZIZ(LX/0tOK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;)F

    move-result v0

    invoke-virtual {v2, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_d

    :cond_2b
    const/4 v12, 0x0

    sget-object v0, LX/0tRO;->LIZ:LX/0tRO;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x1cc42e2b

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v6, :cond_27

    iget-object v0, v6, LX/0tQu;->LIZLLL:LX/0tQf;

    if-nez v0, :cond_2c

    goto :goto_15

    :cond_2c
    move-object v1, v0

    goto :goto_15

    :cond_2d
    sget-object v0, LX/0tRP;->LIZ:LX/0tRP;

    goto/16 :goto_c

    :cond_2e
    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_30

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x4

    :goto_16
    or-int v27, p1, v0

    goto/16 :goto_a

    :cond_2f
    const/4 v0, 0x2

    goto :goto_16

    :cond_30
    move/from16 v27, p1

    goto/16 :goto_a

    :cond_31
    and-int/2addr v0, v4

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/high16 v0, 0x20000000

    :goto_17
    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_32
    const/high16 v0, 0x10000000

    goto :goto_17

    :cond_33
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/high16 v0, 0x4000000

    :goto_18
    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_34
    const/high16 v0, 0x2000000

    goto :goto_18

    :cond_35
    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/high16 v0, 0x800000

    :goto_19
    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_36
    const/high16 v0, 0x400000

    goto :goto_19

    :cond_37
    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_38

    const/high16 v0, 0x100000

    :goto_1a
    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_38
    const/high16 v0, 0x80000

    goto :goto_1a

    :cond_39
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/high16 v0, 0x20000

    :goto_1b
    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_3a
    const/high16 v0, 0x10000

    goto :goto_1b

    :cond_3b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x4000

    :goto_1c
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_3c
    const/16 v0, 0x2000

    goto :goto_1c

    :cond_3d
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    if-nez v28, :cond_3f

    const/4 v0, -0x1

    :goto_1d
    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v0, 0x800

    :goto_1e
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_3e
    const/16 v0, 0x400

    goto :goto_1e

    :cond_3f
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1d

    :cond_40
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x100

    :goto_1f
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_41
    const/16 v0, 0x80

    goto :goto_1f

    :cond_42
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/16 v0, 0x20

    :goto_20
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_43
    const/16 v0, 0x10

    goto :goto_20

    :cond_44
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_47

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_46

    invoke-virtual {v2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_45

    const/4 v5, 0x4

    :goto_22
    or-int/2addr v5, v4

    goto/16 :goto_0

    :cond_45
    const/4 v5, 0x2

    goto :goto_22

    :cond_46
    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_21

    :cond_47
    move v5, v4

    goto/16 :goto_0

    :cond_48
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_49
    const v0, -0x65334b70

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4a
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_4b
    const v0, -0x51a7afd7

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/0tOK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;)F
    .locals 10

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v0, -0x59da1cc8

    move-object v8, p3

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {p2, v8}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x180

    invoke-static {p0, v1, v8, v0}, LX/0tOF;->LIZIZ(LX/0tOK;ZLX/009b;I)LX/0tOI;

    move-result-object v3

    const v0, 0x4c5de2

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v8, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_1

    :cond_0
    new-instance v7, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x11

    invoke-direct {v7, v2, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    const/16 v9, 0xdb0

    const/16 p0, 0x8

    move-object v6, p1

    invoke-static/range {v3 .. v10}, LX/0tOF;->LIZ(LX/0tOI;FFLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/0tOG;

    move-result-object v0

    invoke-virtual {v0}, LX/0tOG;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    return v0
.end method
