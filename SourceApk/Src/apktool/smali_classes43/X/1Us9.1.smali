.class public final LX/1Us9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    int-to-float v0, v0

    sput v0, LX/1Us9;->LIZ:F

    const/16 v0, 0xe

    int-to-float v0, v0

    sput v0, LX/1Us9;->LIZIZ:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, LX/1Us9;->LIZJ:F

    const/16 v0, 0x1c

    int-to-float v0, v0

    sput v0, LX/1Us9;->LIZLLL:F

    sput v0, LX/1Us9;->LJ:F

    return-void
.end method

.method public static final LIZ(LX/009b;I)V
    .locals 15

    const v0, 0x6de0f582

    invoke-interface {p0, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v3, p1

    if-nez v3, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS66S0001000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS66S0001000_41_I1;-><init>(II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v14, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_2

    const/high16 v4, -0x40800000    # -1.0f

    :goto_1
    new-instance v6, LX/0Bxv;

    const v0, 0x7f0103e4

    invoke-direct {v6, v0}, LX/0Bxv;-><init>(I)V

    invoke-static {v14}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v9, v0, LX/0Br2;->P4:J

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x8

    int-to-float v1, v0

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/01EX;->LIZ(LX/00AG;FF)LX/00AG;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 p0, 0x30

    const/16 p1, 0x70

    move v12, v11

    invoke-static/range {v6 .. v16}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_0

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public static final LIZIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 22

    const v0, -0x31d3d4ce    # -7.22128E8f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p1

    and-int/lit8 v1, v2, 0x6

    move/from16 v10, p0

    if-nez v1, :cond_13

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    const/16 v6, 0x10

    move-object/from16 v14, p3

    if-nez v3, :cond_0

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v9, p5

    if-nez v3, :cond_1

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v4, p6

    if-nez v3, :cond_2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x800

    :goto_4
    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v11, p4

    if-nez v3, :cond_3

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v5, v1, 0x2493

    const/16 v3, 0x2492

    if-ne v5, v3, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/1UsS;

    move-object v15, v0

    move/from16 v16, v10

    move/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move/from16 v20, v9

    move/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/1UsS;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const/4 v7, 0x0

    const/16 v17, 0x0

    new-instance v5, LX/01JR;

    invoke-direct {v5, v7}, LX/01JR;-><init>(I)V

    const/16 v20, 0x3

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move/from16 v16, v7

    invoke-static/range {v15 .. v20}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    int-to-float v6, v6

    const/16 v5, 0xe

    if-eqz v4, :cond_d

    int-to-float v5, v5

    :goto_7
    invoke-static {v7, v6, v5}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    sget-object v6, LX/008H;->LIZ:LX/01WF;

    const/16 v5, 0x30

    invoke-static {v6, v8, v0, v5}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_c

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pH;->LIZ:LX/01pH;

    new-instance v15, LX/0Bxv;

    invoke-direct {v15, v10}, LX/0Bxv;-><init>(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->M4:J

    if-eqz v4, :cond_b

    const/16 v8, 0x16

    :goto_9
    int-to-float v8, v8

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 p0, 0x0

    const/16 v8, 0x10

    const/16 p2, 0x30

    const/16 p3, 0x70

    move/from16 v21, v20

    move-object/from16 p1, v0

    move-wide/from16 v18, v6

    invoke-static/range {v15 .. v25}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/16 v6, 0x8

    if-eqz v4, :cond_a

    const/16 v6, 0xa

    int-to-float v6, v6

    :goto_a
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v6, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    if-eqz v4, :cond_9

    const v6, -0x1bf81339

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v15, v6, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v8}, LX/00u2;->LJFF(I)J

    move-result-wide v16

    const-wide v6, 0x4034cccccccccccdL    # 20.8

    invoke-static {v6, v7}, LX/00u2;->LIZLLL(D)J

    move-result-wide v18

    sget-object v20, LX/00Y7;->LLJJJJJIL:LX/00Y7;

    invoke-static/range {v15 .. v20}, LX/1Us9;->LJIILIIL(LX/000d;JJLX/00Y7;)LX/000d;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->M4:J

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-virtual {v5, v3, v13, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v15

    const/16 p3, 0x0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 p5, v1, 0xe

    const/16 p6, 0x3f0

    const-wide/16 v19, 0x0

    const/4 v1, 0x0

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move-object/from16 p4, v0

    move-wide/from16 v16, v6

    move-object/from16 v18, v8

    move/from16 v21, v1

    invoke-static/range {v14 .. v28}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v5, -0x116af589

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v9, :cond_8

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0, v1}, LX/1Us9;->LIZ(LX/009b;I)V

    :cond_8
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_9
    const/4 v7, 0x0

    const v6, -0x1bf65b2b

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v8, v6, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_b

    :cond_a
    int-to-float v6, v6

    goto/16 :goto_a

    :cond_b
    const/16 v8, 0x14

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_d
    move v5, v6

    goto/16 :goto_7

    :cond_e
    const/16 v3, 0x2000

    goto/16 :goto_5

    :cond_f
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_10
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_11
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_13
    move v1, v2

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/1Usf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Usf;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Use;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x4064cdef

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v2, p4

    and-int/lit8 v0, v2, 0x6

    const/4 v11, 0x4

    const/4 v10, 0x2

    move-object/from16 v8, p0

    if-nez v0, :cond_18

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v12, 0x20

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-virtual {v4, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS87S0301000_41_I1;

    const/4 v9, 0x1

    move-object v4, v0

    move-object v5, v8

    move-object v6, v13

    move-object v7, v7

    move v8, v2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS87S0301000_41_I1;-><init>(LX/1Usf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget v1, v8, LX/1Usf;->LIZ:I

    and-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    const/16 v17, 0x1

    :goto_5
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/1Usf;->LIZIZ:Z

    if-eqz v0, :cond_5

    const/16 v16, 0x1

    :goto_6
    if-nez v17, :cond_7

    if-nez v16, :cond_7

    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS87S0301000_41_I1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, v8

    move-object v6, v13

    move-object v7, v7

    move v8, v2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS87S0301000_41_I1;-><init>(LX/1Usf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/16 v16, 0x0

    goto :goto_6

    :cond_6
    const/16 v17, 0x0

    goto :goto_5

    :cond_7
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v18

    sget p0, LX/1Us9;->LIZJ:F

    sget p1, LX/1Us9;->LJ:F

    const/4 v9, 0x0

    const/16 p4, 0x8

    move/from16 p2, p0

    move/from16 p3, v9

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v15

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->K4:J

    const/16 v14, 0xc

    int-to-float v14, v14

    invoke-static {v14}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v14

    invoke-static {v15, v0, v1, v14}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    if-eqz v17, :cond_14

    if-eqz v16, :cond_14

    int-to-float v0, v11

    :goto_7
    invoke-static {v1, v9, v0, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v9

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v1, v0, v4, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v4, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_19

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x491f9af5

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_c

    const v17, 0x7f0107f6

    const v0, 0x7f110ade

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object p1

    xor-int/lit8 p4, v16, 0x1

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0x70

    if-ne v0, v12, :cond_12

    const/4 v9, 0x1

    :goto_9
    and-int/lit16 v1, v5, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v9, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v13, v7, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x180

    move-object/from16 p0, v4

    move-object/from16 p2, v1

    move/from16 p3, v3

    invoke-static/range {v17 .. v23}, LX/1Us9;->LIZIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_c
    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x491fc337

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v16, :cond_f

    const v14, 0x7f010687

    const v0, 0x7f110adc

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v5, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v15, 0xd80

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    move/from16 p0, v6

    move/from16 p1, v3

    invoke-static/range {v14 .. v20}, LX/1Us9;->LIZIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_f
    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_14
    int-to-float v0, v10

    goto/16 :goto_7

    :cond_15
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_17
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_18
    move v5, v2

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(LX/1Uss;ZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Uss;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Use;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x347056ef    # -1.8829858E7f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p4

    and-int/lit8 v3, v2, 0x6

    move-object/from16 v1, p0

    if-nez v3, :cond_1c

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    move/from16 v3, p1

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x20

    :goto_2
    or-int/2addr v10, v4

    :cond_0
    and-int/lit16 v5, v2, 0x180

    const/16 v6, 0x100

    move-object/from16 v4, p2

    if-nez v5, :cond_1

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    const/16 v5, 0x100

    :goto_3
    or-int/2addr v10, v5

    :cond_1
    and-int/lit16 v7, v10, 0x93

    const/16 v5, 0x92

    if-ne v7, v5, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v0, LX/1UsL;

    invoke-direct {v0, v1, v3, v4, v2}, LX/1UsL;-><init>(LX/1Uss;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v9, v1, LX/1Uss;->LIZLLL:Ljava/lang/String;

    iget-object v8, v1, LX/1Uss;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, LX/1Uss;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_18

    const v5, 0x2649d0bc

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v11, v5, LX/0Bt6;->LJIIJ:LX/000d;

    :goto_5
    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x1

    if-eqz v9, :cond_17

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_17

    iget-object v12, v1, LX/1Uss;->LIZ:Ljava/lang/String;

    const-string v5, "%2$s"

    invoke-static {v12, v5, v13}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_17

    const/4 v15, 0x1

    :goto_6
    const v5, 0x2649f793

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const v5, -0x615d173a

    const/4 v14, 0x0

    if-eqz v15, :cond_16

    if-eqz v9, :cond_16

    if-eqz v7, :cond_16

    sget-object v19, LX/0t5a;->Info:LX/0t5a;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v5, v10, 0x380

    if-ne v5, v6, :cond_15

    const/4 v6, 0x1

    :goto_7
    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_4

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v5, :cond_5

    :cond_4
    new-instance v12, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/4 v5, 0x5

    invoke-direct {v12, v9, v4, v5}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v6, 0x0

    const/16 p2, 0x6c00

    move-object/from16 p0, v12

    move-object/from16 p1, v0

    move-object/from16 v18, v11

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, LX/0t3K;->LIZ(Ljava/lang/String;LX/000d;LX/0t5a;Lkotlin/jvm/functions/Function0;LX/009b;I)LX/0t2m;

    move-result-object v12

    :goto_8
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x264a22ff

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-nez v15, :cond_14

    if-eqz v9, :cond_14

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_14

    sget-object v17, LX/0t5a;->Info:LX/0t5a;

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v10, v10, 0x380

    const/16 v5, 0x100

    if-eq v10, v5, :cond_6

    const/16 v16, 0x0

    :cond_6
    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int v16, v16, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_7

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v5, :cond_8

    :cond_7
    new-instance v10, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/4 v5, 0x4

    invoke-direct {v10, v9, v4, v5}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p0, 0x6c00

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/0t3K;->LIZ(Ljava/lang/String;LX/000d;LX/0t5a;Lkotlin/jvm/functions/Function0;LX/009b;I)LX/0t2m;

    move-result-object v5

    :goto_9
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v11, v1, LX/1Uss;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_13

    iget-object v10, v5, LX/0t2m;->LIZ:LX/000q;

    :goto_a
    const v9, 0x264a5687    # 7.0200095E-16f

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    if-nez v10, :cond_9

    if-nez v8, :cond_12

    move-object v10, v14

    :cond_9
    :goto_b
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v12, :cond_a

    iget-object v8, v12, LX/0t2m;->LIZ:LX/000q;

    if-nez v8, :cond_b

    :cond_a
    if-eqz v7, :cond_11

    new-instance v8, LX/000q;

    invoke-direct {v8, v7}, LX/000q;-><init>(Ljava/lang/String;)V

    :cond_b
    :goto_c
    invoke-static {v11, v10, v8}, LX/1Us9;->LJIIL(Ljava/lang/String;LX/000q;LX/000q;)LX/000q;

    move-result-object v8

    if-nez v12, :cond_10

    if-eqz v5, :cond_c

    :goto_d
    iget-object v5, v5, LX/0t2m;->LIZIZ:Ljava/util/Map;

    if-nez v5, :cond_d

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_d
    if-eqz v3, :cond_f

    const v7, 0x264a761b

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v12, v7, LX/0Bt6;->LJIIJJI:LX/000d;

    :goto_e
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v10, v6, LX/0Br2;->O4:J

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    sget v14, LX/1Us9;->LIZJ:F

    if-eqz v3, :cond_e

    const/16 v6, 0xa

    :goto_f
    int-to-float v15, v6

    const/16 v17, 0x0

    const/16 v18, 0x8

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 p0, 0x0

    const/16 p4, 0x5f0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 p2, v15

    move/from16 p3, v15

    move-object/from16 v19, v5

    move-object/from16 p1, v0

    invoke-static/range {v8 .. v24}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    goto/16 :goto_4

    :cond_e
    const/16 v6, 0x8

    goto :goto_f

    :cond_f
    const v7, 0x264a7a9b

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v12, v7, LX/0Bt6;->LJIILJJIL:LX/000d;

    goto :goto_e

    :cond_10
    move-object v5, v12

    goto :goto_d

    :cond_11
    move-object v8, v14

    goto :goto_c

    :cond_12
    invoke-static {v0, v8}, LX/1Us9;->LJIIJJI(LX/009b;Ljava/lang/String;)LX/000q;

    move-result-object v10

    goto :goto_b

    :cond_13
    move-object v10, v14

    goto/16 :goto_a

    :cond_14
    move-object v5, v14

    goto/16 :goto_9

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v6, 0x0

    move-object v12, v14

    goto/16 :goto_8

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_18
    const v5, 0x2649d55c

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v11, v5, LX/0Bt6;->LJIILIIL:LX/000d;

    goto/16 :goto_5

    :cond_19
    const/16 v5, 0x80

    goto/16 :goto_3

    :cond_1a
    const/16 v4, 0x10

    goto/16 :goto_2

    :cond_1b
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_1c
    move v10, v2

    goto/16 :goto_1
.end method

.method public static final LJ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    const v0, 0x1980be60

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p1

    and-int/lit8 v0, v3, 0x6

    move/from16 v4, p0

    if-nez v0, :cond_a

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v8, 0x10

    const/16 v10, 0x20

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-virtual {v2, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1UsT;

    invoke-direct {v0, v4, v3, v13, v5}, LX/1UsT;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJFF:LX/01sy;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    int-to-float v0, v10

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v0, v1, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v14

    const/4 v1, 0x0

    const/16 v16, 0x0

    new-instance v0, LX/01JR;

    invoke-direct {v0, v1}, LX/01JR;-><init>(I)V

    const/16 p1, 0x3

    move v15, v1

    move-object/from16 v17, v0

    move-object/from16 p0, v5

    invoke-static/range {v14 .. v19}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    invoke-static {v9, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v12, LX/0Bxv;

    invoke-direct {v12, v4}, LX/0Bxv;-><init>(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v15, v0, LX/0Br2;->M4:J

    int-to-float v0, v8

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v14

    const/16 v17, 0x0

    and-int/lit8 v0, v6, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 p4, 0x70

    const/16 p1, 0x0

    move/from16 p0, v17

    move-object/from16 p2, v2

    move/from16 p3, v0

    invoke-static/range {v12 .. v22}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_7
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_a
    move v6, v3

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(LX/1Usf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Usf;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Use;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x24fa289b

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v2, p4

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_14

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p2

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v6, v1, 0x93

    const/16 v0, 0x92

    if-ne v6, v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS87S0301000_41_I1;

    const/4 v10, 0x2

    move-object v5, v0

    move-object v6, v4

    move-object v7, v11

    move-object v8, v3

    move v9, v2

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS87S0301000_41_I1;-><init>(LX/1Usf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_10

    const/4 v14, 0x1

    :goto_5
    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    sget v16, LX/1Us9;->LIZLLL:F

    const/16 v6, 0x14

    int-to-float v6, v6

    const/16 v19, 0x0

    const/16 v20, 0x8

    move/from16 v18, v16

    move/from16 v17, v6

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    sget-object v7, LX/008H;->LIZ:LX/01WF;

    const/16 v6, 0x30

    invoke-static {v7, v10, v5, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v5, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_15

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v5, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_f

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v5, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pH;->LIZ:LX/01pH;

    if-eqz v14, :cond_e

    iget-object v9, v4, LX/1Usf;->LJI:Ljava/lang/String;

    if-nez v9, :cond_6

    :goto_7
    const-string v9, ""

    :cond_6
    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v10, v6, LX/0Bt6;->LJIIJJI:LX/000d;

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->O4:J

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v13, v0, v12, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v16

    const/16 p1, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/16 p4, 0x3f0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 p0, v22

    move-object/from16 p2, v5

    move/from16 p3, v22

    move-object v15, v9

    move-wide/from16 v17, v6

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v6, -0x18b10428

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIJL(I)V

    if-nez v14, :cond_c

    iget-object v6, v4, LX/1Usf;->LJ:Ljava/lang/String;

    const v9, 0x4c5de2

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v10, v1, 0x380

    const/16 v7, 0x100

    if-ne v10, v7, :cond_7

    const/16 v22, 0x1

    :cond_7
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v22, :cond_8

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v1, :cond_9

    :cond_8
    new-instance v12, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v1, 0x3f

    invoke-direct {v12, v3, v1}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x7f010c74

    invoke-static {v1, v8, v5, v6, v12}, LX/1Us9;->LJ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v5}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v6, v4, LX/1Usf;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIJL(I)V

    if-ne v10, v7, :cond_d

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x7f010c72

    invoke-static {v0, v8, v5, v6, v1}, LX/1Us9;->LJ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    iget-object v9, v4, LX/1Usf;->LIZLLL:Ljava/lang/String;

    if-nez v9, :cond_6

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_14
    move v1, v2

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x61405ed3

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v2, p3

    and-int/lit8 v0, v2, 0x6

    const/4 v8, 0x4

    move-object v4, p0

    if-nez v0, :cond_b

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v6, 0x20

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1UsR;

    invoke-direct {v0, v2, v4, v3}, LX/1UsR;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    sget v9, LX/1Us9;->LIZIZ:F

    invoke-interface {v0, v9}, LX/01o0;->LJJJLZIJ(F)I

    move-result v7

    const v0, 0x7f110add

    invoke-static {v0, v5}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    int-to-float v13, v8

    const/4 p0, 0x0

    const/16 p3, 0xe

    move p1, p0

    move/from16 p2, p0

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    const v9, -0x615d173a

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v7}, LX/01Wu;->LJJIJ(I)Z

    move-result v10

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_4

    :cond_3
    new-instance v12, Lkotlin/jvm/internal/AwS2S1001000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v12, v7, v1, v0}, Lkotlin/jvm/internal/AwS2S1001000_17_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v5, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v11, 0x70

    const/4 v1, 0x1

    if-ne v0, v6, :cond_8

    const/4 v6, 0x1

    :goto_4
    and-int/lit8 v0, v11, 0xe

    if-eq v0, v8, :cond_5

    const/4 v1, 0x0

    :cond_5
    or-int/2addr v6, v1

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p2, 0x30

    const/16 p3, 0x0

    move-object p0, v1

    move-object p1, v5

    invoke-static/range {v12 .. v17}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_b
    move v11, v2

    goto/16 :goto_1
.end method

.method public static final LJII(LX/1Usa;ZFLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Usa;",
            "ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Use;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x53813a1a

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v23, p5

    and-int/lit8 v1, v23, 0x6

    const/4 v6, 0x4

    move-object/from16 v4, p0

    if-nez v1, :cond_2f

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x4

    :goto_0
    or-int v1, v1, v23

    :goto_1
    and-int/lit8 v2, v23, 0x30

    move/from16 v24, p1

    if-nez v2, :cond_0

    move/from16 v2, v24

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0x180

    move/from16 p5, p2

    if-nez v2, :cond_1

    move/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0xc00

    const/16 v7, 0x800

    move-object/from16 p2, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1UsH;

    move-object v2, v0

    move-object v3, v4

    move/from16 v4, v24

    move/from16 v5, p5

    move-object/from16 v6, p2

    move/from16 v7, v23

    invoke-direct/range {v2 .. v7}, LX/1UsH;-><init>(LX/1Usa;ZFLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    iget-object v5, v4, LX/1Usa;->LIZJ:Ljava/lang/Integer;

    iget-object v2, v4, LX/1Usa;->LIZLLL:Ljava/lang/String;

    move-object/from16 v22, v2

    const/4 v9, 0x0

    const/16 v8, 0xa

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v8, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0xb

    if-eq v3, v2, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0x2711

    if-ne v3, v2, :cond_e

    if-eqz v24, :cond_e

    :cond_5
    const/16 v21, 0x1

    :goto_6
    const/16 v20, 0x0

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v4, LX/1Usa;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x7

    if-eq v3, v2, :cond_6

    if-ne v3, v8, :cond_d

    :cond_6
    move-object/from16 v47, v5

    :goto_7
    const v2, 0x781b6baf

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, -0x615d173a

    if-eqz v22, :cond_c

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    const/4 v10, 0x0

    new-instance v11, LX/01JR;

    invoke-direct {v11, v9}, LX/01JR;-><init>(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v1, 0x1c00

    if-ne v2, v7, :cond_b

    const/4 v3, 0x1

    :goto_8
    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v2, :cond_8

    :cond_7
    new-instance v12, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/4 v7, 0x6

    move-object/from16 v3, v22

    move-object/from16 v2, p2

    invoke-direct {v12, v3, v2, v7}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x3

    invoke-static/range {v8 .. v13}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    :goto_9
    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v1, 0xe

    if-ne v2, v6, :cond_a

    const/4 v2, 0x1

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_13

    :cond_9
    iget-object v6, v4, LX/1Usa;->LJI:Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_12

    goto :goto_b

    :cond_a
    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    goto :goto_9

    :cond_d
    move-object/from16 v47, v20

    goto/16 :goto_7

    :cond_e
    const/16 v21, 0x0

    goto/16 :goto_6

    :goto_b
    :try_start_0
    sget-object v2, LX/0B1e;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "tux://icon?token="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&from=about_this_ad_v2"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v2

    if-eqz v2, :cond_f

    iget v2, v2, LX/0G77;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_c
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_f
    move-object/from16 v3, v20

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object/from16 v3, v20

    :cond_10
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_e

    :cond_11
    invoke-static {v4}, LX/1Us9;->LJIIJ(LX/1Usa;)I

    move-result v2

    goto :goto_e

    :cond_12
    invoke-static {v4}, LX/1Us9;->LJIIJ(LX/1Usa;)I

    move-result v2

    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v18, LX/008H;->LIZ:LX/01WF;

    const/16 v6, 0x30

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    invoke-static {v3, v2, v0, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_33

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_2a

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pH;->LIZ:LX/01pH;

    sget-object v13, LX/014h;->LJFF:LX/01sy;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget v3, LX/1Us9;->LIZ:F

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v15, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v15}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    const/4 v3, 0x1

    int-to-float v3, v3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v11

    iget-wide v11, v11, LX/0Br2;->F3:J

    invoke-static {v14, v3, v11, v12, v15}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v12

    const/4 v3, 0x0

    invoke-static {v13, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_32

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_29

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v11, LX/0Bxv;

    move/from16 v3, v16

    invoke-direct {v11, v3}, LX/0Bxv;-><init>(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v12, v3, LX/0Br2;->M4:J

    const/16 v3, 0x16

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v27

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x0

    const/16 v34, 0x1b0

    const/16 v35, 0x70

    move-object/from16 v25, v11

    move-wide/from16 v28, v12

    move/from16 v31, v30

    move/from16 v32, v3

    move-object/from16 v33, v0

    invoke-static/range {v25 .. v35}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v11, 0xc

    int-to-float v15, v11

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v11, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v11, v17

    invoke-virtual {v11, v2, v13, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v13

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v11, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v12, v11, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v12, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v12, v12, LX/0098;

    if-eqz v12, :cond_31

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v12, v0, LX/01Wu;->LJJJI:Z

    if-eqz v12, :cond_28

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v0, v14, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-nez v11, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    :cond_18
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-static {v0, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v13, 0x30

    move-object/from16 v12, v18

    move-object/from16 v11, v19

    invoke-static {v12, v11, v0, v13}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v11, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_30

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_27

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-static {v0, v14, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    :cond_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v9, v4, LX/1Usa;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v8, v6, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->M4:J

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v10, v17

    invoke-virtual {v10, v2, v11, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object p1

    shl-int/lit8 v10, v1, 0x3

    and-int/lit8 p4, v10, 0x70

    shl-int/lit8 v11, v1, 0x9

    const/high16 v10, 0x380000

    and-int/2addr v11, v10

    or-int p4, p4, v11

    move-object v0, v0

    move-object v11, v0

    move-object/from16 v45, v9

    move-object/from16 v46, v4

    move-object/from16 v48, v8

    move-wide/from16 v49, v6

    move-object/from16 p2, p2

    move-object/from16 p3, v0

    invoke-static/range {v45 .. v54}, LX/1Us9;->LJIIIIZZ(Ljava/lang/String;LX/1Usa;Ljava/lang/Integer;LX/000d;JLX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    const v6, -0x4449ede6

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v21, :cond_26

    if-eqz v5, :cond_26

    new-instance v7, LX/0Bxv;

    const v3, 0x7f0108c3

    invoke-direct {v7, v3}, LX/0Bxv;-><init>(I)V

    const v3, 0x7f110add

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v12, v3, LX/0Br2;->P4:J

    const/4 v3, 0x4

    int-to-float v3, v3

    const/16 v33, 0xe

    move-object/from16 v28, v2

    move/from16 v29, v3

    move/from16 v31, v30

    move/from16 v32, v30

    invoke-static/range {v28 .. v33}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    sget v3, LX/1Us9;->LIZIZ:F

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v27

    const/4 v8, 0x0

    new-instance v3, LX/01JR;

    invoke-direct {v3, v8}, LX/01JR;-><init>(I)V

    const v6, -0x615d173a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v9, v1, 0x1c00

    const/16 v6, 0x800

    if-ne v9, v6, :cond_25

    const/4 v9, 0x1

    :goto_13
    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1c

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v9, :cond_1d

    :cond_1c
    new-instance v0, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v10, 0x9

    move-object/from16 v9, p2

    invoke-direct {v0, v5, v9, v10}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x0

    invoke-virtual {v11, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v32, 0x3

    move/from16 v28, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v29, v26

    invoke-static/range {v27 .. v32}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v38

    const/16 v30, 0x0

    const/4 v3, 0x0

    move-object v0, v11

    move-object/from16 v36, v7

    move-wide/from16 v39, v12

    move/from16 v41, v30

    move/from16 v42, v30

    move-object/from16 v44, v0

    move/from16 v45, v43

    move/from16 v46, v35

    invoke-static/range {v36 .. v46}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :goto_14
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v7, v4, LX/1Usa;->LJII:Ljava/lang/String;

    const v5, -0x4449a3cc

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v7, :cond_20

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v1, 0x1c00

    if-ne v1, v6, :cond_24

    const/4 v1, 0x1

    :goto_15
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1e

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v1, :cond_1f

    :cond_1e
    new-instance v6, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v5, 0x41

    move-object/from16 v1, p2

    invoke-direct {v6, v1, v5}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v6, v0, v3}, LX/1Us9;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_20
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v8, v4, LX/1Usa;->LIZIZ:Ljava/lang/String;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_23

    :goto_16
    const v1, -0x32f2944b

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v8, :cond_21

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v7, v1, LX/0Bt6;->LJIIJJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v5, v1, LX/0Br2;->O4:J

    const/16 v14, 0xd

    move-object v9, v2

    move/from16 v10, v30

    move/from16 v11, p5

    move/from16 v12, v30

    move/from16 v13, v30

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object p1

    move-object/from16 v45, v8

    move-object/from16 v46, v4

    move-object/from16 v48, v7

    move-wide/from16 v49, v5

    move-object/from16 p2, p2

    move-object/from16 p3, v0

    invoke-static/range {v45 .. v54}, LX/1Us9;->LJIIIIZZ(Ljava/lang/String;LX/1Usa;Ljava/lang/Integer;LX/000d;JLX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    :cond_21
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x6860418b

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v22, :cond_22

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0, v3}, LX/1Us9;->LIZ(LX/009b;I)V

    :cond_22
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_23
    move-object/from16 v8, v20

    goto :goto_16

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_26
    const/16 v6, 0x800

    goto/16 :goto_14

    :cond_27
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_28
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_29
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_2a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_2b
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_2c
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_2d
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_2e
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_2f
    move/from16 v1, v23

    goto/16 :goto_1

    :cond_30
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20

    :cond_31
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20

    :cond_32
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20

    :cond_33
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v20
.end method

.method public static final LJIIIIZZ(Ljava/lang/String;LX/1Usa;Ljava/lang/Integer;LX/000d;JLX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Usa;",
            "Ljava/lang/Integer;",
            "LX/000d;",
            "J",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Use;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x2d7d6aa1

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p9

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_1b

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v14, 0x100

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p9, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-wide/from16 v9, p4

    if-nez v0, :cond_3

    invoke-virtual {v1, v9, v10}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v15, p6

    if-nez v0, :cond_4

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    const/high16 v8, 0x100000

    move-object/from16 v3, p7

    if-nez v0, :cond_5

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v7, v0

    :cond_5
    const v11, 0x92493

    and-int/2addr v11, v7

    const v0, 0x92492

    if-ne v11, v0, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/1UsF;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, p9

    move-wide/from16 v21, v9

    move-object/from16 p1, v15

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v16 .. v25}, LX/1UsF;-><init>(Ljava/lang/String;LX/1Usa;Ljava/lang/Integer;LX/000d;JLX/00AG;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const v0, -0x3c329c35

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_13

    const-string v0, "%2$s"

    invoke-static {v6, v0, v11}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v12, v5, LX/1Usa;->LJFF:Ljava/lang/String;

    if-nez v12, :cond_8

    const-string v12, ""

    :cond_8
    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v11, v0, LX/0Bt6;->LJIIJ:LX/000d;

    sget-object v18, LX/0t5a;->Info:LX/0t5a;

    const v0, -0x615d173a

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v0, 0x380000

    and-int/2addr v0, v7

    const/16 v17, 0x1

    if-ne v0, v8, :cond_12

    const/16 v16, 0x1

    :goto_9
    and-int/lit16 v0, v7, 0x380

    if-eq v0, v14, :cond_9

    const/16 v17, 0x0

    :cond_9
    or-int v16, v16, v17

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_b

    :cond_a
    new-instance v8, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v8, v4, v3, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x6c00

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, LX/0t3K;->LIZ(Ljava/lang/String;LX/000d;LX/0t5a;Lkotlin/jvm/functions/Function0;LX/009b;I)LX/0t2m;

    move-result-object v12

    :goto_a
    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v12, :cond_c

    iget-object v14, v12, LX/0t2m;->LIZ:LX/000q;

    if-nez v14, :cond_d

    :cond_c
    iget-object v8, v5, LX/1Usa;->LJFF:Ljava/lang/String;

    if-eqz v8, :cond_11

    new-instance v14, LX/000q;

    invoke-direct {v14, v8}, LX/000q;-><init>(Ljava/lang/String;)V

    :cond_d
    :goto_b
    iget-object v11, v5, LX/1Usa;->LJ:Ljava/lang/String;

    const v8, -0x3c32546b

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    if-eqz v11, :cond_e

    invoke-static {v1, v11}, LX/1Us9;->LJIIJJI(LX/009b;Ljava/lang/String;)LX/000q;

    move-result-object v13

    :cond_e
    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v13, v14}, LX/1Us9;->LJIIL(Ljava/lang/String;LX/000q;LX/000q;)LX/000q;

    move-result-object v14

    if-eqz v12, :cond_f

    iget-object v8, v12, LX/0t2m;->LIZIZ:Ljava/util/Map;

    if-nez v8, :cond_10

    :cond_f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_10
    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 p4, 0x0

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 p6, v0, 0x70

    shr-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int p6, p6, v0

    and-int/lit16 v0, v7, 0x1c00

    or-int p6, p6, v0

    const/16 p8, 0x5f0

    move/from16 p0, v21

    move/from16 p1, v21

    move/from16 p2, v21

    move-object/from16 p3, v8

    move-object/from16 p5, v1

    move/from16 p7, v21

    move-object/from16 v18, p9

    move-object v15, v15

    move-wide/from16 v16, v9

    invoke-static/range {v14 .. v30}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    goto/16 :goto_8

    :cond_11
    move-object v14, v13

    goto :goto_b

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 v0, 0x0

    move-object v12, v13

    goto :goto_a

    :cond_14
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_15
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_16
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_17
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_18
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_19
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1a
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_1b
    move v7, v2

    goto/16 :goto_1
.end method

.method public static final LJIIIZ(LX/1UsZ;LX/1Usf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UsZ;",
            "LX/1Usf;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Use;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x5343023e

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p6

    and-int/lit8 v1, v7, 0x6

    move-object/from16 v6, p0

    if-nez v1, :cond_1f

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    const/16 v5, 0x10

    move-object/from16 v3, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 p6, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 p5, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 v9, p4

    if-nez v2, :cond_3

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v4, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v4, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS12S0501000_41_I1;

    const/16 v17, 0x0

    move-object v10, v0

    move-object v11, v6

    move-object v12, v3

    move-object/from16 v13, p6

    move-object/from16 v14, p5

    move-object v15, v9

    move/from16 v16, v7

    invoke-direct/range {v10 .. v17}, Lkotlin/jvm/internal/AwS12S0501000_41_I1;-><init>(LX/1UsZ;LX/1Usf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    iget-object v4, v6, LX/1UsZ;->LIZ:Ljava/lang/String;

    const-string v2, "0"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v6, LX/1UsZ;->LIZ:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x8

    int-to-float v2, v2

    :goto_7
    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v15, 0x7

    move v12, v11

    move v13, v11

    move v14, v2

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v4, v14, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v31, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_10

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v17, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v2, v17

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v6, LX/1UsZ;->LIZIZ:Ljava/lang/String;

    move-object/from16 p4, v2

    iget-object v4, v6, LX/1UsZ;->LIZ:Ljava/lang/String;

    const v2, -0x648b680b

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const-string v2, "2"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x1a

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v4

    new-instance v2, LX/00u1;

    invoke-direct {v2, v4, v5}, LX/00u1;-><init>(J)V

    const-wide v4, 0x4040400000000000L    # 32.5

    invoke-static {v4, v5}, LX/00u2;->LIZLLL(D)J

    move-result-wide v4

    new-instance v13, LX/00u1;

    invoke-direct {v13, v4, v5}, LX/00u1;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00u1;

    iget-wide v15, v2, LX/00u1;->LIZ:J

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00u1;

    iget-wide v4, v2, LX/00u1;->LIZ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LIZ:LX/000d;

    sget-object v25, LX/00Y7;->LLJJJJLIIL:LX/00Y7;

    move-wide/from16 v23, v4

    move-object/from16 v20, v2

    move-wide/from16 v21, v15

    invoke-static/range {v20 .. v25}, LX/1Us9;->LJIILIIL(LX/000d;JJLX/00Y7;)LX/000d;

    move-result-object v24

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v15, v4, LX/0Br2;->N4:J

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v34

    sget v35, LX/1Us9;->LIZJ:F

    if-eqz v8, :cond_e

    int-to-float v4, v2

    :goto_a
    const/16 p2, 0x0

    const/16 p3, 0x8

    move/from16 p0, v4

    move/from16 p1, v35

    invoke-static/range {v34 .. v39}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v21

    const-wide/16 v25, 0x0

    const/16 v34, 0x3f0

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v32, v0

    move/from16 v33, v2

    move-object/from16 v20, p4

    move-wide/from16 v22, v15

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-object v5, v6, LX/1UsZ;->LIZJ:LX/1Uss;

    const v4, 0x657643d1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v5, :cond_8

    shr-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x380

    invoke-static {v5, v8, v9, v0, v4}, LX/1Us9;->LIZLLL(LX/1Uss;ZLkotlin/jvm/functions/Function1;LX/009b;I)V

    :cond_8
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x65765e32

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-object v4, v6, LX/1UsZ;->LIZLLL:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v4, 0x1

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_13

    if-eqz v8, :cond_d

    const/16 v5, 0x14

    :goto_b
    int-to-float v5, v5

    invoke-static {v5}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v5

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v34

    sget p0, LX/1Us9;->LJ:F

    const/16 p2, 0x0

    const/16 p3, 0x8

    move/from16 p1, v35

    invoke-static/range {v34 .. v39}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    invoke-static {v5, v14, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_21

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_c

    move-object/from16 v5, v18

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object/from16 v5, v17

    invoke-static {v0, v14, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0x28137fd0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    iget-object v5, v6, LX/1UsZ;->LIZLLL:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_20

    check-cast v11, LX/1Usa;

    iget-boolean v10, v3, LX/1Usf;->LIZJ:Z

    if-nez v8, :cond_b

    const/4 v5, 0x2

    int-to-float v8, v5

    :goto_e
    shr-int/lit8 v5, v1, 0x3

    and-int/lit16 v5, v5, 0x1c00

    move-object v14, v11

    move v15, v10

    move/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move/from16 v19, v5

    invoke-static/range {v14 .. v19}, LX/1Us9;->LJII(LX/1Usa;ZFLkotlin/jvm/functions/Function1;LX/009b;I)V

    move v8, v12

    goto :goto_d

    :cond_b
    const/4 v5, 0x4

    int-to-float v8, v5

    goto :goto_e

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_c

    :cond_d
    const/16 v5, 0x18

    goto/16 :goto_b

    :cond_e
    const/4 v4, 0x4

    int-to-float v4, v4

    goto/16 :goto_a

    :cond_f
    const/16 v2, 0x1c

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v4

    new-instance v2, LX/00u1;

    invoke-direct {v2, v4, v5}, LX/00u1;-><init>(J)V

    const/16 v4, 0x23

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v4

    new-instance v13, LX/00u1;

    invoke-direct {v13, v4, v5}, LX/00u1;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_11
    const-string v2, "3"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    int-to-float v2, v5

    goto/16 :goto_7

    :cond_12
    const/16 v2, 0xc

    int-to-float v2, v2

    goto/16 :goto_7

    :cond_13
    const/4 v14, 0x2

    goto :goto_f

    :cond_14
    const/4 v14, 0x2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_f
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v13, v1, 0x3

    and-int/lit8 v12, v13, 0xe

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v5, v1, 0x70

    or-int/2addr v5, v12

    and-int/lit16 v8, v1, 0x380

    or-int/2addr v5, v8

    move-object/from16 v1, p5

    invoke-static {v3, v1, v9, v0, v5}, LX/1Us9;->LIZJ(LX/1Usf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    const/4 v10, 0x4

    new-array v11, v10, [Ljava/lang/String;

    iget-object v1, v3, LX/1Usf;->LIZLLL:Ljava/lang/String;

    aput-object v1, v11, v2

    iget-object v1, v3, LX/1Usf;->LJ:Ljava/lang/String;

    aput-object v1, v11, v4

    iget-object v1, v3, LX/1Usf;->LJFF:Ljava/lang/String;

    aput-object v1, v11, v14

    iget-object v5, v3, LX/1Usf;->LJI:Ljava/lang/String;

    const/4 v1, 0x3

    aput-object v5, v11, v1

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_17

    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_15
    const/4 v5, 0x1

    :goto_10
    const v1, 0x6576d426

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget v1, v3, LX/1Usf;->LIZ:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_16

    if-eqz v5, :cond_16

    and-int/lit8 v5, v13, 0x70

    or-int/2addr v5, v12

    or-int/2addr v5, v8

    move-object/from16 v1, p6

    invoke-static {v3, v1, v9, v0, v5}, LX/1Us9;->LJFF(LX/1Usf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    :cond_16
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_17
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_19
    const/4 v5, 0x0

    goto :goto_10

    :cond_1a
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_1b
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_1c
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_1d
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_1f
    move v1, v7

    goto/16 :goto_1

    :cond_20
    invoke-static {}, LX/0304;->LJIJI()V

    throw v31

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31

    :cond_22
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31
.end method

.method public static final LJIIJ(LX/1Usa;)I
    .locals 4

    iget-object v1, p0, LX/1Usa;->LIZLLL:Ljava/lang/String;

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f010a62

    if-nez v0, :cond_0

    const-string v0, "3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v3, 0x7f010931

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/1Usa;->LIZJ:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v3, 0x7f010256

    return v3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2712

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const v3, 0x7f0107f0

    return v3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_4

    const v3, 0x7f010cc0

    return v3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    const v3, 0x7f01067b

    return v3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2714

    if-ne v1, v0, :cond_7

    const v3, 0x7f01023b

    return v3

    :cond_6
    const v3, 0x7f0109b2

    return v3

    :cond_7
    const v3, 0x7f0108c3

    return v3
.end method

.method public static final LJIIJJI(LX/009b;Ljava/lang/String;)LX/000q;
    .locals 25

    const v0, -0x2e4b872d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    new-instance v6, LX/01TE;

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->M4:J

    const-wide/16 v9, 0x0

    sget-object v11, LX/00Y7;->LLJJJJJIL:LX/00Y7;

    const/4 v12, 0x0

    const p0, 0xfffa

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-wide/from16 v16, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v21, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    invoke-direct/range {v6 .. v25}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    sget-object v0, LX/000w;->LIZ:LX/000q;

    new-instance v3, LX/000q;

    new-instance v2, LX/000k;

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v6}, LX/000k;-><init>(IILjava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v5, v1, v0}, LX/000q;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    return-object v3
.end method

.method public static final LJIIL(Ljava/lang/String;LX/000q;LX/000q;)LX/000q;
    .locals 9

    const v8, 0xe000

    const/4 v7, 0x0

    :try_start_0
    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0xe001

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    new-instance v0, LX/000q;

    invoke-direct {v0, p0}, LX/000q;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v5, LX/000i;

    invoke-direct {v5}, LX/000i;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v1, v3, 0x1

    packed-switch v2, :pswitch_data_0

    :goto_2
    add-int/lit8 v7, v7, 0x1

    move v3, v1

    goto :goto_1

    :pswitch_0
    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/000i;->LJ(Ljava/lang/String;)V

    if-ne v2, v8, :cond_3

    move-object v0, p1

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, LX/000i;->LIZLLL(LX/000q;)V

    :cond_2
    move v4, v1

    goto :goto_2

    :cond_3
    move-object v0, p2

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/000i;->LJ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xe000
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final LJIILIIL(LX/000d;JJLX/00Y7;)LX/000d;
    .locals 16

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x1c

    move-wide/from16 v5, p1

    move-object/from16 v2, p5

    invoke-static {v5, v6, v2, v1, v0}, LX/0Bsx;->LIZ(JLX/00Y7;FI)LX/025j;

    move-result-object v15

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    const v2, 0xfdffdd

    move-wide/from16 v9, p3

    move-object/from16 v14, p0

    move v1, v0

    move-wide v7, v3

    move-object v12, v11

    move-object v13, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    move-object/from16 p3, v11

    move-object/from16 p4, v11

    move-object/from16 p5, v11

    invoke-static/range {v0 .. v21}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v0

    return-object v0
.end method
