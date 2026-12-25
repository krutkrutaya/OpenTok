.class public final LX/00kX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/012g;

.field public static final LIZIZ:LX/00kO;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v3, LX/012g;

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v2, v1}, LX/012g;-><init>(ZZZI)V

    sput-object v3, LX/00kX;->LIZ:LX/012g;

    new-instance v1, LX/00kO;

    sget-wide v2, LX/01Ng;->LJ:J

    sget-wide v4, LX/01Ng;->LIZIZ:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v5, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v8

    invoke-static {v4, v5, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v10

    move-wide v6, v4

    invoke-direct/range {v1 .. v11}, LX/00kO;-><init>(JJJJJ)V

    sput-object v1, LX/00kX;->LIZIZ:LX/00kO;

    return-void
.end method

.method public static final LIZ(LX/00kO;LX/00AG;LX/038Y;LX/009b;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00kO;",
            "LX/00AG;",
            "LX/038Y<",
            "-",
            "LX/00xG;",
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

    move-object/from16 v12, p1

    const v0, -0x36e94d1d

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p5, p5

    and-int/lit8 v0, p5, 0x1

    move-object v5, p0

    move/from16 v4, p4

    if-eqz v0, :cond_d

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    move-object/from16 v6, p2

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eq v2, v1, :cond_8

    const/4 v2, 0x1

    :goto_3
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v3, v1, v2}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v9, :cond_2

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    sget v13, LX/00kT;->LIZLLL:F

    sget v1, LX/00kT;->LJ:F

    invoke-static {v1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v14

    const-wide/16 p0, 0x0

    const/16 p4, 0x1c

    move-wide/from16 p2, p0

    invoke-static/range {v12 .. v19}, LX/01EY;->LIZIZ(LX/00AG;FLX/01OJ;JJI)LX/00AG;

    move-result-object v10

    iget-wide v1, v5, LX/00kO;->LIZ:J

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v1, v2, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v1, LX/00xE;->Max:LX/00xE;

    invoke-static {v2, v1}, LX/00xC;->LIZIZ(LX/00AG;LX/00xE;)LX/00AG;

    move-result-object v9

    sget v2, LX/00kT;->LJIIIIZZ:F

    const/4 v1, 0x0

    invoke-static {v9, v1, v2, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v9

    invoke-static {v3}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v9, v2, v8, v1}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v8

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v2, v0, 0x1c00

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILIIL:LX/01sw;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v10, v9, v3, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v3, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pO;->LIZ:LX/01pO;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/02Yl;

    move-object p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v12

    move-object/from16 p3, v6

    move/from16 p4, v4

    invoke-direct/range {p0 .. p5}, LX/02Yl;-><init>(LX/00kO;LX/00AG;LX/038Y;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_9
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x100

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_a
    const/16 v1, 0x80

    goto :goto_6

    :cond_b
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_c
    const/16 v1, 0x10

    goto :goto_7

    :cond_d
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_f

    invoke-virtual {v3, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x2

    goto :goto_8

    :cond_f
    move v0, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(Ljava/lang/String;ZLX/00kO;LX/00AG;LX/038Y;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/00kO;",
            "LX/00AG;",
            "LX/038Y<",
            "-",
            "LX/01Ng;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v17, p3

    const v0, 0x2f25fb7f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p6, p8

    and-int/lit8 v1, p6, 0x1

    move-object/from16 p8, p0

    move/from16 v4, p7

    if-eqz v1, :cond_21

    or-int/lit8 v1, v4, 0x6

    :goto_0
    and-int/lit8 v2, p6, 0x2

    const/16 v3, 0x20

    move/from16 v14, p1

    if-eqz v2, :cond_1f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    move-object/from16 v5, p2

    if-eqz v2, :cond_1d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_1b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, p6, 0x20

    const/high16 v8, 0x20000

    const/high16 v2, 0x30000

    move-object/from16 p7, p5

    if-eqz v7, :cond_17

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    const v7, 0x12493

    and-int/2addr v7, v1

    const v2, 0x12492

    if-eq v7, v2, :cond_16

    const/4 v7, 0x1

    :goto_6
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v10, :cond_5

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    if-eqz v9, :cond_6

    const/4 v6, 0x0

    :cond_6
    sget-object v9, LX/00kT;->LJFF:LX/01sx;

    sget v10, LX/00kT;->LJII:F

    invoke-static {v10}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v7

    const/16 v28, 0x0

    and-int/lit8 v2, v1, 0x70

    if-ne v2, v3, :cond_14

    const/4 v11, 0x1

    :goto_7
    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    if-ne v2, v8, :cond_13

    const/4 v2, 0x1

    :goto_8
    or-int/2addr v11, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, LX/02Ym;

    move-object/from16 v2, p7

    invoke-direct {v3, v14, v2}, LX/02Ym;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x4

    move-object/from16 v17, v17

    move/from16 v18, v14

    move-object/from16 v19, p8

    move-object/from16 v20, v28

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v22}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    sget v8, LX/00kT;->LIZ:F

    sget v3, LX/00kT;->LIZIZ:F

    sget v2, LX/00kT;->LIZJ:F

    invoke-static {v11, v8, v2, v3, v2}, Landroidx/compose/foundation/layout/v;->LJIIZILJ(LX/00AG;FFFF)LX/00AG;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v8, v10, v3, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v8

    const/16 v2, 0x36

    invoke-static {v7, v9, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/01pH;->LIZ:LX/01pH;

    if-nez v6, :cond_d

    const v2, 0x2111652d

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v14, :cond_c

    iget-wide v2, v5, LX/00kO;->LIZIZ:J

    :goto_b
    sget p2, LX/00kT;->LJI:I

    sget-wide v25, LX/00kT;->LJIIJ:J

    sget-object v27, LX/00kT;->LJIIJJI:LX/00Y7;

    sget-wide p3, LX/00kT;->LJIIL:J

    sget-wide v30, LX/00kT;->LJIILIIL:J

    new-instance v20, LX/000d;

    const/16 v21, 0x0

    const p5, 0xfd7f78

    move-object/from16 v22, v20

    move-wide/from16 v23, v2

    move-object/from16 v29, v28

    move-object/from16 p0, v28

    move-object/from16 p1, v28

    invoke-direct/range {v22 .. v37}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v15, v7, v3, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v19

    const/16 v22, 0x0

    and-int/lit8 v29, v1, 0xe

    const/high16 v1, 0x180000

    or-int v29, v29, v1

    const/16 v30, 0x3b8

    move/from16 v23, v22

    move/from16 v24, v2

    move/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    move-object/from16 v18, p8

    invoke-static/range {v18 .. v30}, LX/01Me;->LIZIZ(Ljava/lang/String;LX/00AG;LX/000d;Lkotlin/jvm/functions/Function1;IZIILX/01Ns;LX/01Mc;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/02Yn;

    move-object/from16 v30, v0

    move-object/from16 v31, p8

    move/from16 p0, v14

    move-object/from16 p1, v5

    move-object/from16 p2, v17

    move-object/from16 p3, v6

    move-object/from16 p4, p7

    move/from16 p5, v4

    invoke-direct/range {v30 .. v38}, LX/02Yn;-><init>(Ljava/lang/String;ZLX/00kO;LX/00AG;LX/038Y;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    iget-wide v2, v5, LX/00kO;->LIZLLL:J

    goto :goto_b

    :cond_d
    const v10, 0x2111652e

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    sget v19, LX/00kT;->LJIIIZ:F

    const/16 v20, 0x0

    const/16 v23, 0x2

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/v;->LJIILIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    sget-object v11, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LIZIZ:LX/01sy;

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v10, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_11

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v14, :cond_10

    iget-wide v2, v5, LX/00kO;->LIZJ:J

    :goto_e
    new-instance v7, LX/01Ng;

    invoke-direct {v7, v2, v3}, LX/01Ng;-><init>(J)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v7, v0, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_10
    iget-wide v2, v5, LX/00kO;->LJ:J

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    goto/16 :goto_c

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_17
    and-int/2addr v2, v4

    if-nez v2, :cond_4

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/high16 v2, 0x20000

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_18
    const/high16 v2, 0x10000

    goto :goto_f

    :cond_19
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x4000

    :goto_10
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_1a
    const/16 v2, 0x2000

    goto :goto_10

    :cond_1b
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x800

    :goto_11
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_1c
    const/16 v2, 0x400

    goto :goto_11

    :cond_1d
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x100

    :goto_12
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1e
    const/16 v2, 0x80

    goto :goto_12

    :cond_1f
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x20

    :goto_13
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_20
    const/16 v2, 0x10

    goto :goto_13

    :cond_21
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_23

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x4

    :goto_14
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_22
    const/4 v1, 0x2

    goto :goto_14

    :cond_23
    move v1, v4

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28
.end method

.method public static final LIZJ(LX/012e;Lkotlin/jvm/functions/Function0;LX/00AG;LX/00kO;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/012e;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/00kO;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00kS;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v6, p2

    const v0, 0x56425b5b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p2

    move/from16 v10, p7

    and-int/lit8 v0, v10, 0x1

    move/from16 v9, p6

    move-object v4, p0

    if-eqz v0, :cond_10

    or-int/lit8 v1, v9, 0x6

    :goto_0
    and-int/lit8 v0, v10, 0x2

    move-object v5, p1

    if-eqz v0, :cond_e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v10, 0x8

    move-object/from16 v7, p3

    if-eqz v0, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v10, 0x10

    move-object/from16 v8, p4

    if-eqz v0, :cond_8

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    if-eq v2, v0, :cond_7

    const/4 v2, 0x1

    :goto_5
    and-int/lit8 v0, v1, 0x1

    invoke-virtual {p2, v0, v2}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_4

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object p0, LX/00kX;->LIZ:LX/012g;

    new-instance v2, LX/02Yp;

    invoke-direct {v2, v7, v6, v8}, LX/02Yp;-><init>(LX/00kO;LX/00AG;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x2f709e7d

    invoke-static {v0, v2, p2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p1

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v2, v0, 0xd80

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v2, v0

    const/16 p4, 0x0

    move-object v11, v4

    move-object v12, v5

    move/from16 p3, v2

    invoke-static/range {v11 .. v17}, LX/012j;->LIZ(LX/012e;Lkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    :goto_6
    invoke-virtual {p2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, LX/02Yq;

    invoke-direct/range {v3 .. v10}, LX/02Yq;-><init>(LX/012e;Lkotlin/jvm/functions/Function0;LX/00AG;LX/00kO;Lkotlin/jvm/functions/Function1;II)V

    iput-object v3, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p2}, LX/01Wu;->LJIL()V

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {p2, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4000

    :goto_7
    or-int/2addr v1, v0

    goto :goto_4

    :cond_9
    const/16 v0, 0x2000

    goto :goto_7

    :cond_a
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {p2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v1, v0

    goto :goto_3

    :cond_b
    const/16 v0, 0x400

    goto :goto_8

    :cond_c
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-virtual {p2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x80

    goto :goto_9

    :cond_e
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-virtual {p2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x10

    goto :goto_a

    :cond_10
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_12

    invoke-virtual {p2, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x4

    :goto_b
    or-int/2addr v1, v9

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x2

    goto :goto_b

    :cond_12
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final LIZLLL(LX/012e;Lkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/012e;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00kS;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p2

    const v0, 0x2a7121cd

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v22, p6

    and-int/lit8 v0, v22, 0x1

    move/from16 v10, p5

    move-object/from16 p6, p0

    if-eqz v0, :cond_12

    or-int/lit8 v12, v10, 0x6

    :goto_0
    and-int/lit8 v0, v22, 0x2

    move-object/from16 v15, p1

    if-eqz v0, :cond_10

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v22, 0x4

    if-eqz v2, :cond_e

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v22, 0x8

    move-object/from16 v11, p3

    if-eqz v0, :cond_c

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v12, 0x493

    const/4 v13, 0x1

    const/16 v0, 0x492

    const/4 v8, 0x0

    if-eq v1, v0, :cond_b

    const/4 v1, 0x1

    :goto_4
    and-int/lit8 v0, v12, 0x1

    invoke-virtual {v9, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v9, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-virtual {v9, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v2, :cond_8

    :cond_4
    sget-object v2, LX/00kX;->LIZIZ:LX/00kO;

    iget-wide v5, v2, LX/00kO;->LIZ:J

    new-array v3, v13, [I

    const v0, 0x1010031

    aput v0, v3, v8

    const v0, 0x1030086

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v5, v6}, LX/01Np;->LJIIIZ(J)I

    move-result v3

    invoke-virtual {v4, v8, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v0, v3, :cond_5

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v5

    :cond_5
    new-array v3, v13, [I

    const v0, 0x1010036

    aput v0, v3, v8

    const v0, 0x1030080

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-wide v3, v2, LX/00kO;->LIZIZ:J

    invoke-static {v3, v4}, LX/01Np;->LJIIIZ(J)I

    move-result v1

    if-eqz v14, :cond_6

    new-array v0, v13, [I

    const v16, 0x101009e

    aput v16, v0, v8

    invoke-virtual {v14, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v3

    :cond_6
    iget-wide v1, v2, LX/00kO;->LIZLLL:J

    invoke-static {v1, v2}, LX/01Np;->LJIIIZ(J)I

    move-result v0

    if-eqz v14, :cond_7

    new-array v13, v13, [I

    const v16, -0x101009e

    aput v16, v13, v8

    invoke-virtual {v14, v13, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v0, :cond_7

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v1

    :cond_7
    new-instance v0, LX/00kO;

    move-object/from16 v23, v0

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move-wide/from16 p0, v3

    move-wide/from16 p2, v1

    move-wide/from16 p4, v1

    invoke-direct/range {v23 .. v33}, LX/00kO;-><init>(JJJJJ)V

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/00kO;

    and-int/lit8 v20, v12, 0xe

    and-int/lit8 v1, v12, 0x70

    or-int v20, v20, v1

    and-int/lit16 v1, v12, 0x380

    or-int v20, v20, v1

    shl-int/lit8 v2, v12, 0x3

    const v1, 0xe000

    and-int/2addr v2, v1

    or-int v20, v20, v2

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object v15, v15

    move-object/from16 v16, v7

    move-object/from16 v14, p6

    invoke-static/range {v14 .. v21}, LX/00kX;->LIZJ(LX/012e;Lkotlin/jvm/functions/Function0;LX/00AG;LX/00kO;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    :goto_5
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/02Yo;

    move-object/from16 v17, p6

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v21, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/02Yo;-><init>(LX/012e;Lkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v9, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x400

    goto :goto_6

    :cond_e
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v9, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x80

    goto :goto_7

    :cond_10
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x10

    goto :goto_8

    :cond_12
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, p6

    invoke-virtual {v9, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v12, 0x4

    :goto_9
    or-int/2addr v12, v10

    goto/16 :goto_0

    :cond_13
    const/4 v12, 0x2

    goto :goto_9

    :cond_14
    move v12, v10

    goto/16 :goto_0
.end method
