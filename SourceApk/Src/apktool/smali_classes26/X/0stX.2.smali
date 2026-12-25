.class public final LX/0stX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x320

    int-to-float v0, v0

    sput v0, LX/0stX;->LIZ:F

    return-void
.end method

.method public static final LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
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
            "I)V"
        }
    .end annotation

    const v0, 0x6c82f4ca

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    move-object v13, p0

    if-nez v0, :cond_8

    invoke-virtual {v1, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v2, v8, 0x13

    const/16 v0, 0x12

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v13, p1, v3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJFF:LX/01sy;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    int-to-float v0, v4

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v0

    sget-object v6, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v0, v6}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v4, v0, LX/0Br2;->d3:J

    invoke-static {v2, v4, v5, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 p0, 0x7

    move-object v12, v11

    invoke-static/range {v9 .. v14}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    invoke-static {v7, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v1, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_6
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_7
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_8
    move v8, v3

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v11
.end method

.method public static final LIZIZ(FIIJLX/009b;LX/00AG;LX/000d;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v6, p6

    const v0, 0x43f3b95a

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p2, 0x1

    move-object/from16 v4, p8

    move/from16 v5, p1

    if-eqz v0, :cond_16

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x2

    const/16 v2, 0x20

    move/from16 v7, p0

    if-eqz v1, :cond_14

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p2, 0x4

    move-wide/from16 v12, p3

    if-eqz v1, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p2, 0x8

    move-object/from16 v14, p7

    if-eqz v1, :cond_10

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p2, 0x10

    if-eqz v9, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v8, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v8, v1, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0stZ;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move/from16 v19, v7

    move-wide/from16 v20, v12

    move-object/from16 v22, v14

    move-object/from16 p0, v6

    move/from16 p1, v5

    invoke-direct/range {v17 .. v25}, LX/0stZ;-><init>(Ljava/lang/String;FJLX/000d;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v9, :cond_6

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const v1, 0x4c5de2

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v0, 0x70

    const/4 v8, 0x0

    if-ne v1, v2, :cond_c

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v1, :cond_8

    :cond_7
    new-instance v9, LX/0tH6;

    invoke-direct {v9, v7}, LX/0tH6;-><init>(F)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v3, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v3, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_19

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_b

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x8a9349f

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_d

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    and-int/lit16 v1, v0, 0x380

    and-int/lit16 v8, v0, 0x1c00

    or-int/2addr v1, v8

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 p1, 0x3f2

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move/from16 p0, v1

    invoke-static/range {v10 .. v24}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_e
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x4000

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_f
    const/16 v1, 0x2000

    goto :goto_9

    :cond_10
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v3, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x800

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_11
    const/16 v1, 0x400

    goto :goto_a

    :cond_12
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v3, v12, v13}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x100

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_13
    const/16 v1, 0x80

    goto :goto_b

    :cond_14
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x20

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_15
    const/16 v1, 0x10

    goto :goto_c

    :cond_16
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v3, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x4

    :goto_d
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x2

    goto :goto_d

    :cond_18
    move v0, v5

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(IILX/009b;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 25

    move-object/from16 v1, p6

    const v0, 0x16c70bef

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    const/4 v11, 0x2

    move-object/from16 v4, p4

    move/from16 v5, p0

    if-eqz v0, :cond_16

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v2, p1, 0x2

    move-object/from16 v15, p3

    if-eqz v2, :cond_14

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p1, 0x4

    move/from16 v2, p7

    if-eqz v3, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p1, 0x8

    move-object/from16 v3, p5

    if-eqz v7, :cond_10

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p1, 0x10

    if-eqz v9, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v8, v0, 0x2493

    const/16 v7, 0x2492

    if-ne v8, v7, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;

    const/16 p7, 0x1

    move-object/from16 p2, v15

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 v24, v0

    move/from16 p0, v5

    invoke-direct/range {v24 .. v32}, Lkotlin/jvm/internal/AwS0S1312000_24_I1;-><init>(IILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    iput-object v0, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v13, 0x0

    if-eqz v9, :cond_7

    const v1, 0x6e3c21fe

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v7, :cond_6

    const/16 v1, 0x147

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v13}, LX/01Wu;->LJJJJJL(Z)V

    :cond_7
    sget-object v12, LX/008H;->LJ:LX/01W9;

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v12, v9, v6, v8}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v6, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_19

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v6, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_d

    invoke-virtual {v6, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v14, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v6, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_8

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/base/model/user/User;

    if-nez v8, :cond_a

    new-instance v8, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v8}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    :cond_a
    and-int/lit8 v9, v0, 0x70

    shr-int/lit8 v7, v0, 0x3

    and-int/lit16 v0, v7, 0x380

    or-int/2addr v9, v0

    and-int/lit16 v0, v7, 0x1c00

    or-int/2addr v0, v9

    move-object v14, v8

    move-object v15, v15

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move/from16 v19, v0

    move/from16 v20, v13

    invoke-static/range {v14 .. v20}, LX/0stX;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    if-eqz v2, :cond_c

    const v7, 0x7f040f88

    :goto_7
    invoke-static {v7, v6, v13}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v7, 0xc

    int-to-float v8, v7

    const/4 v7, 0x0

    invoke-static {v10, v8, v7, v11}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v9

    const/16 v7, 0x28

    int-to-float v8, v7

    const/16 v7, 0x17

    int-to-float v7, v7

    invoke-static {v9, v8, v7}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v24, 0x1b0

    const/16 p0, 0x78

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v6

    invoke-static/range {v16 .. v25}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    const/4 v8, 0x1

    invoke-static {v8, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/base/model/user/User;

    if-nez v7, :cond_b

    new-instance v7, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v7}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    :cond_b
    const/16 v20, 0x0

    move-object v14, v7

    move-object v15, v15

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move/from16 v19, v0

    invoke-static/range {v14 .. v20}, LX/0stX;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_c
    const v7, 0x7f040f89

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_e
    and-int/lit16 v7, v5, 0x6000

    if-nez v7, :cond_3

    invoke-virtual {v6, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/16 v7, 0x4000

    :goto_8
    or-int/2addr v0, v7

    goto/16 :goto_4

    :cond_f
    const/16 v7, 0x2000

    goto :goto_8

    :cond_10
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_2

    invoke-virtual {v6, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/16 v7, 0x800

    :goto_9
    or-int/2addr v0, v7

    goto/16 :goto_3

    :cond_11
    const/16 v7, 0x400

    goto :goto_9

    :cond_12
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v6, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v3, 0x100

    :goto_a
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_13
    const/16 v3, 0x80

    goto :goto_a

    :cond_14
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v6, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x20

    :goto_b
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_15
    const/16 v2, 0x10

    goto :goto_b

    :cond_16
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v6, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x4

    :goto_c
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x2

    goto :goto_c

    :cond_18
    move v0, v5

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    const v0, 0xc8c6ac6

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p3, p6

    and-int/lit8 v1, p3, 0x1

    move/from16 v12, p5

    move-object/from16 v6, p0

    if-eqz v1, :cond_28

    or-int/lit8 v1, v12, 0x6

    :goto_0
    and-int/lit8 v2, p3, 0x2

    move-object/from16 p6, p1

    if-eqz v2, :cond_26

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p3, 0x4

    if-eqz v5, :cond_24

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p3, 0x8

    if-eqz v4, :cond_22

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

    new-instance v0, Lkotlin/jvm/internal/AwS1S1302000_24_I1;

    const/16 p4, 0x5

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, p6

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move/from16 p2, v12

    invoke-direct/range {v29 .. v36}, Lkotlin/jvm/internal/AwS1S1302000_24_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v11, 0x0

    const v3, 0x6e3c21fe

    if-eqz v5, :cond_6

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_5

    const/16 v2, 0x142

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    :cond_6
    if-eqz v4, :cond_8

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v2, :cond_7

    const/16 v2, 0x143

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    :cond_8
    const/16 v23, 0x0

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v2, 0x0

    :goto_5
    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v7, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/01X7;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v4

    :goto_6
    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v7, :cond_b

    :cond_a
    new-instance v3, LX/0ZF6;

    move-object/from16 v2, v23

    invoke-direct {v3, v5, v10, v2}, LX/0ZF6;-><init>(ZLX/01X7;LX/03z4;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v3, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1f

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_7
    const/16 v10, 0x258

    const/4 v3, 0x6

    move-object/from16 v2, v23

    invoke-static {v10, v11, v2, v3}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x30

    const/16 v20, 0x1c

    move-object/from16 v16, v23

    move-object/from16 v17, v23

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v4, v2

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    move-wide/from16 p4, v2

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->P4:J

    move-wide/from16 p0, v2

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LIZJ:LX/01sy;

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x58

    int-to-float v3, v2

    move-object/from16 v2, v21

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/16 v2, 0x64

    int-to-float v2, v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v11, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1e

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v19, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v2, v19

    invoke-static {v0, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v2, v18

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v15}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v11, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v14, LX/014h;->LJFF:LX/01sy;

    move-object/from16 v2, v21

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v10, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v2, v10}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v24

    const/4 v13, 0x0

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v1, 0x1c00

    const/16 v2, 0x800

    if-ne v3, v2, :cond_1d

    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    if-ne v2, v7, :cond_f

    :cond_e
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v3, 0xf1

    invoke-direct {v2, v6, v8, v3}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v29, 0x7

    move/from16 v25, v13

    move-object/from16 v27, v26

    move-object/from16 v28, v2

    invoke-static/range {v24 .. v29}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v13

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v16

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    or-int v16, v16, v2

    move-wide/from16 v2, p4

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    or-int v16, v16, v2

    move-wide/from16 v2, p0

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    or-int v16, v16, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_10

    if-ne v2, v7, :cond_11

    :cond_10
    new-instance v2, Lkotlin/jvm/internal/AwS0S0010201_24_I1;

    const/16 v31, 0x1

    move-object/from16 v24, v2

    move/from16 v25, v4

    move-wide/from16 v26, p4

    move-wide/from16 v28, p0

    move/from16 v30, v5

    invoke-direct/range {v24 .. v31}, Lkotlin/jvm/internal/AwS0S0010201_24_I1;-><init>(FJJZI)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v2}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    invoke-static {v14, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1c

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v2, v19

    invoke-static {v0, v14, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v18

    invoke-static {v0, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v15}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    invoke-static {v0, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v5, :cond_18

    const v2, -0x288c95ae

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v22, LX/0tBS;->U:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->P4:J

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v5}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v25

    const/16 v2, 0x20

    int-to-float v2, v2

    const v31, 0x36030

    const/16 p0, 0x44

    move-object/from16 v23, v23

    move-object/from16 v24, v23

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v4

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v32}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0xd552753

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v6, :cond_14

    invoke-static {}, LX/0BDo;->LJIIJJI()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    cmp-long v2, v13, v10

    if-nez v2, :cond_14

    :goto_c
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_14
    const-wide/16 v24, 0x0

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v1, 0x380

    const/16 v2, 0x100

    if-ne v3, v2, :cond_17

    const/4 v3, 0x1

    :goto_d
    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v7, :cond_16

    :cond_15
    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v2, 0xf2

    invoke-direct {v3, v6, v9, v2}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v23, 0x1

    move/from16 v22, v4

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v27}, LX/0fct;->LIZ(IIJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    sget-object v5, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v3, v17

    move-object/from16 v2, v21

    invoke-virtual {v3, v2, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v15

    const/16 v16, 0x0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v18, v1, 0xe

    const/16 v19, 0x8

    move-object/from16 v13, p6

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v19}, LX/0stX;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00AG;FLX/009b;II)V

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    goto :goto_d

    :cond_18
    const v2, -0x28881842

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v3, LX/0lq3;

    invoke-direct {v3, v2}, LX/0lq3;-><init>(Ljava/util/List;)V

    sget-object v2, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v10}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_19

    if-ne v10, v7, :cond_1a

    :cond_19
    new-instance v10, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v5, 0x405

    move-object/from16 v2, v22

    invoke-direct {v10, v2, v5}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/009L;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v10}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v24

    const/16 p1, 0x30

    const/16 p2, 0x3f8

    move-object/from16 v23, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 p0, v0

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v34}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_1b
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_20
    move-object/from16 v4, v23

    goto/16 :goto_6

    :cond_21
    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_22
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v2, 0x800

    :goto_e
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_23
    const/16 v2, 0x400

    goto :goto_e

    :cond_24
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x100

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_25
    const/16 v2, 0x80

    goto :goto_f

    :cond_26
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x20

    :goto_10
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_27
    const/16 v2, 0x10

    goto :goto_10

    :cond_28
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2a

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x4

    :goto_11
    or-int/2addr v1, v12

    goto/16 :goto_0

    :cond_29
    const/4 v1, 0x2

    goto :goto_11

    :cond_2a
    move v1, v12

    goto/16 :goto_0

    :cond_2b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23

    :cond_2c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v26
.end method

.method public static final LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00AG;FLX/009b;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "F",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v5, p3

    move-object/from16 v6, p2

    const v0, 0x20faa2ac

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p6, p6

    and-int/lit8 v1, p6, 0x1

    move/from16 v4, p5

    move-object/from16 v13, p0

    if-eqz v1, :cond_14

    or-int/lit8 v1, v4, 0x6

    :goto_0
    and-int/lit8 v2, p6, 0x2

    move-object/from16 v11, p1

    if-eqz v2, :cond_12

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p6, 0x8

    const/16 v10, 0x800

    if-eqz v7, :cond_e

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

    new-instance v0, LX/0stY;

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move-object/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    invoke-direct/range {p0 .. p6}, LX/0stY;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00AG;FII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    if-eqz v7, :cond_6

    const/high16 v5, 0x41f00000    # 30.0f

    :cond_6
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->c4:J

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v8, :cond_7

    const/16 v7, 0x144

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v12}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v19, 0x7

    move-object/from16 v17, v16

    move-object/from16 v18, v11

    move v15, v7

    invoke-static/range {v14 .. v19}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    const v12, -0x615d173a

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v12, v1, 0x1c00

    if-ne v12, v10, :cond_d

    const/4 v12, 0x1

    :goto_5
    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_8

    if-ne v10, v8, :cond_9

    :cond_8
    new-instance v10, Lkotlin/jvm/internal/AwS1S0000101_24_I1;

    const/4 v8, 0x3

    invoke-direct {v10, v5, v2, v3, v8}, Lkotlin/jvm/internal/AwS1S0000101_24_I1;-><init>(FJI)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v10}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    const/4 v2, 0x2

    int-to-float v3, v2

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-static {v7, v3, v2}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    sget-object v3, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v3, v9, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v21, LX/0tBS;->LLLLZ:LX/0Bxv;

    const/16 v22, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->M4:J

    const/16 v2, 0xe

    int-to-float v3, v2

    const/4 v2, 0x1

    const/16 v20, 0x0

    const p4, 0x36030

    const/16 p5, 0x44

    move-object/from16 v23, v22

    move-wide/from16 v24, v7

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v20

    move-object/from16 p3, v0

    invoke-static/range {v21 .. v31}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/4 v14, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v15, v3, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v18, 0x0

    and-int/lit8 p0, v1, 0xe

    const/16 p1, 0x3f2

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v27}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_e
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x800

    :goto_7
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_f
    const/16 v2, 0x400

    goto :goto_7

    :cond_10
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x100

    :goto_8
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_11
    const/16 v2, 0x80

    goto :goto_8

    :cond_12
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x20

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_13
    const/16 v2, 0x10

    goto :goto_9

    :cond_14
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_16

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x4

    :goto_a
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_15
    const/4 v1, 0x2

    goto :goto_a

    :cond_16
    move v1, v4

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16
.end method

.method public static final LJFF(LX/0sXe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sXe;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v22, p5

    move-object/from16 v23, p4

    move-object/from16 v24, p3

    move-object/from16 v25, p2

    move-object/from16 v9, p1

    move-object/from16 v14, p0

    const v0, -0x447980f4

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v13, p7

    and-int/lit8 v1, v13, 0x6

    move/from16 p7, p8

    if-nez v1, :cond_31

    and-int/lit8 v1, p7, 0x1

    if-nez v1, :cond_30

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v13

    :goto_1
    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_2e

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_2
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_2c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_3
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_2a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_4
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_28

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_5
    and-int/lit8 v6, p7, 0x20

    const/high16 v1, 0x30000

    if-eqz v6, :cond_26

    or-int/2addr v3, v1

    :cond_4
    :goto_6
    const v1, 0x12493

    and-int v2, v3, v1

    const v1, 0x12492

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS0S0602000_24_I1;

    const/16 p8, 0x2

    move-object/from16 v36, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v9

    move-object/from16 p2, v25

    move-object/from16 p3, v24

    move-object/from16 p4, v23

    move-object/from16 p5, v22

    move/from16 p6, v13

    invoke-direct/range {v36 .. v45}, Lkotlin/jvm/internal/AwS0S0602000_24_I1;-><init>(LX/0sXe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, v13, 0x1

    const v2, 0x6e3c21fe

    const/4 v4, 0x0

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_7

    and-int/lit8 v3, v3, -0xf

    :cond_7
    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v1

    iget v7, v1, LX/0Bvd;->LJIIIZ:F

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v1

    iget v6, v1, LX/0Bvd;->LJIIIZ:F

    const/16 v5, 0xc

    const/4 v1, 0x0

    invoke-static {v7, v6, v1, v1, v5}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v10

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v21

    iget-object v1, v14, LX/0sXe;->LIZJ:Ljava/lang/String;

    move-object/from16 p8, v1

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v26

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_8

    new-instance v5, LX/02A9;

    invoke-direct {v5}, LX/02A9;-><init>()V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/01nt;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v20, 0x1

    move-object/from16 v27, v5

    move-object/from16 v28, v33

    move/from16 v29, v20

    move-object/from16 v30, v33

    move-object/from16 v31, v33

    move-object/from16 v32, v24

    invoke-static/range {v26 .. v32}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v5

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-static {v1, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_36

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_1a

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v1, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v34

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_b

    new-instance v11, LX/02A9;

    invoke-direct {v11}, LX/02A9;-><init>()V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/01nt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    const/16 v1, 0x167

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v35, v11

    move/from16 p0, v20

    move-object/from16 p1, v36

    move-object/from16 p2, v36

    move-object/from16 p3, v1

    invoke-static/range {v34 .. v40}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v10}, LX/0stM;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v10}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v26

    const/16 v18, 0x0

    const/16 v1, 0x22

    int-to-float v1, v1

    const/16 v31, 0x7

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v1

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v10, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v12, v10, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_35

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_19

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v17, LX/014h;->LIZIZ:LX/01sy;

    const/4 v10, 0x0

    move-object/from16 v2, v17

    invoke-static {v2, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_34

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v10, LX/014h;->LJIILJJIL:LX/01sw;

    const/16 v2, 0x30

    invoke-static {v12, v10, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_33

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_17

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x23

    int-to-float v1, v1

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v12, v14, LX/0sXe;->LIZ:Ljava/lang/String;

    sget v34, LX/0stX;->LIZ:F

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    move-wide/from16 v26, v1

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v11, v1, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    const/16 v1, 0x14

    int-to-float v10, v1

    const/4 v2, 0x2

    move/from16 v1, v18

    invoke-static {v8, v10, v1, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object p3

    const/16 v35, 0x6030

    const/16 v36, 0x0

    move-wide/from16 p0, v26

    move-object/from16 p2, v0

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    invoke-static/range {v34 .. v42}, LX/0stX;->LIZIZ(FIIJLX/009b;LX/00AG;LX/000d;Ljava/lang/String;)V

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v12, v14, LX/0sXe;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->O4:J

    move-wide/from16 v26, v1

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v11, v1, LX/0Bt6;->LJIILJJIL:LX/000d;

    const/4 v2, 0x2

    move/from16 v1, v18

    invoke-static {v8, v10, v1, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object p3

    const/16 v36, 0x0

    move-wide/from16 p0, v26

    move-object/from16 p2, v0

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    invoke-static/range {v34 .. v42}, LX/0stX;->LIZIZ(FIIJLX/009b;LX/00AG;LX/000d;Ljava/lang/String;)V

    move/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v1, v19

    invoke-virtual {v1, v8, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v26

    const/16 v1, 0x10

    int-to-float v1, v1

    const/16 v31, 0x9

    move/from16 v27, v18

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v18

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    const/4 v11, 0x0

    move-object/from16 v2, v17

    invoke-static {v2, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_32

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_16

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lkotlin/jvm/internal/AwS54S0010000_24_I1;

    const/4 v2, 0x1

    move/from16 v1, v21

    invoke-direct {v4, v1, v2}, Lkotlin/jvm/internal/AwS54S0010000_24_I1;-><init>(ZI)V

    const v1, -0x399cba42

    invoke-static {v1, v4, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v4

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v2, v1, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v9, v4, v0, v2}, LX/0stX;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    move/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0x2b

    int-to-float v2, v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v5, v14, LX/0sXe;->LJ:Ljava/util/List;

    const v2, 0x7f119be7

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object p0

    iget-boolean v4, v14, LX/0sXe;->LIZLLL:Z

    and-int/lit16 v3, v1, 0x1c00

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v3, v2

    const/16 v35, 0x0

    move/from16 v34, v3

    move-object/from16 v36, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v23

    move-object/from16 p3, v22

    move/from16 p4, v4

    invoke-static/range {v34 .. v41}, LX/0stX;->LIZJ(IILX/009b;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    if-eqz v21, :cond_15

    const v2, -0x5b455682

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0stM;->LIZIZ(LX/009b;)LX/0ssa;

    move-result-object p0

    const/16 v31, 0x0

    const/16 v32, 0xf

    move/from16 v26, v18

    move/from16 v27, v18

    move-object/from16 v28, v33

    move/from16 v29, v18

    move-object/from16 v30, v0

    invoke-static/range {v26 .. v32}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v36

    and-int/lit8 v1, v1, 0x70

    const-wide/16 v30, 0x0

    move/from16 v2, v20

    move-wide/from16 v3, v30

    move-object v5, v0

    move-object/from16 v6, v25

    invoke-static/range {v1 .. v6}, LX/0fct;->LIZ(IIJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/4 v2, 0x2

    move/from16 v1, v18

    invoke-static {v3, v10, v1, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v28

    const/4 v1, 0x0

    const/16 p4, 0x180

    const/16 p6, 0x19f8

    move-object/from16 v27, p8

    move/from16 v29, v1

    move/from16 v32, v1

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 p1, v33

    move/from16 p2, v1

    move-object/from16 p3, v0

    move/from16 p5, v1

    invoke-static/range {v26 .. v43}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_e
    move/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_15
    const v2, -0x5b3ea030

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0stM;->LIZIZ(LX/009b;)LX/0ssa;

    move-result-object p0

    const/16 v31, 0x0

    const/16 v32, 0xf

    move/from16 v26, v18

    move/from16 v27, v18

    move-object/from16 v28, v33

    move/from16 v29, v18

    move-object/from16 v30, v0

    invoke-static/range {v26 .. v32}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v36

    sget-object v34, LX/0tBS;->LLLLZ:LX/0Bxv;

    and-int/lit8 v1, v1, 0x70

    const-wide/16 v30, 0x0

    move/from16 v2, v20

    move-wide/from16 v3, v30

    move-object v5, v0

    move-object/from16 v6, v25

    invoke-static/range {v1 .. v6}, LX/0fct;->LIZ(IIJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/4 v2, 0x2

    move/from16 v1, v18

    invoke-static {v3, v10, v1, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v28

    const/4 v1, 0x0

    const/16 p4, 0x180

    const/16 p6, 0x1978

    move-object/from16 v27, p8

    move/from16 v29, v1

    move/from16 v32, v1

    move-object/from16 v35, v33

    move-object/from16 p1, v33

    move/from16 p2, v1

    move-object/from16 p3, v0

    move/from16 p5, v1

    invoke-static/range {v26 .. v43}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_19
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_1b
    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_1c

    new-instance v14, LX/0sXe;

    invoke-direct {v14, v4}, LX/0sXe;-><init>(I)V

    and-int/lit8 v3, v3, -0xf

    :cond_1c
    if-eqz v10, :cond_1e

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v1, :cond_1d

    const/16 v1, 0x164

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_1e
    if-eqz v5, :cond_20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v25

    if-ne v1, v5, :cond_1f

    const/16 v1, 0x165

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v25

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v1, v25

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_20
    if-eqz v8, :cond_22

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v24

    if-ne v1, v5, :cond_21

    const/16 v1, 0x166

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v24

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v1, v24

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_22
    if-eqz v7, :cond_24

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v23

    if-ne v1, v5, :cond_23

    const/16 v1, 0x145

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v23

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v1, v23

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_24
    if-eqz v6, :cond_7

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v22

    if-ne v1, v5, :cond_25

    const/16 v1, 0x146

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v22

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v1, v22

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_26
    and-int/2addr v1, v13

    if-nez v1, :cond_4

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/high16 v1, 0x20000

    :goto_f
    or-int/2addr v3, v1

    goto/16 :goto_6

    :cond_27
    const/high16 v1, 0x10000

    goto :goto_f

    :cond_28
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x4000

    :goto_10
    or-int/2addr v3, v1

    goto/16 :goto_5

    :cond_29
    const/16 v1, 0x2000

    goto :goto_10

    :cond_2a
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x800

    :goto_11
    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_2b
    const/16 v1, 0x400

    goto :goto_11

    :cond_2c
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x100

    :goto_12
    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_2d
    const/16 v1, 0x80

    goto :goto_12

    :cond_2e
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x20

    :goto_13
    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_2f
    const/16 v1, 0x10

    goto :goto_13

    :cond_30
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_31
    move v3, v13

    goto/16 :goto_1

    :cond_32
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v33

    :cond_33
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v36

    :cond_34
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v36

    :cond_35
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v36

    :cond_36
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v33
.end method
