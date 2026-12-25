.class public final LX/0tLr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F

.field public static final LJFF:J

.field public static final LJI:J

.field public static final LJII:F

.field public static final LJIIIIZZ:F

.field public static final LJIIIZ:F

.field public static final LJIIJ:J

.field public static final LJIIJJI:J

.field public static final LJIIL:F

.field public static final LJIILIIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LX/0tLr;->LIZ:F

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, LX/0tLr;->LIZIZ:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, LX/0tLr;->LIZJ:F

    sput v0, LX/0tLr;->LIZLLL:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LX/0tLr;->LJ:F

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/00u2;->LJ(F)J

    move-result-wide v0

    sput-wide v0, LX/0tLr;->LJFF:J

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/00u2;->LJ(F)J

    move-result-wide v0

    sput-wide v0, LX/0tLr;->LJI:J

    const/16 v0, 0x1c

    int-to-float v0, v0

    sput v0, LX/0tLr;->LJII:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/0tLr;->LJIIIIZZ:F

    const-wide v1, 0x4034800000000000L    # 20.5

    double-to-float v0, v1

    sput v0, LX/0tLr;->LJIIIZ:F

    const-wide v0, 0xff0051e9L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/0tLr;->LJIIJ:J

    const v0, 0x21ffffff

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    sput-wide v0, LX/0tLr;->LJIIJJI:J

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, LX/0tLr;->LJIIL:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LX/0tLr;->LJIILIIL:F

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/00AG;LX/009b;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p4

    const v0, 0x4374b0f8

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p7, p7

    and-int/lit8 v2, p7, 0x1

    move/from16 v1, p6

    move-object/from16 v15, p0

    if-eqz v2, :cond_17

    or-int/lit8 v4, v1, 0x6

    :goto_0
    and-int/lit8 v2, p7, 0x2

    move-object/from16 v11, p1

    if-eqz v2, :cond_15

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p7, 0x4

    move-object/from16 v10, p2

    if-eqz v2, :cond_13

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p7, 0x8

    move-object/from16 v8, p3

    if-eqz v2, :cond_11

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_f

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v3, v4, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, LX/0tLv;

    move-object/from16 p0, v0

    move-object/from16 p1, v15

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move-object/from16 p4, v8

    move-object/from16 p5, v5

    move/from16 p6, v1

    invoke-direct/range {p0 .. p7}, LX/0tLv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/00AG;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v6, :cond_6

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    invoke-static {v10}, LX/0tLr;->LJIIIIZZ(Ljava/lang/String;)LX/01Ng;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-wide v2, v2, LX/01Ng;->LIZ:J

    :goto_6
    invoke-static {v11}, LX/0tLr;->LJIIIIZZ(Ljava/lang/String;)LX/01Ng;

    move-result-object v7

    const v6, 0x390c7728

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    if-nez v7, :cond_d

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->f3:J

    :goto_7
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v12

    iget v12, v12, LX/0Bvd;->LJIILL:F

    invoke-static {v12}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    invoke-static {v5, v12}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v2, v3, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v14, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pJ;->LIZ:LX/01pJ;

    const v2, 0x577d3d32

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    invoke-static {v8}, LX/0tLr;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, LX/0lq3;

    invoke-direct {v3, v8}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0lq3;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v12, v2}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v18

    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/00xs;->LIZIZ:LX/01pm;

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/16 p4, 0x6030

    const/16 p5, 0x3e8

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 p0, v17

    move-object/from16 p1, v17

    move-object/from16 p2, v17

    move-object/from16 p3, v0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v28}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :goto_9
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v9, v2, LX/0Bt6;->LJIILLIIL:LX/000d;

    const/4 v3, 0x2

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    sget v13, LX/0tLr;->LJIIIZ:F

    const/4 v2, 0x0

    invoke-static {v13, v2, v3}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v2

    invoke-static {v12, v2}, LX/008V;->LJII(LX/00AG;LX/00ww;)LX/00AG;

    move-result-object v16

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/4 v2, 0x1

    const/16 p3, 0x0

    and-int/lit8 p5, v4, 0xe

    const v4, 0x6180030

    or-int p5, p5, v4

    const/16 p6, 0x2b0

    move/from16 p0, v3

    move/from16 p1, v22

    move/from16 p2, v2

    move-object/from16 p4, v0

    move-object v15, v15

    move-wide/from16 v17, v6

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_d
    iget-wide v6, v7, LX/01Ng;->LIZ:J

    goto/16 :goto_7

    :cond_e
    sget-wide v2, LX/0tLr;->LJIIJJI:J

    goto/16 :goto_6

    :cond_f
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x4000

    :goto_a
    or-int/2addr v4, v2

    goto/16 :goto_4

    :cond_10
    const/16 v2, 0x2000

    goto :goto_a

    :cond_11
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x800

    :goto_b
    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_12
    const/16 v2, 0x400

    goto :goto_b

    :cond_13
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x100

    :goto_c
    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_14
    const/16 v2, 0x80

    goto :goto_c

    :cond_15
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x20

    :goto_d
    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_16
    const/16 v2, 0x10

    goto :goto_d

    :cond_17
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_19

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v4, 0x4

    :goto_e
    or-int/2addr v4, v1

    goto/16 :goto_0

    :cond_18
    const/4 v4, 0x2

    goto :goto_e

    :cond_19
    move v4, v1

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0YA2;LX/00AG;LX/009b;II)V
    .locals 22

    move-object/from16 v2, p1

    const v0, -0x187f3721

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v21, p4

    and-int/lit8 v0, v21, 0x1

    const/4 v6, 0x4

    move/from16 v20, p3

    move-object/from16 v3, p0

    if-eqz v0, :cond_11

    or-int/lit8 v0, v20, 0x6

    :goto_0
    and-int/lit8 v7, v21, 0x2

    if-eqz v7, :cond_f

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v0, 0x13

    const/16 v1, 0x12

    if-ne v5, v1, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LY/AObjectS11S0202000_24_I1;

    const/16 p2, 0xa

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v7, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v8, 0x4c5de2

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v9, v0, 0xe

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-ne v9, v6, :cond_e

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_5

    :cond_4
    new-instance v7, LX/00tx;

    const-wide/16 v0, 0x0

    invoke-direct {v7, v0, v1}, LX/00tx;-><init>(J)V

    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/01X7;

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    if-ne v9, v6, :cond_d

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_7

    :cond_6
    new-instance v11, LX/0lq3;

    iget-object v0, v3, LX/0YA2;->LIZ:Ljava/util/List;

    invoke-direct {v11, v0}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0lq3;

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    if-eq v9, v6, :cond_8

    const/4 v10, 0x0

    :cond_8
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/0tLt;

    invoke-direct {v1, v7}, LX/0tLt;-><init>(LX/01X7;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0tLt;

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x0

    const/16 v19, 0x1e

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v5

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v19}, LX/0tU4;->LIZLLL(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)LX/0tQM;

    move-result-object v8

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, LY/AObjectS262S0200000_24_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v8, v7, v0}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    and-int/lit8 v1, v20, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_10
    const/16 v1, 0x10

    goto :goto_5

    :cond_11
    and-int/lit8 v0, v20, 0x6

    if-nez v0, :cond_13

    invoke-virtual {v4, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    :goto_6
    or-int v0, v0, v20

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x2

    goto :goto_6

    :cond_13
    move/from16 v0, v20

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/0tM2;LX/0tLz;LX/00AG;FLX/009b;II)V
    .locals 26

    move/from16 v14, p3

    move-object/from16 v8, p2

    const v0, 0x30699b95

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v22, p6

    and-int/lit8 v0, v22, 0x1

    move-object/from16 v6, p0

    move/from16 v5, p5

    if-eqz v0, :cond_17

    or-int/lit8 v9, v5, 0x6

    :goto_0
    and-int/lit8 v0, v22, 0x2

    move-object/from16 v7, p1

    if-eqz v0, :cond_15

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v22, 0x4

    if-eqz v2, :cond_13

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v22, 0x8

    if-nez v0, :cond_12

    invoke-virtual {v4, v14}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    move-object v0, v4

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0tLq;

    move-object/from16 v19, v8

    move/from16 v20, v14

    move/from16 v21, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v22}, LX/0tLq;-><init>(LX/0tM2;LX/0tLz;LX/00AG;FII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v22, 0x8

    if-eqz v0, :cond_5

    and-int/lit16 v9, v9, -0x1c01

    :cond_5
    :goto_5
    invoke-virtual {v4}, LX/01Wu;->LJJJJL()V

    iget-object v0, v6, LX/0tM2;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, LX/0tLr;->LJIIIIZZ(Ljava/lang/String;)LX/01Ng;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-wide v2, v0, LX/01Ng;->LIZ:J

    :goto_6
    iget-object v0, v6, LX/0tM2;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0tLr;->LJIIIIZZ(Ljava/lang/String;)LX/01Ng;

    move-result-object v1

    const v0, -0x438eca8d

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v1, :cond_e

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v10, v0, LX/0Br2;->f3:J

    :goto_7
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v0, v6, LX/0tM2;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 p3, v0, 0x1

    iget-object v0, v6, LX/0tM2;->LJIILL:LX/0tMg;

    invoke-static {v0}, LX/0tM3;->LIZ(LX/0tMg;)Z

    move-result v12

    const v0, -0x438ead5d

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v12, :cond_d

    sget-object v0, LX/0t6h;->LIZ:LX/0t6h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6h;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0tLy;->LIZ:LX/0tLw;

    iget-object v0, v0, LX/0tLw;->LIZIZ:LX/07lr;

    invoke-static {v0, v4, v1}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v12

    iget-object v0, v7, LX/0tLz;->LJ:LX/07lr;

    invoke-static {v0, v4, v1}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v1

    invoke-static {}, LX/0t6h;->LIZ()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x6815fd56

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIJ(I)Z

    move-result v12

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v4, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_8

    :cond_6
    sget-object v0, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v0}, LX/0BQA;->now()LX/0BQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v17

    invoke-static {}, LX/0t6h;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0t6h;->LIZLLL()LX/10OU;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hangout_1v1_first_seen_ms_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, LX/10OU;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v12

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v13, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    cmp-long v12, v15, v0

    if-lez v12, :cond_7

    sub-long v17, v17, v15

    cmp-long v12, v0, v17

    if-gtz v12, :cond_c

    const-wide/32 v12, 0x240c8400

    cmp-long v0, v17, v12

    if-gez v0, :cond_c

    :cond_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v1

    invoke-static {v8, v1}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    sget-object v1, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v2, v3, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v23

    const/16 v17, 0x0

    const/16 v16, 0x0

    const v1, -0x615d173a

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v9, 0xe

    const/4 v1, 0x4

    if-ne v2, v1, :cond_b

    const/4 v2, 0x1

    :goto_a
    or-int/2addr v2, v3

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v2, :cond_a

    :cond_9
    new-instance v1, LY/AObjectS137S0200000_24_I1;

    const/16 v2, 0x16

    invoke-direct {v1, v7, v6, v2}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p2, 0x7

    move/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v1

    invoke-static/range {v23 .. v28}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v15

    new-instance v1, LX/0tLs;

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move-wide/from16 p5, v10

    invoke-direct/range {p1 .. p6}, LX/0tLs;-><init>(LX/0tM2;ZZJ)V

    const v0, 0x23cf03ff

    invoke-static {v0, v1, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v18

    const/16 v20, 0xc00

    move-object v0, v4

    const/16 v21, 0x6

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v21}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_d
    const/4 v0, 0x0

    const/16 p4, 0x0

    goto :goto_9

    :cond_e
    iget-wide v10, v1, LX/01Ng;->LIZ:J

    goto/16 :goto_7

    :cond_f
    sget-wide v2, LX/0tLr;->LJIIJ:J

    goto/16 :goto_6

    :cond_10
    if-eqz v2, :cond_11

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_11
    and-int/lit8 v0, v22, 0x8

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v0

    iget v14, v0, LX/0Bvd;->LJIIIZ:F

    and-int/lit16 v9, v9, -0x1c01

    goto/16 :goto_5

    :cond_12
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x80

    goto :goto_b

    :cond_15
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x10

    goto :goto_c

    :cond_17
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_19

    invoke-virtual {v4, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v9, 0x4

    :goto_d
    or-int/2addr v9, v5

    goto/16 :goto_0

    :cond_18
    const/4 v9, 0x2

    goto :goto_d

    :cond_19
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final LIZLLL(IILX/009b;LX/00AG;Ljava/util/List;)V
    .locals 16

    move-object/from16 v2, p3

    const v0, 0x78ebd349

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    move-object/from16 v1, p4

    move/from16 p0, p0

    if-eqz v0, :cond_a

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v0, 0x13

    const/16 v0, 0x12

    if-ne v3, v0, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v15, LY/AObjectS11S0202000_24_I1;

    const/16 p4, 0x9

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    invoke-direct/range {v15 .. v20}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v15, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v15, LY/AObjectS11S0202000_24_I1;

    const/16 p4, 0x8

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    invoke-direct/range {v15 .. v20}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v15, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, LX/0tLr;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const v0, 0x4c5de2

    invoke-virtual {v13, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v13, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_7

    :cond_6
    new-instance v3, LX/0lq3;

    invoke-direct {v3, v1}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v13, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0lq3;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x0

    sget v0, LX/0tLr;->LIZIZ:F

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/00xs;->LIZJ:LX/01pq;

    const/16 v14, 0x6030

    const/16 v15, 0x3e8

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-static/range {v3 .. v15}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto :goto_2

    :cond_8
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v13, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x20

    :goto_3
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_9
    const/16 v3, 0x10

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v13, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_4
    or-int v0, v0, p0

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_4

    :cond_c
    move/from16 v0, p0

    goto/16 :goto_0
.end method

.method public static final LJ(LX/00AG;LX/009b;II)V
    .locals 16

    move-object/from16 v1, p0

    const v0, -0x7a64d741

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p3

    and-int/lit8 v6, v3, 0x1

    const/4 v5, 0x2

    move/from16 v4, p2

    if-eqz v6, :cond_6

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v5, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v2, LY/AObjectS24S0102000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v3, v1, v0}, LY/AObjectS24S0102000_24_I1;-><init>(IILjava/lang/Object;I)V

    iput-object v2, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v6, :cond_2

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    invoke-static {v2}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v0

    iget v0, v0, LX/0Bvd;->LJIILL:F

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v5, v0, LX/0Br2;->H3:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v5, v6, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    sget v5, LX/0tLr;->LJIIL:F

    sget v0, LX/0tLr;->LJIILIIL:F

    invoke-static {v6, v5, v0}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v2, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v5, LX/0PuG;

    const v0, 0x7f114945

    invoke-direct {v5, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v6, v5}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v9, v0, LX/0Bt6;->LJJIFFI:LX/000d;

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->f3:J

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/high16 p2, 0x6000000

    const/16 p3, 0x2f2

    move v13, v12

    move v14, v12

    move-object/from16 p0, v6

    move-object/from16 p1, v2

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v2, v15}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_3
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_3

    :cond_8
    move v0, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(IIIJLX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 19

    move/from16 v1, p0

    move-object/from16 v6, p6

    const v0, 0x3c2d87a4

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 p0, p2

    and-int/lit8 v2, p0, 0x1

    move-object/from16 v13, p7

    move/from16 v0, p1

    if-eqz v2, :cond_d

    or-int/lit8 v3, v0, 0x6

    :goto_0
    and-int/lit8 v2, p0, 0x2

    move-wide/from16 v14, p3

    if-eqz v2, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p0, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    and-int/lit8 v2, p0, 0x8

    if-nez v2, :cond_8

    invoke-virtual {v10, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x800

    :goto_3
    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v4, v3, 0x493

    const/16 v2, 0x492

    if-ne v4, v2, :cond_4

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v12, LX/0tLu;

    move-object/from16 v16, v6

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-direct/range {v12 .. v19}, LX/0tLu;-><init>(Ljava/lang/String;JLX/00AG;III)V

    iput-object v12, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v10}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v10}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, p0, 0x8

    if-eqz v2, :cond_5

    and-int/lit16 v3, v3, -0x1c01

    :cond_5
    :goto_5
    invoke-virtual {v10}, LX/01Wu;->LJJJJL()V

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v4, v4, v2, v10}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object p7

    invoke-static {v10}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIIJ:LX/000d;

    new-instance p1, LX/0t2U;

    move-object/from16 v4, p1

    move-object/from16 p2, v13

    move/from16 p3, v1

    move-object/from16 p4, v2

    move-wide/from16 p5, v14

    invoke-direct/range {p1 .. p7}, LX/0t2U;-><init>(Ljava/lang/String;ILX/000d;JLX/001G;)V

    const v2, -0x7bf1fb86

    invoke-static {v2, v4, v10}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v9

    shr-int/lit8 v2, v3, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v11, v2, 0xc00

    const/4 v12, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_7

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    and-int/lit8 v2, p0, 0x8

    if-eqz v2, :cond_5

    and-int/lit16 v3, v3, -0x1c01

    const/high16 v1, -0x80000000

    goto :goto_5

    :cond_8
    const/16 v2, 0x400

    goto :goto_3

    :cond_9
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v10, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x100

    :goto_6
    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_a
    const/16 v2, 0x80

    goto :goto_6

    :cond_b
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v10, v14, v15}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x20

    :goto_7
    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_c
    const/16 v2, 0x10

    goto :goto_7

    :cond_d
    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_f

    invoke-virtual {v10, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v3, 0x4

    :goto_8
    or-int/2addr v3, v0

    goto/16 :goto_0

    :cond_e
    const/4 v3, 0x2

    goto :goto_8

    :cond_f
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final LJI(LX/0225;LX/00Vo;IJ)V
    .locals 10

    int-to-float v4, p2

    move-object v6, p0

    invoke-interface {v6}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v1, v0, LX/01T5;->LIZ:LX/01T6;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/01T6;->LIZIZ(FF)V

    const/high16 v3, -0x80000000

    :try_start_0
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 p0, 0x0

    move-wide v7, p3

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, LX/00Vo;->LJ(LX/0225;JFLX/01Nl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v1, v0, LX/01T5;->LIZ:LX/01T6;

    neg-float v0, v4

    invoke-virtual {v1, v0, v3}, LX/01T6;->LIZIZ(FF)V

    return-void

    :catchall_0
    move-exception v2

    invoke-interface {v6}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v1, v0, LX/01T5;->LIZ:LX/01T6;

    neg-float v0, v4

    invoke-virtual {v1, v0, v3}, LX/01T6;->LIZIZ(FF)V

    throw v2
.end method

.method public static final LJII(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "://"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJJZZI(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIIIZZ(Ljava/lang/String;)LX/01Ng;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "#"

    invoke-static {v0, p0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x10

    const/4 v1, 0x6

    if-eq v2, v1, :cond_3

    const/16 v0, 0x8

    if-eq v2, v0, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v2

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v2, v3}, LX/01Ng;-><init>(J)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FF"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v2

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v2, v3}, LX/01Ng;-><init>(J)V

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, LX/01Ng;

    return-object v4
.end method
