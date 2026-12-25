.class public final LX/1Us0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1RhM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1RhM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x2

    new-array v1, v7, [LX/1RhM;

    new-instance v0, LX/1RhM;

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x6

    invoke-direct {v0, v6, v5, v4}, LX/1RhM;-><init>(IZI)V

    aput-object v0, v1, v5

    new-instance v0, LX/1RhM;

    invoke-direct {v0, v7, v5, v7}, LX/1RhM;-><init>(IZI)V

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Us0;->LIZ:Ljava/util/List;

    const/4 v0, 0x3

    new-array v3, v0, [LX/1RhM;

    new-instance v2, LX/1RhM;

    const/4 v1, 0x5

    const/4 v0, 0x4

    invoke-direct {v2, v1, v6, v0}, LX/1RhM;-><init>(IZI)V

    aput-object v2, v3, v5

    new-instance v0, LX/1RhM;

    invoke-direct {v0, v6, v5, v4}, LX/1RhM;-><init>(IZI)V

    aput-object v0, v3, v6

    new-instance v0, LX/1RhM;

    invoke-direct {v0, v7, v5, v7}, LX/1RhM;-><init>(IZI)V

    aput-object v0, v3, v7

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Us0;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v49, p5

    move-object/from16 v0, p7

    move/from16 v8, p4

    const v1, 0x3f7c5596

    move-object/from16 v2, p8

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p10

    and-int/lit8 v1, v3, 0x1

    move/from16 v4, p9

    move-object/from16 v19, p0

    if-eqz v1, :cond_23

    or-int/lit8 v1, v4, 0x6

    :goto_0
    and-int/lit8 v5, v3, 0x2

    move-object/from16 p1, p1

    if-eqz v5, :cond_21

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v3, 0x4

    move/from16 v18, p2

    if-eqz v5, :cond_1f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, v3, 0x8

    move-object/from16 p0, p3

    if-eqz v5, :cond_1d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, v3, 0x10

    if-eqz v12, :cond_1b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, v3, 0x20

    const/high16 v5, 0x30000

    if-eqz v11, :cond_19

    or-int/2addr v1, v5

    :cond_4
    :goto_5
    and-int/lit8 v10, v3, 0x40

    const/high16 v5, 0x180000

    move-object/from16 v7, p6

    if-eqz v10, :cond_17

    or-int/2addr v1, v5

    :cond_5
    :goto_6
    and-int/lit16 v9, v3, 0x80

    const/high16 v5, 0xc00000

    if-eqz v9, :cond_15

    or-int/2addr v1, v5

    :cond_6
    :goto_7
    const v5, 0x492493

    and-int v6, v1, v5

    const v5, 0x492492

    if-ne v6, v5, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    move-object/from16 v17, v7

    :goto_8
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LX/1Kmp;

    move-object v9, v1

    move-object/from16 v10, v19

    move-object/from16 v11, p1

    move/from16 v12, v18

    move-object/from16 v13, p0

    move v14, v8

    move-object/from16 v15, v49

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/1Kmp;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const/4 v6, 0x0

    if-eqz v12, :cond_9

    const/4 v8, 0x0

    :cond_9
    const-string v17, ""

    if-eqz v11, :cond_a

    move-object/from16 v49, v17

    :cond_a
    if-nez v10, :cond_b

    move-object/from16 v17, v7

    :cond_b
    if-eqz v9, :cond_d

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v5, :cond_c

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    :cond_d
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/16 v5, 0x10

    int-to-float v11, v5

    const/4 v10, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v11, v10, v9}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    const/16 v5, 0x49

    int-to-float v5, v5

    invoke-static {v6, v5, v10, v9}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->f3:J

    invoke-static {v11}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v9

    invoke-static {v10, v5, v6, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v6, v11, v5}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v11

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v5, 0x0

    invoke-static {v9, v6, v2, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v2, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_27

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v2, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_14

    invoke-virtual {v2, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v10, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v2, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_e

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v5, 0x20

    int-to-float v5, v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v9, LX/008H;->LIZ:LX/01WF;

    const/16 v6, 0x30

    invoke-static {v9, v12, v2, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v2, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v5, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_26

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v2, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_13

    invoke-virtual {v2, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v2, v12, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v2, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-static {v2, v9, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pH;->LIZ:LX/01pH;

    const/16 v30, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v6, v7, v5, v9}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v20

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v10, v5, LX/0Br2;->M4:J

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v12, v5, LX/0Bt6;->LJIIL:LX/000d;

    const/4 v6, 0x1

    and-int/lit8 v32, v1, 0xe

    const/high16 v5, 0x6000000

    or-int v32, v32, v5

    const-wide/16 v24, 0x0

    const/4 v5, 0x0

    const/16 v33, 0x2f0

    move-object/from16 v23, v12

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v9

    move-object/from16 v31, v2

    move-object/from16 v19, v19

    move-wide/from16 v21, v10

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    shr-int/lit8 v9, v1, 0x6

    and-int/lit8 v41, v9, 0xe

    and-int/lit8 v9, v9, 0x70

    or-int v41, v41, v9

    const/16 v42, 0x3c

    move/from16 v34, v18

    move-object/from16 v35, p0

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move/from16 v38, v5

    move-object/from16 v39, v30

    move-object/from16 v40, v2

    invoke-static/range {v34 .. v42}, LX/0t7R;->LIZIZ(ZLkotlin/jvm/functions/Function1;LX/00AG;LX/0t7U;ZLX/01nt;LX/009b;II)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJFF:LX/01sy;

    invoke-static {v7, v6, v5}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v35

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v9, v6, LX/0Br2;->P4:J

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v7, v6, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 v44, 0x2

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v47, v6, 0xe

    const v6, 0x6000030

    or-int v47, v47, v6

    const/4 v6, 0x1

    move-object/from16 v34, p1

    move-wide/from16 v36, v9

    move-object/from16 v38, v7

    move-wide/from16 v39, v24

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move-object/from16 v45, v30

    move-object/from16 v46, v2

    move/from16 v48, v33

    invoke-static/range {v34 .. v48}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v7, -0x654421d

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJL(I)V

    if-eqz v8, :cond_12

    if-eqz v18, :cond_12

    shr-int/lit8 v9, v1, 0xf

    and-int/lit8 v7, v9, 0xe

    and-int/lit8 v1, v9, 0x70

    or-int/2addr v7, v1

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v9, v7

    move-object/from16 v7, v49

    move-object/from16 v1, v17

    invoke-static {v7, v1, v0, v2, v9}, LX/1Us0;->LJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_12
    invoke-virtual {v2, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_15
    and-int/2addr v5, v4

    if-nez v5, :cond_6

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/high16 v5, 0x800000

    :goto_b
    or-int/2addr v1, v5

    goto/16 :goto_7

    :cond_16
    const/high16 v5, 0x400000

    goto :goto_b

    :cond_17
    and-int/2addr v5, v4

    if-nez v5, :cond_5

    invoke-virtual {v2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/high16 v5, 0x100000

    :goto_c
    or-int/2addr v1, v5

    goto/16 :goto_6

    :cond_18
    const/high16 v5, 0x80000

    goto :goto_c

    :cond_19
    and-int/2addr v5, v4

    if-nez v5, :cond_4

    move-object/from16 v5, v49

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/high16 v5, 0x20000

    :goto_d
    or-int/2addr v1, v5

    goto/16 :goto_5

    :cond_1a
    const/high16 v5, 0x10000

    goto :goto_d

    :cond_1b
    and-int/lit16 v5, v4, 0x6000

    if-nez v5, :cond_3

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/16 v5, 0x4000

    :goto_e
    or-int/2addr v1, v5

    goto/16 :goto_4

    :cond_1c
    const/16 v5, 0x2000

    goto :goto_e

    :cond_1d
    and-int/lit16 v5, v4, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/16 v5, 0x800

    :goto_f
    or-int/2addr v1, v5

    goto/16 :goto_3

    :cond_1e
    const/16 v5, 0x400

    goto :goto_f

    :cond_1f
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_1

    move/from16 v5, v18

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_20

    const/16 v5, 0x100

    :goto_10
    or-int/2addr v1, v5

    goto/16 :goto_2

    :cond_20
    const/16 v5, 0x80

    goto :goto_10

    :cond_21
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_0

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    const/16 v5, 0x20

    :goto_11
    or-int/2addr v1, v5

    goto/16 :goto_1

    :cond_22
    const/16 v5, 0x10

    goto :goto_11

    :cond_23
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_25

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x4

    :goto_12
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_24
    const/4 v1, 0x2

    goto :goto_12

    :cond_25
    move v1, v4

    goto/16 :goto_0

    :cond_26
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_27
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZIZ(Ljava/util/List;ZLkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v14, p1

    const v0, -0x61f49942

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p3, p5

    and-int/lit8 v1, p3, 0x1

    move/from16 v10, p4

    move-object/from16 p5, p0

    if-eqz v1, :cond_13

    or-int/lit8 v2, v10, 0x6

    :goto_0
    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_11

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p3, 0x4

    move-object/from16 p4, p2

    if-eqz v1, :cond_f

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

    new-instance v0, LX/1Kmq;

    move-object/from16 v26, v0

    move-object/from16 v27, p5

    move/from16 p0, v14

    move-object/from16 p1, p4

    move/from16 p2, v10

    invoke-direct/range {v26 .. v31}, LX/1Kmq;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    const/4 v14, 0x0

    :cond_4
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0xa

    int-to-float v6, v2

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v2, 0x24

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    const/16 v4, 0x8

    int-to-float v15, v4

    invoke-static {v15}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v5, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v7, 0xa

    move v3, v6

    move v5, v15

    move v6, v4

    invoke-static/range {v2 .. v7}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x7

    move-object v5, v4

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v7}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v8, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v8, v9, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v27, 0x0

    if-eqz v2, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_e

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pH;->LIZ:LX/01pH;

    const v4, 0x7f1194ce

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v12, v1, v11, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v22, 0xb

    move/from16 v19, v18

    move/from16 v20, v15

    move/from16 v21, v18

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v17

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v11, v4, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v13, v4, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v21, 0x0

    const/4 v4, 0x0

    const/16 v26, 0x2

    const/high16 p1, 0x6000000

    const/16 p2, 0x2f0

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 p0, v0

    move-wide/from16 v18, v11

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v11, 0x3910e0fa

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/lit8 v12, v11, 0x1

    const/4 v11, 0x6

    if-eqz v12, :cond_d

    const/16 v12, 0x30

    invoke-static {v8, v9, v0, v12}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_c

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x70b6d575

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v14, :cond_9

    int-to-float v2, v11

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    const v2, 0x7f061f00

    invoke-static {v2, v0}, LX/0sxN;->LIZ(ILX/009b;)J

    move-result-wide v2

    sget-object v5, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v6, v2, v3, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0, v4}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_9
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v3, LX/0lq3;

    move-object/from16 v2, p5

    invoke-direct {v3, v2}, LX/0lq3;-><init>(Ljava/util/List;)V

    if-eqz v14, :cond_a

    int-to-float v15, v4

    :cond_a
    const/4 v6, 0x0

    const/4 v2, 0x2

    int-to-float v2, v2

    const/16 v9, 0xa

    move-object v4, v1

    move v5, v15

    move v7, v2

    move v8, v6

    invoke-static/range {v4 .. v9}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v20

    const/4 v2, 0x1

    const/16 p1, 0x30

    const/16 p2, 0x3f8

    move-object/from16 v18, v3

    move-object/from16 v19, v27

    move-object/from16 v21, v27

    move-object/from16 v22, v27

    move-object/from16 v23, v27

    move-object/from16 v24, v27

    move-object/from16 v25, v27

    move-object/from16 v26, v27

    move-object/from16 v27, v27

    move-object/from16 p0, v0

    invoke-static/range {v18 .. v30}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x7f041c47

    invoke-static {v3, v0, v4}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v15

    const/4 v5, 0x0

    const/4 v3, 0x2

    int-to-float v3, v3

    const/16 v20, 0x0

    const/16 v9, 0xb

    move-object v4, v1

    move v6, v5

    move v7, v3

    move v8, v5

    invoke-static/range {v4 .. v9}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/4 v1, 0x6

    int-to-float v3, v1

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v4, v3, v1}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v4

    sget-object v1, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/00tz;->Rtl:LX/00tz;

    if-ne v3, v1, :cond_b

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_7
    invoke-static {v4, v3, v1}, LX/01EX;->LIZ(LX/00AG;FF)LX/00AG;

    move-result-object v17

    const/16 v23, 0x30

    const/16 v24, 0x78

    move-object/from16 v16, v27

    move-object/from16 v18, v27

    move-object/from16 v19, v27

    move-object/from16 v21, v27

    move-object/from16 v22, v0

    invoke-static/range {v15 .. v24}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_d
    const/4 v2, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x100

    :goto_8
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_10
    const/16 v1, 0x80

    goto :goto_8

    :cond_11
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x20

    :goto_9
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_12
    const/16 v1, 0x10

    goto :goto_9

    :cond_13
    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_15

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v2, 0x4

    :goto_a
    or-int/2addr v2, v10

    goto/16 :goto_0

    :cond_14
    const/4 v2, 0x2

    goto :goto_a

    :cond_15
    move v2, v10

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27
.end method

.method public static final LIZJ(LX/0SDV;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SDV;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x3dc35bc8

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v8, p3

    and-int/lit8 v1, v8, 0x6

    move-object/from16 v7, p0

    if-nez v1, :cond_14

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    move-object/from16 v13, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS150S0201000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v13, v8, v0}, Lkotlin/jvm/internal/AwS150S0201000_36_I1;-><init>(LX/0SDV;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-wide v2, v7, LX/0SDV;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_11

    const/16 v16, 0x1

    :goto_4
    iget-object v5, v7, LX/0SDV;->LJ:Ljava/lang/String;

    const/16 v28, 0x0

    if-eqz v5, :cond_10

    if-nez v16, :cond_10

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    :goto_5
    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v2, :cond_4

    :cond_3
    if-eqz v5, :cond_f

    const/4 v1, 0x1

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/01X7;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_6

    :cond_5
    new-instance v2, LX/1Kmm;

    invoke-direct {v2, v1}, LX/1Kmm;-><init>(LX/01X7;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/1Kmm;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0xc

    int-to-float v10, v3

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->G3:J

    const/16 v11, 0x8

    int-to-float v11, v11

    invoke-static {v11}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    invoke-static {v14, v3, v4, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v22, 0x7

    move-object/from16 v19, v28

    move-object/from16 v20, v28

    move-object/from16 v21, v13

    invoke-static/range {v17 .. v22}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v4, v3, v11}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v11, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v11, v12, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_e

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pH;->LIZ:LX/01pH;

    const v3, 0x7f11957c

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6, v3, v9}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v18

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v11, v3, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v4, v3, LX/0Bt6;->LJIILLIIL:LX/000d;

    const/4 v3, 0x0

    const/16 v27, 0x1

    const/16 v9, 0x10

    const-wide/16 v22, 0x0

    const/high16 v30, 0x6000000

    const/16 v31, 0x2f0

    move-object/from16 v21, v4

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-object/from16 v29, v0

    move-wide/from16 v19, v11

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    if-eqz v16, :cond_b

    const v2, -0x8d8302a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x7f11958e

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v11, v2, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 p3, 0x2f2

    move-object/from16 v32, v28

    move-wide/from16 v33, v11

    move-object/from16 v35, v2

    move-wide/from16 v36, v22

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v27

    move-object/from16 p0, v28

    move-object/from16 p1, v0

    move/from16 p2, v30

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    const v2, -0x88ac4f8

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-nez v16, :cond_9

    if-eqz v5, :cond_a

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_a
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v27, LX/0tBS;->LJLL:LX/0Bxv;

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v6, v1, v10}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v29

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    const/16 v32, 0x0

    const/16 v36, 0x1b0

    const/16 v37, 0x70

    move-wide/from16 v30, v1

    move/from16 v33, v32

    move/from16 v34, v4

    move-object/from16 v35, v0

    invoke-static/range {v27 .. v37}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_b
    const/4 v4, 0x0

    if-eqz v5, :cond_d

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_d

    const v3, -0x8d33bd4

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    new-instance v11, LX/0lq3;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v11, v3}, LX/0lq3;-><init>(Ljava/util/List;)V

    iget-object v3, v7, LX/0SDV;->LIZLLL:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_c

    move-object/from16 v3, v28

    :cond_c
    int-to-float v9, v9

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/4 v9, 0x4

    int-to-float v9, v9

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v9

    invoke-static {v12, v9}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v22

    const/16 v32, 0x1f8

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v23, v28

    move-object/from16 v24, v28

    move-object/from16 v25, v28

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    move-object/from16 v28, v28

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move/from16 v31, v4

    invoke-static/range {v20 .. v32}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_d
    const v2, -0x8ce0af2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_10
    move-object/from16 v5, v28

    goto/16 :goto_5

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_12
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_14
    move v2, v8

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28
.end method

.method public static final LIZLLL(LX/009b;I)V
    .locals 22

    const v0, 0x7db933cb

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/1Kmn;

    invoke-direct {v0, v1}, LX/1Kmn;-><init>(I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v3, v2, LX/0Br2;->H3:J

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v5, v3, v4, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    const/4 v2, 0x5

    int-to-float v3, v2

    const/4 v2, 0x2

    int-to-float v4, v2

    invoke-static {v6, v3, v4}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v3, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v3, v6, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, LX/0Bxv;

    const v2, 0x7f041c49

    invoke-direct {v3, v2}, LX/0Bxv;-><init>(I)V

    const/4 v6, 0x0

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/16 p0, 0x1b0

    const/16 p1, 0x78

    move-object v13, v3

    move-object v14, v6

    move/from16 v19, v18

    move/from16 v20, v12

    move-object/from16 v21, v0

    invoke-static/range {v13 .. v23}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v2, 0x7f119665

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->d4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v9, v2, LX/0Bt6;->LJJIFFI:LX/000d;

    const-wide/16 v10, 0x0

    const/16 v19, 0x3f2

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v16, v6

    move/from16 v18, v12

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/009b;I)V
    .locals 24

    const v0, 0x6ac6031e

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v1, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_d

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v20, 0x4

    :goto_0
    or-int v20, v20, v3

    :goto_1
    and-int/lit8 v0, v20, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :cond_0
    :goto_2
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS154S0101000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS154S0101000_18_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-boolean v8, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJIJI:Z

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJL:LX/07lr;

    const/4 v11, 0x0

    invoke-static {v0, v5, v11}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v19

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v10

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v10, v0

    const/16 v0, 0x34

    int-to-float v0, v0

    sub-float/2addr v10, v0

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJ:Z

    move/from16 v18, v0

    invoke-static {v5}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v6

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v9, v0, v11}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v1, v10, v0}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v5, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_b

    invoke-virtual {v5, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v1, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v0, 0x50

    int-to-float v0, v0

    move/from16 p1, v0

    const/16 p2, 0x7

    move/from16 v23, v22

    move/from16 p0, v22

    move/from16 p1, p1

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    const/16 v0, 0xe

    invoke-static {v13, v6, v2, v0}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v0

    sget-object v14, LX/008H;->LIZJ:LX/01WG;

    sget-object v13, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v14, v13, v5, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v15

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v5, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v5, v15, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v5, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0xa123bc

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v8, :cond_7

    invoke-interface/range {v19 .. v19}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jkv;

    and-int/lit8 v0, v20, 0xe

    invoke-static {v4, v1, v5, v0}, LX/1Us0;->LJIIIIZZ(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;LX/009b;I)V

    :cond_7
    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface/range {v19 .. v19}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Jkv;

    const/4 v1, 0x1

    xor-int/lit8 v0, v8, 0x1

    and-int/lit8 v8, v20, 0xe

    invoke-static {v4, v7, v0, v5, v8}, LX/1Us0;->LJIIJ(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;ZLX/009b;I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v0, v17

    invoke-virtual {v0, v9, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    move/from16 v0, p1

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v0, v1, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v4, v0, v5, v8}, LX/1Us0;->LJII(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/00AG;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v18, :cond_0

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, 0x4c5de2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0f56;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LX/0f56;-><init>(LX/01jD;LX/03z4;)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v1, v5}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_c
    const/16 v20, 0x2

    goto/16 :goto_0

    :cond_d
    move/from16 v20, v3

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJFF(LX/0Bxv;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ZLjava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZLX/0SDV;Lkotlin/jvm/functions/Function0;LX/009b;III)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bxv;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "LX/0SDV;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v26, p7

    move-object/from16 v16, p15

    move/from16 v19, p13

    move/from16 v25, p8

    move/from16 v20, p12

    move/from16 v9, p11

    move/from16 v22, p6

    move-object/from16 v24, p14

    move-object/from16 v17, p9

    move-object/from16 v21, p10

    move/from16 v23, p2

    const v0, 0x26f29454

    move-object/from16 v1, p16

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v6, p19

    and-int/lit8 v1, v6, 0x1

    move-object/from16 p16, p0

    move/from16 v8, p17

    if-eqz v1, :cond_62

    or-int/lit8 v1, v8, 0x6

    :goto_0
    and-int/lit8 v2, v6, 0x2

    move-object/from16 v49, p1

    if-eqz v2, :cond_60

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v29, v6, 0x4

    if-eqz v29, :cond_5e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v6, 0x8

    const/16 v28, 0x400

    move-object/from16 p15, p3

    if-eqz v2, :cond_5c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v6, 0x10

    const/16 v15, 0x4000

    move/from16 p14, p4

    if-eqz v2, :cond_5a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, v6, 0x20

    const/high16 v14, 0x30000

    move-object/from16 p13, p5

    if-eqz v2, :cond_58

    or-int/2addr v1, v14

    :cond_4
    :goto_5
    and-int/lit8 v27, v6, 0x40

    const/high16 v2, 0x180000

    if-eqz v27, :cond_56

    or-int/2addr v1, v2

    :cond_5
    :goto_6
    and-int/lit16 v12, v6, 0x80

    const/high16 v2, 0xc00000

    if-eqz v12, :cond_54

    or-int/2addr v1, v2

    :cond_6
    :goto_7
    and-int/lit16 v11, v6, 0x100

    const/high16 v2, 0x6000000

    if-eqz v11, :cond_52

    or-int/2addr v1, v2

    :cond_7
    :goto_8
    and-int/lit16 v10, v6, 0x200

    const/high16 v2, 0x30000000

    if-eqz v10, :cond_50

    or-int/2addr v1, v2

    :cond_8
    :goto_9
    and-int/lit16 v7, v6, 0x400

    move/from16 v18, p18

    if-eqz v7, :cond_4d

    or-int/lit8 v2, v18, 0x6

    :goto_a
    and-int/lit16 v5, v6, 0x800

    if-eqz v5, :cond_4b

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v4, v6, 0x1000

    if-eqz v4, :cond_49

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v13, v6, 0x2000

    if-eqz v13, :cond_47

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_d
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_c

    and-int/lit16 v3, v6, 0x4000

    if-nez v3, :cond_46

    move-object/from16 v3, v24

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    :goto_e
    or-int/2addr v2, v15

    :cond_c
    const v3, 0x8000

    and-int v15, v6, v3

    if-eqz v15, :cond_44

    or-int/2addr v2, v14

    :cond_d
    :goto_f
    const v3, 0x12492493

    and-int v14, v1, v3

    const v3, 0x12492492

    if-ne v14, v3, :cond_f

    const v14, 0x12493

    and-int/2addr v14, v2

    const v3, 0x12492

    if-ne v14, v3, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_10
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Kmi;

    move-object/from16 v27, v0

    move-object/from16 v28, p16

    move-object/from16 v29, v49

    move/from16 v30, v23

    move-object/from16 v31, p15

    move/from16 v32, p14

    move-object/from16 v33, p13

    move/from16 v34, v22

    move-object/from16 v35, v26

    move/from16 v36, v25

    move-object/from16 v37, v17

    move-object/from16 v38, v21

    move/from16 v39, v9

    move/from16 v40, v20

    move/from16 v41, v19

    move-object/from16 v42, v24

    move-object/from16 v43, v16

    move/from16 v44, v8

    move/from16 v45, v18

    move/from16 v46, v6

    invoke-direct/range {v27 .. v46}, LX/1Kmi;-><init>(LX/0Bxv;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ZLjava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZLX/0SDV;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v3, v8, 0x1

    if-eqz v3, :cond_37

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit16 v3, v6, 0x4000

    if-eqz v3, :cond_10

    const v3, -0xe001

    and-int/2addr v2, v3

    :cond_10
    :goto_11
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/4 v10, 0x0

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v3, 0x0

    invoke-static {v5, v4, v10}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v11

    if-eqz v9, :cond_36

    const v4, 0x5f49b47f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->I4:J

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    int-to-float v10, v10

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    :goto_12
    invoke-static {v11, v4, v5, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    if-eqz v9, :cond_35

    const/4 v12, 0x0

    const/4 v15, 0x7

    move-object v10, v7

    move v11, v3

    move-object v13, v12

    move-object/from16 v14, p13

    invoke-static/range {v10 .. v15}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    :goto_13
    invoke-interface {v4, v5}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v5, 0x10

    int-to-float v13, v5

    invoke-static {v4, v13}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v35, LX/008H;->LIZJ:LX/01WG;

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v34, LX/014h;->LJIILIIL:LX/01sw;

    move-object/from16 v10, v35

    move-object/from16 v5, v34

    invoke-static {v10, v5, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_6c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_34

    move-object/from16 v4, v32

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    sget-object v33, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v4, v33

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v10, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v5, v4, v3}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v5

    sget-object v31, LX/014h;->LIZIZ:LX/01sy;

    move-object/from16 v4, v31

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v27

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_6b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_33

    move-object/from16 v4, v32

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_15
    move-object/from16 v4, v33

    invoke-static {v0, v15, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v30, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v29, LX/008H;->LIZ:LX/01WF;

    sget-object v15, LX/014h;->LJIIJ:LX/01sx;

    move-object/from16 v4, v29

    invoke-static {v4, v15, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v28

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v27

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_6a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_32

    move-object/from16 v4, v32

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move-object v14, v14

    move-object/from16 v4, v33

    invoke-static {v0, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v27

    invoke-static {v0, v4, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LX/01pH;->LIZ:LX/01pH;

    const/16 v5, 0x18

    if-eqz v9, :cond_31

    const v4, -0x30eeb246

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    int-to-float v4, v5

    move/from16 v41, v4

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->D3:J

    move-wide/from16 v27, v4

    move/from16 v4, v41

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-virtual {v14, v4, v15}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v38

    const/16 v50, 0x0

    and-int/lit8 v45, v1, 0xe

    const v4, 0x36030

    or-int v45, v45, v4

    const/16 v46, 0x40

    move-object/from16 v36, p16

    move-object/from16 v37, v50

    move-wide/from16 v39, v27

    move/from16 v41, v41

    move/from16 v42, v41

    move/from16 v43, v3

    move-object/from16 v44, v0

    invoke-static/range {v36 .. v46}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v4, 0xc

    if-eqz v9, :cond_17

    int-to-float v13, v4

    :cond_17
    :goto_17
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    move-object/from16 v5, v35

    move-object/from16 v4, v34

    invoke-static {v5, v4, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_69

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_30

    move-object/from16 v4, v32

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    move-object/from16 v4, v33

    invoke-static {v0, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v5, 0x30

    move-object/from16 v4, v29

    invoke-static {v4, v13, v0, v5}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_68

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_2f

    move-object/from16 v4, v32

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    move-object/from16 v4, v33

    invoke-static {v0, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v21, :cond_2d

    const v4, -0x58082f7f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-static {v7, v4, v3}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v5

    move-object/from16 v4, v31

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_67

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_2c

    move-object/from16 v4, v32

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    move-object/from16 v4, v33

    invoke-static {v0, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_1c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v5, v2, 0xe

    const/4 v4, 0x4

    if-ne v5, v4, :cond_2b

    const/4 v4, 0x1

    :goto_1b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_1f

    :cond_1e
    new-instance v5, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v13, 0x10

    move-object/from16 v4, v21

    invoke-direct {v5, v4, v13}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v4, v30

    invoke-virtual {v4, v7}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v37

    const/16 v35, 0x0

    const/16 v41, 0x4

    move-object/from16 v36, v5

    move-object/from16 v39, v0

    move/from16 v40, v3

    move-object/from16 v38, v35

    invoke-static/range {v36 .. v41}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v13, v4, LX/0Br2;->M4:J

    if-eqz v9, :cond_2a

    const v4, -0x305f1dea

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIIIZ:LX/000d;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1c
    const-wide/16 v39, 0x0

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v47, v5, 0xe

    const/16 v48, 0x3f2

    move-object/from16 v34, v49

    move-wide/from16 v36, v13

    move-object/from16 v38, v4

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move-object/from16 v45, v35

    move-object/from16 v46, v0

    invoke-static/range {v34 .. v48}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1d
    const v4, -0x34622f5d    # -2.0685126E7f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v20, :cond_20

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v35, LX/0sxw;->Medium:LX/0sxw;

    const v4, 0x7f119596

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v13, v4, LX/0Br2;->K3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->W4:J

    const/16 v34, 0x0

    const/16 v45, 0x30

    const/16 v46, 0x8d

    move/from16 v36, v3

    move-object/from16 v37, v34

    move-wide/from16 v39, v4

    move-wide/from16 v41, v13

    move-object/from16 v43, v34

    move-object/from16 v44, v0

    invoke-static/range {v34 .. v46}, LX/0sxs;->LIZ(LX/00AG;LX/0sxw;ZLX/00Vo;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_20
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x3461f063    # -2.071737E7f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v23, :cond_21

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0, v3}, LX/1Us0;->LIZLLL(LX/009b;I)V

    :cond_21
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v9, :cond_29

    const/4 v4, 0x4

    :goto_1e
    int-to-float v4, v4

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v35, 0x0

    if-eqz v9, :cond_28

    const v4, -0x6d0ae493

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->O4:J

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1f
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v13

    iget-object v13, v13, LX/0Bt6;->LJIIZILJ:LX/000d;

    const-wide/16 v39, 0x0

    shr-int/lit8 v14, v1, 0x9

    and-int/lit8 v47, v14, 0xe

    move-object/from16 v34, p15

    move-wide/from16 v36, v4

    move-object/from16 v38, v13

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move-object/from16 v45, v35

    move-object/from16 v46, v0

    invoke-static/range {v34 .. v48}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v4, 0x5f946f9e

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v22, :cond_22

    shr-int/lit8 v4, v1, 0x15

    and-int/lit8 v13, v4, 0xe

    and-int/lit8 v5, v4, 0x70

    or-int/2addr v13, v5

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v13

    move-object/from16 v36, v26

    move/from16 v37, v25

    move-object/from16 v38, v17

    move-object/from16 v39, v0

    move/from16 v40, v4

    move/from16 v41, v3

    invoke-static/range {v36 .. v41}, LX/1Us0;->LIZIZ(Ljava/util/List;ZLkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_22
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x5f948690

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v19, :cond_23

    shr-int/lit8 v2, v2, 0xc

    and-int/lit8 v5, v2, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v5, v2

    move-object/from16 v4, v24

    move-object/from16 v2, v16

    invoke-static {v4, v2, v0, v5}, LX/1Us0;->LIZJ(LX/0SDV;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_23
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v7, v2, v3}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v4

    sget-object v14, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v2, v30

    invoke-virtual {v2, v4, v14}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    move-object/from16 v2, v31

    invoke-static {v2, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_66

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_27

    move-object/from16 v2, v32

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_20
    move-object/from16 v2, v33

    invoke-static {v0, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    :cond_24
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_25
    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    move-object/from16 v2, v30

    invoke-virtual {v2, v4, v14}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v31

    if-eqz v9, :cond_26

    const/16 v30, 0x0

    :goto_21
    const/16 v2, 0xc

    shr-int/2addr v1, v2

    and-int/lit8 v36, v1, 0xe

    const/16 v37, 0x38

    move/from16 v29, p14

    move/from16 v32, v3

    move-object/from16 v33, v35

    move-object/from16 v34, v35

    move-object/from16 v35, v0

    invoke-static/range {v29 .. v37}, LX/0t3t;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/01nt;LX/0t3w;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_10

    :cond_26
    move-object/from16 v30, p13

    goto :goto_21

    :cond_27
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_20

    :cond_28
    const v4, -0x6d097c33

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->P4:J

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1f

    :cond_29
    const/16 v4, 0x8

    goto/16 :goto_1e

    :cond_2a
    const v4, -0x305d490a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIIL:LX/000d;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1c

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_2c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1a

    :cond_2d
    const v4, -0x57ec0ee6

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v13, v4, LX/0Br2;->M4:J

    if-eqz v9, :cond_2e

    const v4, -0x57e87cc3

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIIIZ:LX/000d;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_22
    const-wide/16 p3, 0x0

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 p11, v5, 0xe

    const/16 v48, 0x3f2

    move-object/from16 v49, v49

    move-wide/from16 p0, v13

    move-object/from16 p2, v4

    move/from16 p5, v3

    move/from16 p6, v3

    move/from16 p7, v3

    move/from16 p8, v3

    move-object/from16 p9, v50

    move-object/from16 p10, v0

    move/from16 p12, v48

    invoke-static/range {v49 .. v63}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1d

    :cond_2e
    const v4, -0x57e6c6e3

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIIL:LX/000d;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_22

    :cond_2f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_19

    :cond_30
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_18

    :cond_31
    const v4, -0x30e80927

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-virtual {v14, v5, v15}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v38

    const/16 v50, 0x0

    and-int/lit8 v45, v1, 0xe

    const v5, 0x36030

    or-int v45, v45, v5

    const-wide/16 v39, 0x0

    const/16 v46, 0x48

    move-object/from16 v36, p16

    move-object/from16 v37, v50

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v3

    move-object/from16 v44, v0

    invoke-static/range {v36 .. v46}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_17

    :cond_32
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_16

    :cond_33
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_15

    :cond_34
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_14

    :cond_35
    move-object v5, v7

    goto/16 :goto_13

    :cond_36
    const v4, 0x5f4afe5b

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->f3:J

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v10, 0x10

    int-to-float v10, v10

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    goto/16 :goto_12

    :cond_37
    if-eqz v29, :cond_38

    const/16 v23, 0x0

    :cond_38
    if-eqz v27, :cond_39

    const/16 v22, 0x0

    :cond_39
    if-eqz v12, :cond_3a

    sget-object v26, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3a
    if-eqz v11, :cond_3b

    const/16 v25, 0x0

    :cond_3b
    if-eqz v10, :cond_3d

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v17

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v10, v17

    if-ne v10, v3, :cond_3c

    const/16 v3, 0xd

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v17

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v3, v17

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :cond_3d
    if-eqz v7, :cond_3e

    const/16 v21, 0x0

    :cond_3e
    if-eqz v5, :cond_3f

    const/4 v9, 0x0

    :cond_3f
    if-eqz v4, :cond_40

    const/16 v20, 0x0

    :cond_40
    if-eqz v13, :cond_41

    const/16 v19, 0x0

    :cond_41
    and-int/lit16 v3, v6, 0x4000

    if-eqz v3, :cond_42

    new-instance v24, LX/0SDV;

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v37, 0xff

    move-object/from16 v27, v24

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    invoke-direct/range {v27 .. v37}, LX/0SDV;-><init>(JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0SDW;Ljava/lang/Long;I)V

    const v3, -0xe001

    and-int/2addr v2, v3

    :cond_42
    if-eqz v15, :cond_10

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v16

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v4, v16

    if-ne v4, v3, :cond_43

    const/16 v3, 0xe

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v16

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v3, v16

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_11

    :cond_44
    and-int v3, v18, v14

    if-nez v3, :cond_d

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/high16 v3, 0x20000

    :goto_23
    or-int/2addr v2, v3

    goto/16 :goto_f

    :cond_45
    const/high16 v3, 0x10000

    goto :goto_23

    :cond_46
    const/16 v15, 0x2000

    goto/16 :goto_e

    :cond_47
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_b

    move/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_48

    const/16 v28, 0x800

    :cond_48
    or-int v2, v2, v28

    goto/16 :goto_d

    :cond_49
    move/from16 v3, v18

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_a

    move/from16 v3, v20

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_4a

    const/16 v3, 0x100

    :goto_24
    or-int/2addr v2, v3

    goto/16 :goto_c

    :cond_4a
    const/16 v3, 0x80

    goto :goto_24

    :cond_4b
    and-int/lit8 v3, v18, 0x30

    if-nez v3, :cond_9

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_4c

    const/16 v3, 0x20

    :goto_25
    or-int/2addr v2, v3

    goto/16 :goto_b

    :cond_4c
    const/16 v3, 0x10

    goto :goto_25

    :cond_4d
    and-int/lit8 v2, v18, 0x6

    if-nez v2, :cond_4f

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const/4 v2, 0x4

    :goto_26
    or-int v2, v18, v2

    goto/16 :goto_a

    :cond_4e
    const/4 v2, 0x2

    goto :goto_26

    :cond_4f
    move/from16 v2, v18

    goto/16 :goto_a

    :cond_50
    and-int/2addr v2, v8

    if-nez v2, :cond_8

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    const/high16 v2, 0x20000000

    :goto_27
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_51
    const/high16 v2, 0x10000000

    goto :goto_27

    :cond_52
    and-int/2addr v2, v8

    if-nez v2, :cond_7

    move/from16 v2, v25

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_53

    const/high16 v2, 0x4000000

    :goto_28
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_53
    const/high16 v2, 0x2000000

    goto :goto_28

    :cond_54
    and-int/2addr v2, v8

    if-nez v2, :cond_6

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    const/high16 v2, 0x800000

    :goto_29
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_55
    const/high16 v2, 0x400000

    goto :goto_29

    :cond_56
    and-int/2addr v2, v8

    if-nez v2, :cond_5

    move/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_57

    const/high16 v2, 0x100000

    :goto_2a
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_57
    const/high16 v2, 0x80000

    goto :goto_2a

    :cond_58
    and-int v2, v8, v14

    if-nez v2, :cond_4

    move-object/from16 v2, p13

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    const/high16 v2, 0x20000

    :goto_2b
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_59
    const/high16 v2, 0x10000

    goto :goto_2b

    :cond_5a
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, p14

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_5b

    const/16 v2, 0x4000

    :goto_2c
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_5b
    const/16 v2, 0x2000

    goto :goto_2c

    :cond_5c
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p15

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    const/16 v2, 0x800

    :goto_2d
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_5d
    const/16 v2, 0x400

    goto :goto_2d

    :cond_5e
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_5f

    const/16 v2, 0x100

    :goto_2e
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_5f
    const/16 v2, 0x80

    goto :goto_2e

    :cond_60
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v49

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    const/16 v2, 0x20

    :goto_2f
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_61
    const/16 v2, 0x10

    goto :goto_2f

    :cond_62
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_65

    and-int/lit8 v1, v8, 0x8

    if-nez v1, :cond_64

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_30
    if-eqz v1, :cond_63

    const/4 v1, 0x4

    :goto_31
    or-int/2addr v1, v8

    goto/16 :goto_0

    :cond_63
    const/4 v1, 0x2

    goto :goto_31

    :cond_64
    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_30

    :cond_65
    move v1, v8

    goto/16 :goto_0

    :cond_66
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v35

    :cond_67
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v50

    :cond_68
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v50

    :cond_69
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v50

    :cond_6a
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_6b
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_6c
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x6b8a33e8

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v12, p4

    and-int/lit8 v1, v12, 0x6

    move-object/from16 p4, p0

    if-nez v1, :cond_d

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    move-object/from16 v15, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    move-object/from16 v14, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/1Kmo;

    move-object/from16 v0, p4

    invoke-direct {v1, v0, v12, v15, v14}, LX/1Kmo;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0xa

    int-to-float v7, v3

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v3, 0x24

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->G3:J

    const/16 v5, 0x8

    int-to-float v5, v5

    move/from16 v19, v5

    invoke-static/range {v19 .. v19}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v6, v3, v4, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v11, 0xa

    move/from16 v9, v19

    move v10, v8

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x7

    move-object v6, v5

    move-object v7, v14

    invoke-static/range {v3 .. v8}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v6

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v7, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v7, v8, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    const/16 v27, 0x0

    if-eqz v3, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_9

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pH;->LIZ:LX/01pH;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v13, v2, v10, v9}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v21, 0xb

    move/from16 v18, v17

    move/from16 v19, v19

    move/from16 v20, v17

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v17

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v9, v9, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v13

    iget-object v13, v13, LX/0Bt6;->LJIILLIIL:LX/000d;

    and-int/lit8 v29, v1, 0xe

    const/high16 v16, 0x6000000

    or-int v29, v29, v16

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 p0, 0x0

    const/16 v26, 0x2

    const/16 v30, 0x2f0

    move-object/from16 v20, v13

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v28, v0

    move-object/from16 v16, p4

    move-wide/from16 v18, v9

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v9, 0x30

    invoke-static {v7, v8, v0, v9}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_8

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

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

    invoke-virtual {v0, v5, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v5, v5, LX/0Bt6;->LJIJJ:LX/000d;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v39, v1, 0xe

    const/16 v40, 0x3f2

    move-object/from16 v26, v15

    move-object/from16 v27, v27

    move-wide/from16 v28, v3

    move-object/from16 v30, v5

    move-wide/from16 v31, v21

    move/from16 v33, v23

    move/from16 v34, v23

    move/from16 v35, v23

    move/from16 v36, v23

    move-object/from16 v37, v27

    move-object/from16 v38, v0

    invoke-static/range {v26 .. v40}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v34, LX/0tBS;->LJLL:LX/0Bxv;

    const-string v35, "ai commentary icon"

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v36

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    const/16 v39, 0x0

    const/16 p2, 0x1b0

    const/16 p3, 0x70

    move-wide/from16 v37, v1

    move/from16 v40, v39

    move-object/from16 p1, v0

    invoke-static/range {v34 .. v44}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_a
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_b
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_d
    move v1, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27
.end method

.method public static final LJII(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/00AG;LX/009b;I)V
    .locals 21

    const v0, -0x352462c1    # -7196319.5f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v3, v1, 0x6

    move-object/from16 v2, p0

    if-nez v3, :cond_7

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    move-object/from16 v9, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v6, v3

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS150S0201000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v9, v1, v0}, Lkotlin/jvm/internal/AwS150S0201000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/00AG;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_4

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v3, 0x16

    invoke-direct {v7, v2, v3}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x7f119174

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v11, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/high16 v3, 0x402b000000000000L    # 13.5

    double-to-float v5, v3

    const/4 v3, 0x1

    invoke-static {v15, v5, v3}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v17

    const/16 v20, 0x180

    const/16 p0, 0xb

    move/from16 v16, v15

    move/from16 v18, v15

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v21}, LX/0ssX;->LIZIZ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v17

    shl-int/lit8 v3, v6, 0x3

    and-int/lit16 v3, v3, 0x380

    const/16 p3, 0x1df8

    move-object v0, v0

    move v13, v10

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v10

    move-object/from16 p0, v0

    move/from16 p1, v3

    move/from16 p2, v10

    invoke-static/range {v7 .. v24}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_6
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_7
    move v6, v1

    goto/16 :goto_1
.end method

.method public static final LJIIIIZZ(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;LX/009b;I)V
    .locals 30

    const v0, -0xcc143db

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p3

    and-int/lit8 v2, v5, 0x6

    move-object/from16 v1, p0

    if-nez v2, :cond_17

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    move-object/from16 v2, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v7, v3

    :cond_0
    and-int/lit8 v4, v7, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS150S0201000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS150S0201000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v3, 0x1e8056e7

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v4, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJJIL:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    and-int/lit8 v6, v7, 0xe

    and-int/lit8 v4, v7, 0x70

    or-int/2addr v4, v6

    invoke-static {v1, v2, v0, v4}, LX/1Us0;->LJIIIZ(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;LX/009b;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS150S0201000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS150S0201000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x7f119173

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    const/16 v4, 0x14

    int-to-float v11, v4

    const/4 v15, 0x0

    const/16 v18, 0xe

    move-object v13, v8

    move v14, v11

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v14, v4, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIIL:LX/000d;

    const-wide/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x30

    const/16 v26, 0x3f0

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v24, v0

    move/from16 v19, v3

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v26}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v3, 0x10

    int-to-float v6, v3

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v8, v6, v4, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->f3:J

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v9, v3, v4, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v9, 0x0

    invoke-static {v4, v3, v0, v9}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_14

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LX/0tBS;->LLLLZ:LX/0Bxv;

    const v3, 0x7f1194cc

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f1194cd

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    iget v3, v2, LX/1Jkv;->LIZ:I

    const/4 v10, 0x1

    if-ne v3, v10, :cond_13

    const/16 v18, 0x1

    :goto_5
    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_7

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v4, :cond_8

    :cond_7
    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x17

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    iget v4, v2, LX/1Jkv;->LIZ:I

    if-ne v4, v10, :cond_12

    const/16 v20, 0x1

    :goto_6
    iget-object v13, v2, LX/1Jkv;->LJI:Ljava/util/List;

    iget-boolean v12, v2, LX/1Jkv;->LJIIIZ:Z

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v3, 0x18

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x30bd5ede

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v3, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJIJI:Z

    if-nez v3, :cond_11

    sget-object v3, LX/0HDc;->ec:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {}, LX/1JWZ;->LJIIL()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_b

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v10, :cond_c

    :cond_b
    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v10, 0x11

    invoke-direct {v3, v1, v10}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/16 v28, 0x0

    const p3, 0xf804

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move-object/from16 v29, v28

    move-object/from16 p0, v0

    move/from16 p1, v16

    move/from16 p2, v16

    move-object/from16 v19, v7

    move-object/from16 v21, v13

    move/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-static/range {v14 .. v33}, LX/1Us0;->LJFF(LX/0Bxv;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ZLjava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZLX/0SDV;Lkotlin/jvm/functions/Function0;LX/009b;III)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v6, v3, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    double-to-float v6, v3

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->F3:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v3, v4, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v12, LX/0tBS;->P0:LX/0Bxv;

    const v3, 0x7f119175

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v14

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x7f119664

    :goto_8
    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    iget v3, v2, LX/1Jkv;->LIZ:I

    if-ne v3, v7, :cond_f

    const v3, 0x4c5de2

    const/16 v16, 0x1

    :goto_9
    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_e

    :cond_d
    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v3, 0x19

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const p1, 0xffc0

    move-object/from16 v17, v4

    move/from16 v18, v9

    move-object/from16 v19, v28

    move/from16 v20, v9

    move-object/from16 v21, v28

    move-object/from16 v22, v28

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    move-object/from16 v28, v0

    move/from16 v29, v9

    move/from16 p0, v9

    invoke-static/range {v12 .. v31}, LX/1Us0;->LJFF(LX/0Bxv;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ZLjava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZLX/0SDV;Lkotlin/jvm/functions/Function0;LX/009b;III)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    goto/16 :goto_3

    :cond_f
    const v3, 0x4c5de2

    const/16 v16, 0x0

    goto :goto_9

    :cond_10
    const v3, 0x7f119176

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_12
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_15
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_16
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_17
    move v7, v5

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23
.end method

.method public static final LJIIIZ(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;LX/009b;I)V
    .locals 52

    const v0, -0x2a0e3b53

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v11, p3

    and-int/lit8 v2, v11, 0x6

    move-object/from16 v1, p0

    if-nez v2, :cond_21

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    move-object/from16 v5, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v3, v2

    :cond_0
    and-int/lit8 v3, v3, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS150S0201000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v5, v11, v0}, Lkotlin/jvm/internal/AwS150S0201000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v35

    const v2, 0x7f119173

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v14

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x14

    int-to-float v13, v3

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object v15, v2

    move/from16 v16, v13

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v15

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v8, v3, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIIL:LX/000d;

    const-wide/16 v19, 0x0

    const/4 v7, 0x0

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/16 v27, 0x30

    const/16 v28, 0x3f0

    move-wide/from16 v16, v8

    move-object/from16 v18, v3

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v26, v0

    invoke-static/range {v14 .. v28}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v3, 0x10

    int-to-float v10, v3

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v10, v3, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->I4:J

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v8

    invoke-static {v9, v2, v3, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v10}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v3

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v8, v2, v0, v7}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v22, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1d

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x361472ac

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v2, LX/1Us0;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1RhM;

    iget v9, v7, LX/1RhM;->LIZ:I

    const v2, 0x4c5de2

    if-eq v9, v3, :cond_13

    if-eq v9, v6, :cond_e

    const/4 v8, 0x5

    if-eq v9, v8, :cond_6

    const v2, 0x31936d3e

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x0

    :goto_6
    const v2, 0x36161677

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v2, v7, LX/1RhM;->LIZJ:Z

    if-eqz v2, :cond_5

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v4, v10, v3, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    const/4 v2, 0x1

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_5
    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    goto :goto_5

    :cond_6
    const v3, 0x4beb804d    # 3.086761E7f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v15, LX/0tBS;->LLJJL:LX/0Bxv;

    const v3, 0x7f1195f4

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f11958d

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v18

    iget v3, v5, LX/1Jkv;->LIZ:I

    if-ne v3, v8, :cond_d

    const/16 v19, 0x1

    :goto_7
    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_7

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v6, 0x1c

    invoke-direct {v3, v1, v6}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    iget-boolean v6, v7, LX/1RhM;->LIZIZ:Z

    if-eqz v6, :cond_c

    iget-boolean v6, v5, LX/1Jkv;->LJIIIIZZ:Z

    if-eqz v6, :cond_c

    const/16 v27, 0x1

    :goto_8
    iget v6, v5, LX/1Jkv;->LIZ:I

    if-ne v6, v8, :cond_b

    const/16 v28, 0x1

    :goto_9
    iget-object v8, v5, LX/1Jkv;->LJII:LX/0SDV;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_9

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v6, :cond_a

    :cond_9
    new-instance v2, LX/1Jpq;

    invoke-direct {v2, v1}, LX/1Jpq;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/03Jq;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x30

    const/16 v34, 0x7c4

    const/16 v26, 0x1

    move/from16 v21, v4

    move/from16 v23, v4

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move/from16 v32, v4

    move/from16 v17, v4

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v34}, LX/1Us0;->LJFF(LX/0Bxv;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ZLjava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZLX/0SDV;Lkotlin/jvm/functions/Function0;LX/009b;III)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_b
    const/16 v28, 0x0

    goto :goto_9

    :cond_c
    const/16 v27, 0x0

    goto :goto_8

    :cond_d
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_e
    const v3, 0x4beb0a80    # 3.0807296E7f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v33, LX/0tBS;->P0:LX/0Bxv;

    const v3, 0x7f119175

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v34

    if-eqz v35, :cond_12

    const v3, 0x7f119664

    :goto_a
    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v36

    iget v3, v5, LX/1Jkv;->LIZ:I

    if-ne v3, v6, :cond_11

    const/16 v37, 0x1

    :goto_b
    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_10

    :cond_f
    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v44, 0x1

    const/16 v51, 0x30

    const p0, 0xf7c0

    move-object/from16 v38, v2

    move/from16 v39, v4

    move-object/from16 v40, v22

    move/from16 v41, v4

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move/from16 v45, v4

    move/from16 v46, v4

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v0

    move/from16 v50, v4

    invoke-static/range {v33 .. v52}, LX/1Us0;->LJFF(LX/0Bxv;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ZLjava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZLX/0SDV;Lkotlin/jvm/functions/Function0;LX/009b;III)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_11
    const/16 v37, 0x0

    goto :goto_b

    :cond_12
    const v3, 0x7f119176

    goto :goto_a

    :cond_13
    const/4 v6, 0x0

    const v8, 0x4bea5f48    # 3.0719632E7f

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    sget-object v36, LX/0tBS;->LLLLZ:LX/0Bxv;

    const v8, 0x7f1194cc

    invoke-static {v8, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v37

    const v8, 0x7f1194cd

    invoke-static {v8, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v39

    iget v8, v5, LX/1Jkv;->LIZ:I

    const/4 v9, 0x1

    if-ne v8, v3, :cond_1c

    const/16 v40, 0x1

    :goto_c
    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_14

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v8, :cond_15

    :cond_14
    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v8, 0x1a

    invoke-direct {v3, v1, v8}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    iget v4, v5, LX/1Jkv;->LIZ:I

    if-ne v4, v9, :cond_1b

    const/16 v42, 0x1

    :goto_d
    iget-object v12, v5, LX/1Jkv;->LJI:Ljava/util/List;

    iget-boolean v9, v5, LX/1Jkv;->LJIIIZ:Z

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_16

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v8, :cond_17

    :cond_16
    new-instance v4, LX/1Jpr;

    invoke-direct {v4, v1}, LX/1Jpr;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LX/03Jq;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v8, 0x4bead993    # 3.0782246E7f

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v8, v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;->LLJJIJI:Z

    if-nez v8, :cond_1a

    sget-object v8, LX/0HDc;->ec:LX/0AFA;

    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-static {}, LX/1JWZ;->LJIIL()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_18

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v8, :cond_19

    :cond_18
    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v8, 0x12

    invoke-direct {v2, v1, v8}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_e
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v47, 0x1

    const/4 v6, 0x0

    const/16 p2, 0x30

    const p3, 0xf004

    move/from16 v38, v6

    move-object/from16 v41, v3

    move-object/from16 v43, v12

    move/from16 v44, v9

    move-object/from16 v45, v4

    move-object/from16 v46, v2

    move/from16 v48, v6

    move/from16 v49, v6

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 p0, v0

    move/from16 p1, v6

    invoke-static/range {v36 .. v55}, LX/1Us0;->LJFF(LX/0Bxv;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ZLjava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZLX/0SDV;Lkotlin/jvm/functions/Function0;LX/009b;III)V

    const/4 v8, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v2, v22

    goto :goto_e

    :cond_1b
    const/16 v42, 0x0

    goto/16 :goto_d

    :cond_1c
    const/16 v40, 0x0

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    goto/16 :goto_3

    :cond_1f
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_20
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_21
    move v3, v11

    goto/16 :goto_1

    :cond_22
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v25
.end method

.method public static final LJIIJ(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;ZLX/009b;I)V
    .locals 18

    const v0, 0x2c30e297

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v4, p4

    and-int/lit8 v1, v4, 0x6

    move-object/from16 v2, p0

    if-nez v1, :cond_13

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    move-object/from16 v1, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    move/from16 v5, p2

    if-nez v3, :cond_1

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v6, v6, 0x93

    const/16 v3, 0x92

    if-ne v6, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, LX/1Kmj;

    invoke-direct {v0, v2, v1, v5, v4}, LX/1Kmj;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;ZI)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const v3, -0x1c7d53f7

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/16 v6, 0x14

    if-eqz v5, :cond_4

    const v3, 0x7f119179

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    int-to-float v6, v6

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/16 p0, 0x0

    move-object v8, v3

    move v9, v6

    move v11, v10

    move v12, v10

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v9, v6, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v11, v6, LX/0Bt6;->LJIIL:LX/000d;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 p2, 0x30

    const/16 p3, 0x3f0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 p1, v0

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_4
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    iget-boolean v3, v1, LX/1Jkv;->LIZLLL:Z

    const v6, -0x615d173a

    if-eqz v3, :cond_d

    const v3, -0x73276c38

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0x7f11954d

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f11955f

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v1, LX/1Jkv;->LIZJ:Z

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v3, :cond_6

    :cond_5
    new-instance v10, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v3, 0xe

    invoke-direct {v10, v2, v1, v3}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x0

    const/16 v17, 0xf0

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v11

    move-object v15, v0

    invoke-static/range {v7 .. v17}, LX/1Us0;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x0

    :goto_5
    const v6, -0x1c7cc18a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v6, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v6, 0x7f1194c5

    invoke-static {v6, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f119570

    invoke-static {v6, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v14, v1, LX/1Jkv;->LJ:Z

    const v7, -0x615d173a

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_7

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v6, :cond_8

    :cond_7
    new-instance v15, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v6, 0x10

    invoke-direct {v15, v2, v1, v6}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x7f1194c6

    invoke-static {v6, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    iget-boolean v6, v1, LX/1Jkv;->LJFF:Z

    if-eqz v6, :cond_c

    const v6, -0x1c7c70f7

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const v6, 0x7f1194c9

    :goto_6
    invoke-static {v6, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_9

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v7, :cond_a

    :cond_9
    new-instance v6, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v7, 0xa

    invoke-direct {v6, v2, v1, v7}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p3, 0x6000

    const/16 v16, 0x1

    move/from16 p4, v3

    move-object/from16 p1, v6

    move-object/from16 p2, v0

    invoke-static/range {v12 .. v22}, LX/1Us0;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_b
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    goto/16 :goto_4

    :cond_c
    const v6, -0x1c7c69f6

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const v6, 0x7f1194c8

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    const v3, -0x73217a8e

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0x7f119177

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f119178

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v8, v1, LX/1Jkv;->LIZIZ:Z

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_f

    :cond_e
    new-instance v7, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v3, 0xf

    invoke-direct {v7, v2, v1, v3}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionViewModel;LX/1Jkv;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/16 p4, 0xf0

    move v14, v8

    move-object v15, v7

    move/from16 v16, v6

    move-object/from16 p0, v17

    move-object/from16 p1, v17

    move-object/from16 p2, v0

    move/from16 p3, v6

    invoke-static/range {v12 .. v22}, LX/1Us0;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_10
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_11
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_13
    move v6, v4

    goto/16 :goto_1
.end method
