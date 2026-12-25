.class public final LX/0tC5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, LX/0tC5;->LIZ:F

    return-void
.end method

.method public static final LIZ(LX/0tC7;LX/00AG;ILkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tC7;",
            "LX/00AG;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x38fe5118

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p5

    and-int/lit8 v2, v5, 0x6

    const/4 v7, 0x4

    move-object/from16 v1, p0

    if-nez v2, :cond_24

    and-int/lit8 v2, v5, 0x8

    if-nez v2, :cond_23

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_22

    const/4 v4, 0x4

    :goto_1
    or-int/2addr v4, v5

    :goto_2
    and-int/lit8 v2, v5, 0x30

    move-object/from16 p5, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0x20

    :goto_3
    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 p4, p2

    if-nez v2, :cond_1

    move/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x100

    :goto_4
    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    const/16 v9, 0x800

    move-object/from16 p3, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v2, 0x800

    :goto_5
    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v3, v4, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 v12, 0x17

    move-object v6, v0

    move-object v7, v1

    move-object/from16 v8, p5

    move/from16 v9, p4

    move-object/from16 v10, p3

    move v11, v5

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(LX/0tC7;LX/00AG;ILkotlin/jvm/functions/Function2;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    iget-object v11, v1, LX/0tC7;->LJIIIZ:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v8, v4, 0xe

    const/4 v12, 0x1

    const/4 v3, 0x0

    if-eq v8, v7, :cond_5

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_5
    const/4 v6, 0x1

    :goto_7
    and-int/lit16 v2, v4, 0x1c00

    if-ne v2, v9, :cond_1d

    const/4 v2, 0x1

    :goto_8
    or-int/2addr v2, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-nez v2, :cond_6

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_7

    :cond_6
    new-instance v9, LX/0tC6;

    move-object/from16 v2, p3

    invoke-direct {v9, v1, v2, v6}, LX/0tC6;-><init>(LX/0tC7;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v10, v9, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    iget-object v6, v1, LX/0tC7;->LIZJ:Ljava/lang/String;

    const v2, -0xd5126dc

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-nez v6, :cond_9

    iget-object v2, v1, LX/0tC7;->LIZIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    const-string v6, ""

    :cond_9
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v2, p5

    invoke-static {v2, v10}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->l3:J

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v2, v3, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v11

    int-to-float v9, v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->d3:J

    invoke-static {v11, v9, v2, v3, v10}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v3

    iget-boolean v2, v1, LX/0tC7;->LIZLLL:Z

    if-eqz v2, :cond_1c

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_9
    invoke-static {v3, v2}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v9

    const/4 v2, 0x0

    const/16 v23, 0x0

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eq v8, v7, :cond_a

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_1b

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_a
    const/4 v3, 0x1

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x461

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0tC7;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v14, 0x7

    move v10, v2

    move-object/from16 v11, v23

    move-object/from16 v12, v23

    move-object v13, v4

    invoke-static/range {v9 .. v14}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/014h;->LJFF:LX/01sy;

    invoke-static {v14, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_27

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    const/4 v3, 0x6

    int-to-float v7, v3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v15, v7, v4, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget-object v8, LX/014h;->LJIILJJIL:LX/01sw;

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v7

    const/16 v3, 0x36

    invoke-static {v7, v8, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_19

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v3, LX/0tC5;->LIZ:F

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v14, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_18

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01o0;

    iget-object v10, v1, LX/0tC7;->LJII:Ljava/lang/String;

    iget-object v9, v1, LX/0tC7;->LIZ:LX/0Bxv;

    iget-boolean v7, v1, LX/0tC7;->LJI:Z

    iget v3, v1, LX/0tC7;->LJIIIIZZ:F

    if-nez v10, :cond_17

    const/16 v28, 0x1

    :goto_e
    const/16 v20, 0x0

    const v4, 0x4c5de2

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v26, v7

    move/from16 v27, v3

    move-object/from16 v29, v0

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-static/range {v24 .. v31}, LX/0tC5;->LIZJ(Ljava/lang/String;LX/0Bxv;ZFZLX/009b;II)V

    const v3, -0xf992e1e

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v3, v1, LX/0tC7;->LJ:Z

    if-eqz v3, :cond_16

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v15, v3}, LX/01EW;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_14

    :cond_13
    new-instance v4, LX/0tCC;

    invoke-direct {v4, v8}, LX/0tCC;-><init>(LX/01o0;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/014k;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v7, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v24

    const/16 v3, 0x18

    int-to-float v8, v3

    const-wide/high16 v3, 0x402f000000000000L    # 15.5

    double-to-float v7, v3

    sget-object v22, LX/0tBS;->LLFFF:LX/0Bxv;

    const-wide/16 v25, 0x0

    const/16 p2, 0x48

    const/4 v3, 0x1

    const p1, 0x36030

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v2

    move-object/from16 p0, v0

    invoke-static/range {v22 .. v32}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :goto_f
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0xf98c83b

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v4, v1, LX/0tC7;->LJFF:Z

    if-eqz v4, :cond_15

    const/16 v4, 0x1c

    int-to-float v4, v4

    sget-object v22, LX/0tBS;->LLIZLLLIL:LX/0Bxv;

    const-wide/16 v25, 0x0

    const p1, 0x361b0

    const/16 p2, 0x48

    move-object/from16 v23, v23

    move-object/from16 v24, v15

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v2

    move-object/from16 p0, v0

    invoke-static/range {v22 .. v32}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :cond_15
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x3

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIJI:LX/000d;

    const/16 v4, 0xa

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v17

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v7, v4, LX/0Br2;->M4:J

    const v25, 0x6006030

    const/16 v26, 0x2c0

    move-object/from16 v16, v2

    move/from16 v21, v20

    move/from16 v22, v3

    move-object/from16 v24, v0

    move-object v12, v6

    move-object v13, v15

    move-wide v14, v7

    invoke-static/range {v12 .. v26}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_16
    const/4 v3, 0x1

    goto :goto_f

    :cond_17
    const/16 v28, 0x0

    goto/16 :goto_e

    :cond_18
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_1c
    const/high16 v2, 0x3f000000    # 0.5f

    goto/16 :goto_9

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_1f
    const/16 v2, 0x400

    goto/16 :goto_5

    :cond_20
    const/16 v2, 0x80

    goto/16 :goto_4

    :cond_21
    const/16 v2, 0x10

    goto/16 :goto_3

    :cond_22
    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_24
    move v4, v5

    goto/16 :goto_2

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23

    :cond_26
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23

    :cond_27
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23
.end method

.method public static final LIZIZ(LX/00AG;LX/1Q0Z;Lkotlin/jvm/functions/Function2;LX/038Z;LX/009b;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/00AG;",
            "LX/1Q0Z<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Z<",
            "-TT;-",
            "LX/00AG;",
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

    const v0, 0x271fd6cd

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v2, p5

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_15

    invoke-virtual {v7, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v12, 0x20

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    and-int/lit8 v0, v2, 0x40

    if-nez v0, :cond_13

    invoke-virtual {v7, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v11, 0x100

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v10, 0x800

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-virtual {v7, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS34S0401000_18_I1;

    const/4 v13, 0x1

    move v12, v2

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS34S0401000_18_I1;-><init>(LX/00AG;LX/1Q0Z;Lkotlin/jvm/functions/Function2;LX/038Z;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    const/4 v0, 0x3

    const/4 v13, 0x1

    const/16 v9, 0x8

    const/16 v14, 0xc

    const/4 v1, 0x0

    if-le v15, v0, :cond_b

    const v0, -0xdd668bc

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v15, v0

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v15, v0

    float-to-int v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/0tCA;->LIZ(Ljava/lang/Number;LX/009b;)F

    move-result v0

    int-to-float v14, v14

    invoke-static {v6, v1, v14, v13}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v13

    const/4 v14, 0x0

    int-to-float v1, v9

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v17

    const v1, -0x48fade91

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v8, 0x70

    if-eq v1, v12, :cond_5

    and-int/lit8 v1, v8, 0x40

    if-eqz v1, :cond_a

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_5
    const/4 v9, 0x1

    :goto_7
    and-int/lit16 v1, v8, 0x380

    if-ne v1, v11, :cond_9

    const/4 v1, 0x1

    :goto_8
    or-int/2addr v9, v1

    and-int/lit16 v1, v8, 0x1c00

    if-ne v1, v10, :cond_8

    const/4 v1, 0x1

    :goto_9
    or-int/2addr v9, v1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_7

    :cond_6
    new-instance v8, LX/0fcw;

    invoke-direct {v8, v5, v4, v3, v0}, LX/0fcw;-><init>(LX/1Q0Z;Lkotlin/jvm/functions/Function2;LX/038Z;F)V

    invoke-virtual {v7, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x0

    const/16 p4, 0x6000

    const/16 p5, 0x1ee

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move/from16 v16, v0

    invoke-static/range {v13 .. v25}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    const/4 v9, 0x0

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    const v0, -0xdce64ec

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    int-to-float v0, v14

    invoke-static {v6, v1, v0, v13}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v14

    int-to-float v0, v9

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v9

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJ:LX/01sx;

    const/4 v0, 0x6

    invoke-static {v9, v1, v7, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v7, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_17

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_e

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_c

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/01pH;->LIZ:LX/01pH;

    const v0, 0x6f1b2cec

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, -0x16215a86

    invoke-virtual {v7, v0, v1}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v11, v12, v1, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v9, v1, v7, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    move v1, v13

    goto :goto_b

    :cond_e
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto :goto_a

    :cond_f
    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_10
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_14
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_15
    move v8, v2

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(Ljava/lang/String;LX/0Bxv;ZFZLX/009b;II)V
    .locals 16

    move/from16 v2, p4

    const v0, 0x507ffbe5

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p7, p7

    and-int/lit8 v3, p7, 0x1

    const/4 v7, 0x4

    move/from16 v1, p6

    move-object/from16 v5, p0

    if-eqz v3, :cond_18

    or-int/lit8 v6, v1, 0x6

    :goto_0
    and-int/lit8 v3, p7, 0x2

    move-object/from16 v12, p1

    if-eqz v3, :cond_15

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p7, 0x4

    move/from16 v4, p2

    if-eqz v3, :cond_13

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p7, 0x8

    move/from16 v3, p3

    if-eqz v8, :cond_11

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_f

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v9, v6, 0x2493

    const/16 v8, 0x2492

    if-ne v9, v8, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, LX/0tCB;

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v12

    move/from16 p3, v4

    move/from16 p4, v3

    move/from16 p5, v2

    move/from16 p6, v1

    invoke-direct/range {p0 .. p7}, LX/0tCB;-><init>(Ljava/lang/String;LX/0Bxv;ZFZII)V

    iput-object v0, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v11, 0x1

    if-eqz v10, :cond_6

    const/4 v2, 0x1

    :cond_6
    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v9, v6, 0xe

    const/4 v8, 0x0

    if-eq v9, v7, :cond_7

    const/4 v11, 0x0

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_8

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v7, :cond_b

    :cond_8
    const/4 v10, 0x0

    if-eqz v5, :cond_a

    :try_start_0
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    new-instance v9, LX/030F;

    invoke-direct {v9, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    move-object v10, v9

    :cond_9
    check-cast v10, Landroid/graphics/Bitmap;

    :cond_a
    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v10, :cond_d

    const v6, -0x22582a71

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    new-instance v7, LX/01zJ;

    invoke-direct {v7, v10}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v14, 0x0

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/v;->LJIIJJI(LX/00AG;F)LX/00AG;

    move-result-object v8

    if-eqz v2, :cond_c

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v6

    invoke-static {v9, v6}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    :cond_c
    invoke-interface {v8, v9}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v15

    sget-object v6, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LX/00xs;->LIZJ:LX/01pq;

    const/16 p2, 0x0

    const/16 p4, 0x6030

    const/4 v6, 0x0

    const/16 p5, 0xe8

    move-object/from16 p0, v14

    move-object/from16 p3, v0

    move-object v13, v7

    invoke-static/range {v13 .. v21}, LX/00g3;->LIZIZ(LX/01OM;Ljava/lang/String;LX/00AG;LX/01sy;LX/00xu;FLX/009b;II)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_d
    const v7, -0x225292df

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/v;->LJIIJJI(LX/00AG;F)LX/00AG;

    move-result-object v14

    const v7, 0x30710401

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    if-eqz v4, :cond_e

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v15, v7, LX/0Br2;->M4:J

    :goto_7
    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x0

    const/4 v7, 0x0

    shr-int/lit8 v8, v6, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 p5, v8, 0x30

    const v9, 0xe000

    shl-int/lit8 v8, v6, 0x3

    and-int/2addr v9, v8

    or-int p5, p5, v9

    const/high16 v8, 0x70000

    shl-int/lit8 v6, v6, 0x6

    and-int/2addr v8, v6

    or-int p5, p5, v8

    const/16 p6, 0x40

    move/from16 p2, v3

    move/from16 p3, v7

    move-object/from16 p4, v0

    move/from16 p1, v3

    invoke-static/range {v12 .. v22}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_e
    sget-wide v15, LX/01Ng;->LJIIJ:J

    goto :goto_7

    :cond_f
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v8, 0x4000

    :goto_8
    or-int/2addr v6, v8

    goto/16 :goto_4

    :cond_10
    const/16 v8, 0x2000

    goto :goto_8

    :cond_11
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v8

    if-eqz v8, :cond_12

    const/16 v8, 0x800

    :goto_9
    or-int/2addr v6, v8

    goto/16 :goto_3

    :cond_12
    const/16 v8, 0x400

    goto :goto_9

    :cond_13
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x100

    :goto_a
    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_14
    const/16 v3, 0x80

    goto :goto_a

    :cond_15
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    and-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_17

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    :goto_b
    if-eqz v3, :cond_16

    const/16 v3, 0x20

    :goto_c
    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_16
    const/16 v3, 0x10

    goto :goto_c

    :cond_17
    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_b

    :cond_18
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1a

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v6, 0x4

    :goto_d
    or-int/2addr v6, v1

    goto/16 :goto_0

    :cond_19
    const/4 v6, 0x2

    goto :goto_d

    :cond_1a
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/00AG;LX/009b;II)V
    .locals 35

    move-object/from16 v3, p1

    const v0, -0x28679b61

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p2, p4

    and-int/lit8 v0, p2, 0x1

    move/from16 p1, p3

    move-object/from16 v4, p0

    if-eqz v0, :cond_10

    or-int/lit8 v0, p1, 0x6

    :goto_0
    and-int/lit8 v2, p2, 0x2

    if-eqz v2, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p3, 0x30

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 p0, v3

    invoke-direct/range {v33 .. v38}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x78

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v30

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0tCb;->LJ()Ljava/util/List;

    move-result-object v6

    :goto_3
    const v2, 0x6e3c21fe

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    const v0, 0xf2afaf2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v6}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v31

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_4

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v33, LX/0f4I;->LIZ:LX/02AA;

    const/16 p0, 0xd80

    move-object/from16 v32, v2

    move-object/from16 v34, v5

    invoke-static/range {v30 .. v35}, LX/0tC5;->LIZIZ(LX/00AG;LX/1Q0Z;Lkotlin/jvm/functions/Function2;LX/038Z;LX/009b;I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    const v0, 0xf2f7df0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x4c5de2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_8

    :cond_7
    new-instance v10, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x96

    invoke-direct {v10, v4, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-virtual {v5, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLILZLLLI:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v9

    sget-object v0, LX/0tCF;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_13

    check-cast v8, LX/0tC7;

    iget-object v1, v8, LX/0tC7;->LJIIIZ:Ljava/lang/String;

    const-string v0, "snap_camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    new-instance v6, Lkotlin/jvm/internal/AwS134S0101000_24_I1;

    const/16 v0, 0x15

    invoke-direct {v6, v4, v7, v0}, Lkotlin/jvm/internal/AwS134S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;II)V

    iget-object v0, v8, LX/0tC7;->LIZ:LX/0Bxv;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0tC7;->LIZIZ:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0tC7;->LIZJ:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v15, v8, LX/0tC7;->LIZLLL:Z

    iget-boolean v14, v8, LX/0tC7;->LJ:Z

    iget-boolean v13, v8, LX/0tC7;->LJFF:Z

    iget-boolean v12, v8, LX/0tC7;->LJI:Z

    iget-object v2, v8, LX/0tC7;->LJII:Ljava/lang/String;

    iget v1, v8, LX/0tC7;->LJIIIIZZ:F

    iget-object v0, v8, LX/0tC7;->LJIIIZ:Ljava/lang/String;

    new-instance v8, LX/0tC7;

    move/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v29, v6

    move/from16 v22, v14

    move/from16 v23, v13

    move/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v17

    move/from16 v21, v15

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v29}, LX/0tC7;-><init>(LX/0Bxv;Ljava/lang/Integer;Ljava/lang/String;ZZZZLjava/lang/String;FLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto :goto_5

    :cond_c
    invoke-static {v11}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v31

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_d

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v1, LX/0tC8;

    invoke-direct {v1, v9, v10}, LX/0tC8;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v0, 0x265852b3

    invoke-static {v0, v1, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v33

    const/16 p0, 0xd80

    move-object/from16 v32, v2

    move-object/from16 v34, v5

    invoke-static/range {v30 .. v35}, LX/0tC5;->LIZIZ(LX/00AG;LX/1Q0Z;Lkotlin/jvm/functions/Function2;LX/038Z;LX/009b;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v1, p1, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x10

    goto :goto_6

    :cond_10
    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    :goto_7
    or-int v0, v0, p1

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x2

    goto :goto_7

    :cond_12
    move/from16 v0, p1

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method
