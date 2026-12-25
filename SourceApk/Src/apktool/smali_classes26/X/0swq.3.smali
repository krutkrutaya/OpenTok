.class public final LX/0swq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LY/AObjectS53S0000000_24_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    sput-object v1, LX/0swq;->LIZ:LY/AObjectS53S0000000_24_I1;

    return-void
.end method

.method public static final LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "ZJJ",
            "LX/0swr;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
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
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p9

    move-object/from16 v18, p8

    move-wide/from16 v29, p4

    move/from16 v20, p1

    move-wide/from16 v31, p2

    move-object/from16 v22, p7

    move-object/from16 v19, p6

    move-object/from16 v21, p0

    const v0, -0x4816237a

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p12

    and-int/lit8 v12, v4, 0x1

    move/from16 v5, p11

    if-eqz v12, :cond_39

    or-int/lit8 v6, v5, 0x6

    :goto_0
    and-int/lit8 v11, v4, 0x2

    if-eqz v11, :cond_37

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_36

    move-wide/from16 v0, v31

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_35

    move-wide/from16 v0, v29

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v6, v0

    :cond_2
    and-int/lit8 v10, v4, 0x10

    if-eqz v10, :cond_32

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, v4, 0x20

    const/high16 v0, 0x30000

    if-eqz v9, :cond_30

    or-int/2addr v6, v0

    :cond_4
    :goto_5
    and-int/lit8 v8, v4, 0x40

    const/high16 v0, 0x180000

    if-eqz v8, :cond_2e

    or-int/2addr v6, v0

    :cond_5
    :goto_6
    and-int/lit16 v7, v4, 0x80

    const/high16 v0, 0xc00000

    if-eqz v7, :cond_2c

    or-int/2addr v6, v0

    :cond_6
    :goto_7
    const v0, 0x492493

    and-int v1, v6, v0

    const v0, 0x492492

    if-ne v1, v0, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0swt;

    move-wide/from16 v6, v31

    move-wide/from16 v8, v29

    move-object/from16 v10, v19

    move-object/from16 v11, v22

    move-object/from16 v12, v18

    move-object v13, v2

    move v14, v5

    move v15, v4

    move-object v3, v0

    move-object/from16 v4, v21

    move/from16 v5, v20

    invoke-direct/range {v3 .. v15}, LX/0swt;-><init>(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v3}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {v3}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_9

    and-int/lit16 v6, v6, -0x381

    :cond_9
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_a

    and-int/lit16 v6, v6, -0x1c01

    :cond_a
    :goto_9
    invoke-virtual {v3}, LX/01Wu;->LJJJJL()V

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    move-wide/from16 v0, v29

    invoke-static {v8, v0, v1, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    sget-object v7, LX/008H;->LJ:LX/01W9;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x6

    invoke-static {v7, v1, v3, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v3, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_40

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_23

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v9, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v1, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_b

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/16 v13, 0x8

    if-nez v22, :cond_22

    sget-object v1, LX/0swr;->Start:LX/0swr;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_22

    const/16 v0, 0x10

    int-to-float v1, v0

    :goto_b
    const/16 v25, 0x0

    if-nez v2, :cond_21

    sget-object v14, LX/0swr;->Start:LX/0swr;

    move-object/from16 v0, v19

    if-ne v0, v14, :cond_21

    const/16 v0, 0x10

    int-to-float v0, v0

    :goto_c
    const/16 v28, 0xa

    move-object/from16 v23, v7

    move/from16 v24, v1

    move/from16 v26, v0

    move/from16 v27, v25

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v14

    if-eqz v20, :cond_20

    const-wide v0, 0x4049c00000000000L    # 51.5

    double-to-float v13, v0

    :goto_d
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const v13, 0xe000

    and-int/2addr v13, v6

    const/16 v0, 0x4000

    if-ne v13, v0, :cond_1f

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_e

    :cond_d
    new-instance v13, LX/0tH8;

    move-object/from16 v0, v19

    invoke-direct {v13, v0}, LX/0tH8;-><init>(LX/0swr;)V

    invoke-virtual {v3, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_3f

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v3, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_f

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v3, v1, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v1, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v1, v13, v3, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v15

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v17

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v3, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v16

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_3e

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {v3, v15, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_11

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    move-object/from16 v0, v16

    invoke-static {v3, v0, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x453dddc1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v22, :cond_13

    shr-int/lit8 v0, v6, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-interface {v0, v3, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x30

    invoke-static {v1, v13, v3, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v15

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v17

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v3, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v16

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_3d

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v3, v15, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_14

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    move-object/from16 v0, v16

    invoke-static {v3, v0, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x74592fea

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_16

    shr-int/lit8 v0, v6, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-interface {v0, v3, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x30

    invoke-static {v1, v13, v3, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v3, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_3c

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-static {v3, v14, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_17

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-static {v3, v1, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6d316277

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v2, :cond_19

    shr-int/lit8 v0, v6, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x58e6df20

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v20, :cond_1a

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    double-to-float v6, v0

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    move-wide/from16 v0, v31

    invoke-static {v7, v0, v1, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_1a
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_12

    :cond_1c
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_1d
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_1e
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_20
    const/16 v0, 0x34

    int-to-float v13, v0

    goto/16 :goto_d

    :cond_21
    int-to-float v0, v13

    goto/16 :goto_c

    :cond_22
    int-to-float v1, v13

    goto/16 :goto_b

    :cond_23
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_24
    if-eqz v12, :cond_25

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_25
    if-eqz v11, :cond_26

    const/16 v20, 0x0

    :cond_26
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->F3:J

    move-wide/from16 v31, v0

    and-int/lit16 v6, v6, -0x381

    :cond_27
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->j3:J

    move-wide/from16 v29, v0

    and-int/lit16 v6, v6, -0x1c01

    :cond_28
    if-eqz v10, :cond_29

    sget-object v19, LX/0swr;->Center:LX/0swr;

    :cond_29
    if-eqz v9, :cond_2a

    const/16 v22, 0x0

    :cond_2a
    if-eqz v8, :cond_2b

    const/16 v18, 0x0

    :cond_2b
    if-eqz v7, :cond_a

    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_2c
    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-virtual {v3, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x800000

    :goto_13
    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_2d
    const/high16 v0, 0x400000

    goto :goto_13

    :cond_2e
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x100000

    :goto_14
    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_2f
    const/high16 v0, 0x80000

    goto :goto_14

    :cond_30
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x20000

    :goto_15
    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_31
    const/high16 v0, 0x10000

    goto :goto_15

    :cond_32
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    if-nez v19, :cond_34

    const/4 v0, -0x1

    :goto_16
    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x4000

    :goto_17
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_33
    const/16 v0, 0x2000

    goto :goto_17

    :cond_34
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_16

    :cond_35
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_36
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_37
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x20

    :goto_18
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_38
    const/16 v0, 0x10

    goto :goto_18

    :cond_39
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_3b

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v6, 0x4

    :goto_19
    or-int/2addr v6, v5

    goto/16 :goto_0

    :cond_3a
    const/4 v6, 0x2

    goto :goto_19

    :cond_3b
    move v6, v5

    goto/16 :goto_0

    :cond_3c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_3d
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_3e
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_3f
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_40
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZIZ(LX/00AG;Ljava/lang/String;Ljava/lang/String;LX/0swr;LX/0Bxv;LX/0Bxv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0swr;",
            "LX/0Bxv;",
            "LX/0Bxv;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v22, p0

    move-object/from16 v18, p8

    move-object/from16 v19, p7

    move-object/from16 v20, p6

    move-object/from16 v15, p4

    move-object/from16 v21, p3

    move-object/from16 p8, p1

    move-object/from16 v9, p5

    const v0, -0x41162c0a

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p11

    and-int/lit8 v17, v3, 0x1

    move/from16 v2, p10

    if-eqz v17, :cond_30

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v16, v3, 0x2

    if-eqz v16, :cond_2e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, v3, 0x4

    move-object/from16 v5, p2

    if-eqz v14, :cond_2c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, v3, 0x8

    if-eqz v13, :cond_29

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, v3, 0x10

    if-eqz v12, :cond_27

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, v3, 0x20

    const/high16 v4, 0x30000

    if-eqz v11, :cond_25

    or-int/2addr v0, v4

    :cond_4
    :goto_5
    and-int/lit8 v10, v3, 0x40

    const/high16 v4, 0x180000

    if-eqz v10, :cond_23

    or-int/2addr v0, v4

    :cond_5
    :goto_6
    and-int/lit16 v6, v3, 0x80

    const/high16 v4, 0xc00000

    if-eqz v6, :cond_21

    or-int/2addr v0, v4

    :cond_6
    :goto_7
    and-int/lit16 v7, v3, 0x100

    const/high16 v4, 0x6000000

    if-eqz v7, :cond_1f

    or-int/2addr v0, v4

    :cond_7
    :goto_8
    const v4, 0x2492493

    and-int v8, v0, v4

    const v4, 0x2492492

    if-ne v8, v4, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    move-object/from16 v38, v5

    :goto_9
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0sws;

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v25, p8

    move-object/from16 v26, v38

    move-object/from16 v27, v21

    move-object/from16 v28, v15

    move-object/from16 v29, v9

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move/from16 v33, v2

    move/from16 v34, v3

    invoke-direct/range {v23 .. v34}, LX/0sws;-><init>(LX/00AG;Ljava/lang/String;Ljava/lang/String;LX/0swr;LX/0Bxv;LX/0Bxv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    if-eqz v17, :cond_a

    sget-object v22, LX/00AG;->LIZ:LX/01XE;

    :cond_a
    const-string v38, ""

    if-eqz v16, :cond_b

    move-object/from16 p8, v38

    :cond_b
    if-nez v14, :cond_c

    move-object/from16 v38, v5

    :cond_c
    if-eqz v13, :cond_d

    sget-object v21, LX/0swr;->Center:LX/0swr;

    :cond_d
    if-eqz v12, :cond_e

    sget-object v15, LX/0Bxx;->LIZ:LX/0Bxv;

    :cond_e
    if-eqz v11, :cond_f

    sget-object v9, LX/0Bxx;->LIZ:LX/0Bxv;

    :cond_f
    if-eqz v10, :cond_10

    const-string v20, "prefix icon"

    :cond_10
    if-eqz v6, :cond_11

    const-string v19, "suffix icon"

    :cond_11
    if-eqz v7, :cond_12

    sget-object v18, LX/0swq;->LIZ:LY/AObjectS53S0000000_24_I1;

    :cond_12
    const/16 v24, 0x0

    const/4 v6, 0x0

    const/16 v27, 0x7

    move-object/from16 v22, v22

    move/from16 v23, v6

    move-object/from16 v25, v24

    move-object/from16 v26, v18

    invoke-static/range {v22 .. v27}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v10

    sget-object v5, LX/0swr;->Center:LX/0swr;

    move-object/from16 v4, v21

    if-ne v4, v5, :cond_1e

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    :goto_a
    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    invoke-static {v4, v5, v1, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v1, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    const/16 v17, 0x0

    if-eqz v4, :cond_34

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_1d

    invoke-virtual {v1, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v7, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v6, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_13

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    sget-object v7, LX/008H;->LIZ:LX/01WF;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJ:LX/01sx;

    const/4 v4, 0x0

    invoke-static {v7, v5, v1, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v1, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v4, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_33

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v1, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v1, v8, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_15

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-static {v1, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x467e0770

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v8, 0x1

    if-lez v4, :cond_1b

    const v4, 0x467e0933

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v5, LX/0Bxx;->LIZ:LX/0Bxv;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const p3, 0x36000

    if-nez v4, :cond_1a

    const/16 v4, 0x10

    int-to-float v7, v4

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v10, v4, LX/0Br2;->M4:J

    const/16 v25, 0x0

    const/16 v30, 0x0

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 v32, v4, 0xe

    or-int v32, v32, p3

    shr-int/lit8 v4, v0, 0xf

    and-int/lit8 v4, v4, 0x70

    or-int v32, v32, v4

    const/16 v33, 0x44

    const/4 v4, 0x0

    move-object/from16 v23, v15

    move-object/from16 v24, v20

    move-wide/from16 v26, v10

    move/from16 v28, v7

    move/from16 v29, v7

    move-object/from16 v31, v1

    invoke-static/range {v23 .. v33}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :goto_d
    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v31, 0x2

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v10, v7, LX/0Br2;->M4:J

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_19

    const v7, -0x76b3c45f

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v7, v7, LX/0Bt6;->LJJIII:LX/000d;

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_e
    const/16 v12, 0xd

    invoke-static {v12}, LX/00u2;->LJFF(I)J

    move-result-wide v28

    const/16 v24, 0x0

    const/16 v41, 0x0

    shr-int/lit8 v12, v0, 0x3

    and-int/lit8 v36, v12, 0xe

    const v12, 0x6186000

    or-int v36, v36, v12

    const/16 v37, 0x2a2

    move-object/from16 v27, v7

    move/from16 v30, v4

    move/from16 v32, v4

    move/from16 v33, v8

    move-object/from16 v34, v24

    move-object/from16 v35, v1

    move-object/from16 v23, p8

    move-wide/from16 v25, v10

    invoke-static/range {v23 .. v37}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    const/16 v5, 0x10

    int-to-float v5, v5

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v10, v7, LX/0Br2;->M4:J

    shr-int/lit8 v7, v0, 0xf

    and-int/lit8 v7, v7, 0xe

    or-int p3, p3, v7

    shr-int/lit8 v7, v0, 0x12

    and-int/lit8 v7, v7, 0x70

    or-int p3, p3, v7

    const/16 p4, 0x44

    move-object/from16 v39, v9

    move-object/from16 v40, v19

    move-wide/from16 v42, v10

    move/from16 v44, v5

    move/from16 p0, v5

    move/from16 p1, v4

    move-object/from16 p2, v1

    invoke-static/range {v39 .. v49}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :cond_17
    :goto_f
    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x2

    int-to-float v5, v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v5, 0x15df6a99

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_18

    const/16 p1, 0x2

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->P4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v7, v7, LX/0Bt6;->LJIL:LX/000d;

    const/16 v39, 0x0

    const-wide/16 v43, 0x0

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 p6, v0, 0xe

    const/high16 v0, 0x6180000

    or-int p6, p6, v0

    const/16 p7, 0x2b2

    move-wide/from16 v40, v5

    move-object/from16 v42, v7

    move/from16 p0, v4

    move/from16 p2, v4

    move/from16 p3, v8

    move-object/from16 p4, v39

    move-object/from16 p5, v1

    invoke-static/range {v38 .. v52}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_18
    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_19
    const v7, -0x76b273f9

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v7, v7, LX/0Bt6;->LJI:LX/000d;

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_e

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_1b
    const/4 v4, 0x0

    goto :goto_f

    :cond_1c
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_1e
    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILIIL:LX/01sw;

    goto/16 :goto_a

    :cond_1f
    and-int/2addr v4, v2

    if-nez v4, :cond_7

    move-object/from16 v4, v18

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/high16 v4, 0x4000000

    :goto_10
    or-int/2addr v0, v4

    goto/16 :goto_8

    :cond_20
    const/high16 v4, 0x2000000

    goto :goto_10

    :cond_21
    and-int/2addr v4, v2

    if-nez v4, :cond_6

    move-object/from16 v4, v19

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/high16 v4, 0x800000

    :goto_11
    or-int/2addr v0, v4

    goto/16 :goto_7

    :cond_22
    const/high16 v4, 0x400000

    goto :goto_11

    :cond_23
    and-int/2addr v4, v2

    if-nez v4, :cond_5

    move-object/from16 v4, v20

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const/high16 v4, 0x100000

    :goto_12
    or-int/2addr v0, v4

    goto/16 :goto_6

    :cond_24
    const/high16 v4, 0x80000

    goto :goto_12

    :cond_25
    and-int/2addr v4, v2

    if-nez v4, :cond_4

    invoke-virtual {v1, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/high16 v4, 0x20000

    :goto_13
    or-int/2addr v0, v4

    goto/16 :goto_5

    :cond_26
    const/high16 v4, 0x10000

    goto :goto_13

    :cond_27
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const/16 v4, 0x4000

    :goto_14
    or-int/2addr v0, v4

    goto/16 :goto_4

    :cond_28
    const/16 v4, 0x2000

    goto :goto_14

    :cond_29
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    if-nez v21, :cond_2b

    const/4 v4, -0x1

    :goto_15
    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_2a

    const/16 v4, 0x800

    :goto_16
    or-int/2addr v0, v4

    goto/16 :goto_3

    :cond_2a
    const/16 v4, 0x400

    goto :goto_16

    :cond_2b
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    goto :goto_15

    :cond_2c
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x100

    :goto_17
    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_2d
    const/16 v4, 0x80

    goto :goto_17

    :cond_2e
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p8

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/16 v4, 0x20

    :goto_18
    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_2f
    const/16 v4, 0x10

    goto :goto_18

    :cond_30
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_32

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x4

    :goto_19
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_31
    const/4 v0, 0x2

    goto :goto_19

    :cond_32
    move v0, v2

    goto/16 :goto_0

    :cond_33
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_34
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24
.end method

.method public static final LIZJ(LX/00AG;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "ZJJ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-wide/from16 v15, p4

    move-wide/from16 v0, p2

    move-object/from16 v9, p6

    move/from16 v10, p1

    move-object/from16 v4, p7

    move-object/from16 v5, p0

    const v2, 0x6726a22

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 p10, p10

    and-int/lit8 v14, p10, 0x1

    move/from16 v8, p9

    if-eqz v14, :cond_25

    or-int/lit8 v6, v8, 0x6

    :goto_0
    and-int/lit8 v13, p10, 0x2

    if-eqz v13, :cond_23

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    and-int/lit8 v2, p10, 0x4

    if-nez v2, :cond_22

    invoke-virtual {v7, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x100

    :goto_2
    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    and-int/lit8 v2, p10, 0x8

    if-nez v2, :cond_21

    move-wide v2, v15

    invoke-virtual {v7, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0x800

    :goto_3
    or-int/2addr v6, v2

    :cond_2
    and-int/lit8 v12, p10, 0x10

    if-eqz v12, :cond_1f

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p10, 0x20

    const/high16 v2, 0x30000

    if-eqz v11, :cond_1d

    or-int/2addr v6, v2

    :cond_4
    :goto_5
    const v2, 0x12493

    and-int v3, v6, v2

    const v2, 0x12492

    if-ne v3, v2, :cond_6

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, LX/0swu;

    move-object/from16 p0, v2

    move-object/from16 p1, v5

    move/from16 p2, v10

    move-wide/from16 p3, v0

    move-wide/from16 p5, v15

    move-object/from16 p7, v9

    move-object/from16 p8, v4

    move/from16 p9, v8

    invoke-direct/range {p0 .. p10}, LX/0swu;-><init>(LX/00AG;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v7}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v8, 0x1

    if-eqz v2, :cond_17

    invoke-virtual {v7}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_7

    and-int/lit16 v6, v6, -0x381

    :cond_7
    and-int/lit8 v2, p10, 0x8

    if-eqz v2, :cond_8

    and-int/lit16 v6, v6, -0x1c01

    :cond_8
    :goto_7
    invoke-virtual {v7}, LX/01Wu;->LJJJJL()V

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/16 v2, 0x2c

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object p1

    invoke-static {v7}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object p3

    const/16 p0, 0x0

    const/16 v18, 0x0

    const v2, -0x615d173a

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v6, 0x70

    const/16 v2, 0x20

    if-ne v3, v2, :cond_16

    const/4 v11, 0x1

    :goto_8
    const/high16 v3, 0x70000

    and-int/2addr v3, v6

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_15

    const/4 v2, 0x1

    :goto_9
    or-int/2addr v11, v2

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, LY/AObjectS74S0110000_24_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v4, v10, v2}, LY/AObjectS74S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v14, 0x1

    move-object/from16 p2, p0

    move/from16 p4, v14

    move-object/from16 p5, p0

    move-object/from16 p6, p0

    move-object/from16 p7, v3

    invoke-static/range {p1 .. p7}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v12

    const v2, 0x4c5de2

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const v3, 0xe000

    and-int/2addr v3, v6

    const/16 v2, 0x4000

    if-ne v3, v2, :cond_14

    const/4 v2, 0x1

    :goto_a
    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, LY/AObjectS35S1000000_24_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v9, v2}, LY/AObjectS35S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11, v3}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v17

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v7, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_28

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v7, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_13

    invoke-virtual {v7, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v7, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_d

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, LX/0sx7;->LIZLLL(LX/009b;)LX/0BxP;

    move-result-object v2

    iget-object v12, v2, LX/0BxP;->LJJIIZ:LX/0Bxv;

    const/16 v2, 0x14

    int-to-float v11, v2

    const/4 v3, 0x0

    and-int/lit16 v2, v6, 0x1c00

    const v13, 0x36030

    or-int/2addr v2, v13

    const/16 p9, 0x44

    move-object/from16 p1, p0

    move/from16 p5, v11

    move/from16 p8, v2

    move-wide/from16 p2, v15

    move/from16 p4, v11

    move/from16 p6, v3

    move-object/from16 p7, v7

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v28}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v7, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01o0;

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-interface {v11, v2}, LX/01o0;->LJLL(F)F

    move-result v12

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v11

    const v2, -0x615d173a

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v6, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v13, 0x100

    if-le v2, v13, :cond_f

    invoke-virtual {v7, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_f
    and-int/lit16 v2, v6, 0x180

    if-eq v2, v13, :cond_12

    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v7, v12}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_11

    :cond_10
    new-instance v6, LY/AObjectS0S0000101_24_I1;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v1, v12, v2}, LY/AObjectS0S0000101_24_I1;-><init>(JFI)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x6

    invoke-static {v11, v6, v7, v2}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v7, v14}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_12
    const/4 v6, 0x1

    goto :goto_c

    :cond_13
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_17
    if-eqz v14, :cond_18

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_18
    if-eqz v13, :cond_19

    const/4 v10, 0x1

    :cond_19
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_1a

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    and-int/lit16 v6, v6, -0x381

    :cond_1a
    and-int/lit8 v2, p10, 0x8

    if-eqz v2, :cond_1b

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v15, v2, LX/0Br2;->O4:J

    and-int/lit16 v6, v6, -0x1c01

    :cond_1b
    if-eqz v12, :cond_1c

    const-string v9, "close"

    :cond_1c
    if-eqz v11, :cond_8

    sget-object v4, LX/0swq;->LIZ:LY/AObjectS53S0000000_24_I1;

    goto/16 :goto_7

    :cond_1d
    and-int/2addr v2, v8

    if-nez v2, :cond_4

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/high16 v2, 0x20000

    :goto_d
    or-int/2addr v6, v2

    goto/16 :goto_5

    :cond_1e
    const/high16 v2, 0x10000

    goto :goto_d

    :cond_1f
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v7, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x4000

    :goto_e
    or-int/2addr v6, v2

    goto/16 :goto_4

    :cond_20
    const/16 v2, 0x2000

    goto :goto_e

    :cond_21
    const/16 v2, 0x400

    goto/16 :goto_3

    :cond_22
    const/16 v2, 0x80

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x20

    :goto_f
    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_24
    const/16 v2, 0x10

    goto :goto_f

    :cond_25
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_27

    invoke-virtual {v7, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v6, 0x4

    :goto_10
    or-int/2addr v6, v8

    goto/16 :goto_0

    :cond_26
    const/4 v6, 0x2

    goto :goto_10

    :cond_27
    move v6, v8

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method

.method public static final LIZLLL(IILX/009b;LX/00AG;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 23

    move-object/from16 v3, p6

    move-object/from16 v15, p5

    move/from16 v2, p7

    move-object/from16 v0, p3

    const v1, -0x73efd277

    move-object/from16 v4, p2

    invoke-interface {v4, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p2, p1

    and-int/lit8 v5, p2, 0x1

    move-object/from16 v14, p4

    move/from16 v4, p0

    if-eqz v5, :cond_17

    or-int/lit8 v5, v4, 0x6

    :goto_0
    and-int/lit8 v10, p2, 0x2

    if-eqz v10, :cond_15

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p2, 0x4

    const/16 v7, 0x100

    if-eqz v13, :cond_13

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p2, 0x8

    if-eqz v12, :cond_11

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p2, 0x10

    const/16 v8, 0x4000

    if-eqz v11, :cond_f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v9, v5, 0x2493

    const/16 v6, 0x2492

    if-ne v9, v6, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v1, LX/0mq3;

    move-object/from16 p0, v1

    move/from16 p1, v4

    move-object/from16 p3, v0

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    move-object/from16 p6, v3

    move/from16 p7, v2

    invoke-direct/range {p0 .. p7}, LX/0mq3;-><init>(IILX/00AG;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v1, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v10, :cond_6

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const/4 v10, 0x1

    if-eqz v13, :cond_7

    const/4 v2, 0x1

    :cond_7
    if-eqz v12, :cond_8

    const-string v15, "icon"

    :cond_8
    if-eqz v11, :cond_9

    sget-object v3, LX/0swq;->LIZ:LY/AObjectS53S0000000_24_I1;

    :cond_9
    const/16 v6, 0x28

    int-to-float v6, v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v9

    const/16 v6, 0x2c

    int-to-float v6, v6

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {v1}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v18

    const v6, -0x615d173a

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v9, v5, 0x380

    const/4 v6, 0x0

    if-ne v9, v7, :cond_e

    const/4 v9, 0x1

    :goto_6
    const v7, 0xe000

    and-int/2addr v7, v5

    if-eq v7, v8, :cond_a

    const/4 v10, 0x0

    :cond_a
    or-int/2addr v10, v9

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_b

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v7, :cond_c

    :cond_b
    new-instance v8, LY/AObjectS74S0110000_24_I1;

    const/4 v7, 0x0

    invoke-direct {v8, v3, v2, v7}, LY/AObjectS74S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x1

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v8

    invoke-static/range {v16 .. v22}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v16

    const/16 v7, 0x18

    int-to-float v9, v7

    if-eqz v2, :cond_d

    const v7, -0x3744bc10    # -383519.5f

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->M4:J

    :goto_7
    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x0

    and-int/lit8 p0, v5, 0xe

    const v6, 0x36000

    or-int p0, p0, v6

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int p0, p0, v5

    const/16 p1, 0x40

    move/from16 v20, v9

    move-object/from16 v22, v1

    move-wide/from16 v17, v7

    move/from16 v19, v9

    invoke-static/range {v14 .. v24}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto/16 :goto_5

    :cond_d
    const v7, -0x3744b866

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->U4:J

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    goto :goto_6

    :cond_f
    and-int/lit16 v6, v4, 0x6000

    if-nez v6, :cond_3

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v6, 0x4000

    :goto_8
    or-int/2addr v5, v6

    goto/16 :goto_4

    :cond_10
    const/16 v6, 0x2000

    goto :goto_8

    :cond_11
    and-int/lit16 v6, v4, 0xc00

    if-nez v6, :cond_2

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    const/16 v6, 0x800

    :goto_9
    or-int/2addr v5, v6

    goto/16 :goto_3

    :cond_12
    const/16 v6, 0x400

    goto :goto_9

    :cond_13
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v6

    if-eqz v6, :cond_14

    const/16 v6, 0x100

    :goto_a
    or-int/2addr v5, v6

    goto/16 :goto_2

    :cond_14
    const/16 v6, 0x80

    goto :goto_a

    :cond_15
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    const/16 v6, 0x20

    :goto_b
    or-int/2addr v5, v6

    goto/16 :goto_1

    :cond_16
    const/16 v6, 0x10

    goto :goto_b

    :cond_17
    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_19

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/4 v5, 0x4

    :goto_c
    or-int/2addr v5, v4

    goto/16 :goto_0

    :cond_18
    const/4 v5, 0x2

    goto :goto_c

    :cond_19
    move v5, v4

    goto/16 :goto_0
.end method
