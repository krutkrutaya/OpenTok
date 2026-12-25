.class public final LX/0tLX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F

.field public static final LJFF:F

.field public static final LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    int-to-float v1, v0

    sput v1, LX/0tLX;->LIZ:F

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, LX/0tLX;->LIZIZ:F

    sput v1, LX/0tLX;->LIZJ:F

    add-float/2addr v0, v1

    add-float/2addr v0, v1

    sput v0, LX/0tLX;->LIZLLL:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/0tLX;->LJ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LX/0tLX;->LJFF:F

    const-wide v0, 0xff23315fL

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/0tLX;->LJI:J

    return-void
.end method

.method public static final LIZ(LX/0tLZ;Lkotlin/jvm/functions/Function0;FLX/039F;LX/00AG;LX/009b;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tLZ;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F",
            "LX/039F<",
            "-",
            "LX/0tMH;",
            "-",
            "LX/00xu;",
            "-",
            "LX/00AG;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v17, p4

    const v0, 0x3627a68a

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v33, p7

    and-int/lit8 v1, v33, 0x1

    move/from16 v8, p6

    move-object/from16 v3, p0

    if-eqz v1, :cond_1f

    or-int/lit8 v6, v8, 0x6

    :goto_0
    and-int/lit8 v1, v33, 0x2

    move-object/from16 p7, p1

    if-eqz v1, :cond_1d

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v33, 0x4

    move/from16 p6, p2

    if-eqz v1, :cond_1b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v33, 0x8

    move-object/from16 p5, p3

    if-eqz v1, :cond_19

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, v33, 0x10

    if-eqz v4, :cond_17

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v6, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0tLb;

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, p7

    move/from16 v29, p6

    move-object/from16 v30, p5

    move-object/from16 v31, v17

    move/from16 v32, v8

    invoke-direct/range {v26 .. v33}, LX/0tLb;-><init>(LX/0tLZ;Lkotlin/jvm/functions/Function0;FLX/039F;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_6

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    iget-object v1, v3, LX/0tLZ;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/0tLX;->LJI(Ljava/lang/String;)LX/01Ng;

    move-result-object v2

    const v1, 0x4ad85087    # 7088195.5f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-nez v2, :cond_16

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    move-wide/from16 v29, v1

    :goto_6
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v1, v3, LX/0tLZ;->LJ:Ljava/lang/String;

    invoke-static {v1}, LX/0tLX;->LJI(Ljava/lang/String;)LX/01Ng;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-wide v1, v1, LX/01Ng;->LIZ:J

    :goto_7
    iget-object v4, v3, LX/0tLZ;->LJFF:Ljava/lang/String;

    invoke-static {v4}, LX/0tLX;->LJI(Ljava/lang/String;)LX/01Ng;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-wide v4, v4, LX/01Ng;->LIZ:J

    :goto_8
    sget-object v7, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v0, v7}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/00tz;->Rtl:LX/00tz;

    if-ne v9, v7, :cond_13

    move-wide/from16 v24, v4

    const/high16 v14, -0x40800000    # -1.0f

    :goto_9
    iget-object v4, v3, LX/0tLZ;->LJIIIZ:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/16 v23, 0x7

    move-object/from16 v21, v20

    move-object/from16 v22, p7

    invoke-static/range {v18 .. v23}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v11

    :goto_a
    invoke-static/range {p6 .. p6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-static {v4, v5}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    iget-wide v4, v3, LX/0tLZ;->LJI:J

    new-instance v9, LX/0t1M;

    move-object/from16 v21, v9

    move-wide/from16 v22, v4

    move-wide/from16 v26, v1

    invoke-direct/range {v21 .. v27}, LX/0t1M;-><init>(JJJ)V

    invoke-static {v10, v9}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    invoke-interface {v1, v11}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/16 v19, 0x0

    if-eqz v1, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pJ;->LIZ:LX/01pJ;

    iget-object v12, v3, LX/0tLZ;->LJIIIIZZ:LX/0tMH;

    sget-object v9, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, LX/00xs;->LIZIZ:LX/01pm;

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v13, v9}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v11

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v14, v10}, LX/01EX;->LIZ(LX/00AG;FF)LX/00AG;

    move-result-object v23

    sget v10, LX/0tMH;->LJIIIIZZ:I

    or-int/lit8 v10, v10, 0x30

    and-int/lit16 v15, v6, 0x1c00

    or-int/2addr v15, v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v20, p5

    move-object/from16 v21, v12

    move-object/from16 v24, v0

    invoke-interface/range {v20 .. v25}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v13, v9, v6}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v34

    sget p0, LX/0tLX;->LIZ:F

    const/16 p1, 0x0

    sget p2, LX/0tLX;->LIZLLL:F

    const/16 p4, 0xa

    move/from16 p3, p1

    invoke-static/range {v34 .. v39}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v11, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v6, 0x0

    invoke-static {v12, v11, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_10

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget v6, LX/0tLX;->LJFF:F

    invoke-static {v6}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v12

    sget-object v11, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v6, 0x36

    invoke-static {v12, v11, v0, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_f

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pH;->LIZ:LX/01pH;

    iget-object v4, v3, LX/0tLZ;->LIZIZ:Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {v5, v9, v2, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v23

    const/4 v5, 0x0

    move-object/from16 v20, v4

    move-wide/from16 v21, v29

    move-object/from16 v24, v0

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-static/range {v20 .. v26}, LX/0tLX;->LIZLLL(Ljava/lang/String;JLX/00AG;LX/009b;II)V

    sget-object v18, LX/0tBS;->LJLJJLL:LX/0Bxv;

    sget v23, LX/0tLX;->LJ:F

    const v27, 0x36030

    const/16 v28, 0x44

    move-object/from16 v19, v19

    move-object/from16 v20, v19

    move-wide/from16 v21, v29

    move/from16 v24, v23

    move/from16 v25, v5

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v4, v3, LX/0tLZ;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    :goto_e
    const v1, 0x4602a355

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-nez v4, :cond_d

    const/4 v1, 0x1

    :goto_f
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v2, v3, LX/0tLZ;->LJII:LX/0tMH;

    sget-object v11, LX/00xs;->LIZJ:LX/01pq;

    sget-object v4, LX/014h;->LJI:LX/01sy;

    invoke-virtual {v13, v9, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v18

    sget v21, LX/0tLX;->LIZJ:F

    const/16 v23, 0xb

    move/from16 v19, p1

    move/from16 v20, p1

    move/from16 v22, p1

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    sget v4, LX/0tLX;->LIZIZ:F

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v14, v4}, LX/01EX;->LIZ(LX/00AG;FF)LX/00AG;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v9, p5

    move-object v10, v2

    move-object v13, v0

    invoke-interface/range {v9 .. v14}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_d
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v6, v1, LX/0Bt6;->LJIIZILJ:LX/000d;

    const v7, 0x3f4ccccd    # 0.8f

    move-wide/from16 v1, v29

    invoke-static {v1, v2, v7}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v20

    const-wide/16 v23, 0x0

    const/16 v28, 0x1

    const/high16 v31, 0x6180000

    const/16 v32, 0x2b2

    const/4 v1, 0x1

    const/16 v26, 0x2

    move-object/from16 v22, v6

    move/from16 v25, v5

    move/from16 v27, v5

    move-object/from16 v29, v19

    move-object/from16 v30, v0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_f

    :cond_e
    move-object/from16 v4, v19

    goto :goto_e

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_12
    const/4 v7, 0x0

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_a

    :cond_13
    move-wide/from16 v24, v1

    move-wide v1, v4

    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_14
    move-wide v4, v1

    goto/16 :goto_8

    :cond_15
    sget-wide v1, LX/0tLX;->LJI:J

    goto/16 :goto_7

    :cond_16
    iget-wide v1, v2, LX/01Ng;->LIZ:J

    move-wide/from16 v29, v1

    goto/16 :goto_6

    :cond_17
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x4000

    :goto_10
    or-int/2addr v6, v1

    goto/16 :goto_4

    :cond_18
    const/16 v1, 0x2000

    goto :goto_10

    :cond_19
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x800

    :goto_11
    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_1a
    const/16 v1, 0x400

    goto :goto_11

    :cond_1b
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    move/from16 v1, p6

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x100

    :goto_12
    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_1c
    const/16 v1, 0x80

    goto :goto_12

    :cond_1d
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x20

    :goto_13
    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_1e
    const/16 v1, 0x10

    goto :goto_13

    :cond_1f
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_22

    and-int/lit8 v1, v8, 0x8

    if-nez v1, :cond_21

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_14
    if-eqz v1, :cond_20

    const/4 v6, 0x4

    :goto_15
    or-int/2addr v6, v8

    goto/16 :goto_0

    :cond_20
    const/4 v6, 0x2

    goto :goto_15

    :cond_21
    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_14

    :cond_22
    move v6, v8

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method

.method public static final LIZIZ(LX/0tLI;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tLI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v12, p2

    move-object/from16 v14, p1

    const v0, 0x3d826362

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v11, p5

    and-int/lit8 v0, v11, 0x1

    move/from16 v10, p4

    move-object/from16 v13, p0

    if-eqz v0, :cond_b

    or-int/lit8 v0, v10, 0x6

    :goto_0
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v0, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v9, LY/AObjectS5S0302000_24_I1;

    const/16 v15, 0xe

    invoke-direct/range {v9 .. v15}, LY/AObjectS5S0302000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    if-eqz v4, :cond_5

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_4

    new-instance v14, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x4b

    invoke-direct {v14, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v2, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_5
    if-eqz v3, :cond_6

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    iget-object v6, v13, LX/0tLI;->LIZIZ:LX/0tLh;

    iget-object v0, v6, LX/0tLh;->LIZIZ:LX/07lr;

    invoke-static {v0, v2, v1}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tLm;

    instance-of v0, v5, LX/0tLe;

    if-eqz v0, :cond_e

    check-cast v5, LX/0tLe;

    if-eqz v5, :cond_e

    iget-object v4, v13, LX/0tLI;->LIZ:LX/0tMJ;

    iget-object v9, v4, LX/0tMJ;->LIZLLL:LX/0tU1;

    invoke-static {v4}, LX/0tL2;->LJ(LX/0tMJ;)LX/00AG;

    move-result-object v0

    invoke-interface {v12, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v8

    iget v7, v9, LX/0tU1;->LIZIZ:F

    iget v3, v9, LX/0tU1;->LIZ:F

    iget v1, v9, LX/0tU1;->LIZLLL:F

    iget v0, v9, LX/0tU1;->LIZJ:F

    invoke-static {v8, v7, v3, v1, v0}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v1, LY/AObjectS94S0400000_24_I1;

    const/16 p5, 0x1

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v14

    invoke-direct/range {p0 .. p5}, LY/AObjectS94S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5d9e5134

    invoke-static {v0, v1, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p1

    const/16 p3, 0xc00

    const/16 p4, 0x6

    const/16 p0, 0x0

    move-object/from16 p2, v2

    invoke-static/range {v15 .. v21}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_3

    :cond_7
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x100

    :goto_4
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_8
    const/16 v1, 0x80

    goto :goto_4

    :cond_9
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    const/16 v1, 0x10

    goto :goto_5

    :cond_b
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_d

    invoke-virtual {v2, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v10

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x2

    goto :goto_6

    :cond_d
    move v0, v10

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v9, LY/AObjectS5S0302000_24_I1;

    const/16 v15, 0xd

    invoke-direct/range {v9 .. v15}, LY/AObjectS5S0302000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final LIZJ(LX/0tLf;IFFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/039F;LX/009b;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tLf;",
            "IFFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tLZ;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/0tMH;",
            "-",
            "LX/00xu;",
            "-",
            "LX/00AG;",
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

    move-object/from16 v1, p8

    const v0, 0x333ed640

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v2, p11

    and-int/lit8 v0, v2, 0x1

    move-object/from16 v4, p0

    move/from16 v3, p10

    if-eqz v0, :cond_29

    or-int/lit8 v9, v3, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x2

    move/from16 p1, p1

    if-eqz v0, :cond_27

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v2, 0x4

    move/from16 p0, p2

    if-eqz v0, :cond_25

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v2, 0x8

    move/from16 v38, p3

    if-eqz v0, :cond_23

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v2, 0x10

    move/from16 v37, p4

    if-eqz v0, :cond_21

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, v2, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v36, p5

    if-eqz v5, :cond_1f

    or-int/2addr v9, v0

    :cond_4
    :goto_5
    and-int/lit8 v5, v2, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v35, p6

    if-eqz v5, :cond_1d

    or-int/2addr v9, v0

    :cond_5
    :goto_6
    and-int/lit16 v5, v2, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v15, p7

    if-eqz v5, :cond_1b

    or-int/2addr v9, v0

    :cond_6
    :goto_7
    and-int/lit16 v7, v2, 0x100

    const/high16 v0, 0x6000000

    if-eqz v7, :cond_19

    or-int/2addr v9, v0

    :cond_7
    :goto_8
    const v5, 0x2492493

    and-int/2addr v5, v9

    const v0, 0x2492492

    if-ne v5, v0, :cond_9

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v0, LY/AObjectS0S0503003_18_I1;

    const/16 v18, 0x1

    move-object v6, v0

    move-object v7, v4

    move/from16 v8, p1

    move/from16 v9, p0

    move/from16 v10, v38

    move/from16 v11, v37

    move-object/from16 v12, v36

    move-object/from16 v13, v35

    move-object v14, v15

    move-object v15, v1

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v6 .. v18}, LY/AObjectS0S0503003_18_I1;-><init>(LX/0tLf;IFFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/039F;III)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    if-eqz v7, :cond_a

    sget-object v1, LX/0tLk;->LIZ:LX/02AA;

    :cond_a
    iget-object v5, v4, LX/0tLf;->LIZ:Ljava/util/List;

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_e

    :cond_b
    iget-object v0, v4, LX/0tLf;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0tLZ;

    iget-object v0, v5, LX/0tLZ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0tLZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-virtual {v6, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v0, LY/AObjectS0S0503003_18_I1;

    const/16 v18, 0x0

    move-object v6, v0

    move-object v7, v4

    move/from16 v8, p1

    move/from16 v9, p0

    move/from16 v10, v38

    move/from16 v11, v37

    move-object/from16 v12, v36

    move-object/from16 v13, v35

    move-object v14, v15

    move-object v15, v1

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v6 .. v18}, LY/AObjectS0S0503003_18_I1;-><init>(LX/0tLf;IFFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/039F;III)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    iget-object v12, v4, LX/0tLf;->LIZIZ:LX/0tLg;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const v0, -0x73d30664

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJJIJ(I)Z

    move-result v5

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_11

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v5, :cond_12

    :cond_11
    const/4 v0, 0x1

    if-gt v11, v0, :cond_18

    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_14

    :cond_13
    new-instance v7, LX/0tLn;

    invoke-direct {v7, v11}, LX/0tLn;-><init>(I)V

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x2

    invoke-static {v8, v7, v6, v5, v0}, LX/01Ci;->LIZIZ(ILkotlin/jvm/functions/Function0;LX/009b;II)LX/02Cj;

    move-result-object v16

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v6}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v17

    iget v11, v12, LX/0tLg;->LIZIZ:I

    shl-int/lit8 v5, v9, 0x3

    and-int/lit16 v8, v5, 0x380

    shr-int/lit8 v7, v9, 0x6

    const v5, 0xe000

    and-int/2addr v7, v5

    or-int/2addr v8, v7

    const/4 v7, 0x1

    move-object/from16 v16, v16

    move/from16 v18, p1

    move/from16 v19, v11

    move-object/from16 v20, v35

    move-object/from16 v21, v6

    move/from16 v22, v8

    invoke-static/range {v16 .. v22}, LX/0tLX;->LJ(LX/01w1;IIILkotlin/jvm/functions/Function1;LX/009b;I)V

    new-instance v14, LX/01vu;

    move/from16 v5, p0

    invoke-direct {v14, v5}, LX/01vu;-><init>(F)V

    iget-boolean v5, v12, LX/0tLg;->LIZJ:Z

    if-eqz v5, :cond_17

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v7, :cond_17

    const/16 v24, 0x1

    :goto_c
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v11

    iget-boolean v5, v12, LX/0tLg;->LIZJ:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v5, -0x6815fd56

    invoke-virtual {v6, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_15

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v13, :cond_16

    :cond_15
    new-instance v5, LX/0f32;

    invoke-direct {v5, v12, v10, v0}, LX/0f32;-><init>(LX/0tLg;Ljava/util/List;LX/01X7;)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v8, v7, v5}, LX/00p0;->LIZIZ(LX/00AG;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v17

    const/16 v18, 0x0

    new-instance v8, LX/0tLY;

    move/from16 v7, v37

    move-object/from16 v5, v36

    invoke-direct {v8, v10, v5, v7, v1}, LX/0tLY;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;FLX/039F;)V

    const v5, -0x3c780621

    invoke-static {v5, v8, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v30

    const/high16 v5, 0x70000

    shl-int/lit8 v32, v9, 0x6

    and-int v32, v32, v5

    const/16 v33, 0x6000

    const/16 v34, 0x3ed4

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v25, v0

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v31, v6

    move-object/from16 v19, v14

    move/from16 v20, v0

    move/from16 v21, v38

    invoke-static/range {v16 .. v34}, LX/01Ch;->LIZ(LX/01w1;LX/00AG;LX/00ww;LX/01Ca;IFLX/014j;LX/01mA;ZZLkotlin/jvm/functions/Function1;LX/00ke;LX/00qL;LX/00gU;LX/038Z;LX/009b;III)V

    goto/16 :goto_9

    :cond_17
    const/16 v24, 0x0

    goto/16 :goto_c

    :cond_18
    const v5, 0x3fffffff    # 1.9999999f

    rem-int v0, v5, v11

    sub-int/2addr v5, v0

    goto/16 :goto_b

    :cond_19
    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-virtual {v6, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x4000000

    :goto_d
    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_1a
    const/high16 v0, 0x2000000

    goto :goto_d

    :cond_1b
    and-int/2addr v0, v3

    if-nez v0, :cond_6

    invoke-virtual {v6, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x800000

    :goto_e
    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_1c
    const/high16 v0, 0x400000

    goto :goto_e

    :cond_1d
    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x100000

    :goto_f
    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_1e
    const/high16 v0, 0x80000

    goto :goto_f

    :cond_1f
    and-int/2addr v0, v3

    if-nez v0, :cond_4

    move-object/from16 v0, v36

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x20000

    :goto_10
    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_20
    const/high16 v0, 0x10000

    goto :goto_10

    :cond_21
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v37

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x4000

    :goto_11
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_22
    const/16 v0, 0x2000

    goto :goto_11

    :cond_23
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v38

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x800

    :goto_12
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_24
    const/16 v0, 0x400

    goto :goto_12

    :cond_25
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x100

    :goto_13
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_26
    const/16 v0, 0x80

    goto :goto_13

    :cond_27
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x20

    :goto_14
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_28
    const/16 v0, 0x10

    goto :goto_14

    :cond_29
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_2c

    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_2b

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_2a

    const/4 v9, 0x4

    :goto_16
    or-int/2addr v9, v3

    goto/16 :goto_0

    :cond_2a
    const/4 v9, 0x2

    goto :goto_16

    :cond_2b
    invoke-virtual {v6, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_15

    :cond_2c
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final LIZLLL(Ljava/lang/String;JLX/00AG;LX/009b;II)V
    .locals 15

    move-object/from16 v5, p3

    const v0, -0x74faac19

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 p6, p6

    and-int/lit8 v0, p6, 0x1

    move/from16 v1, p5

    move-object v12, p0

    if-eqz v0, :cond_9

    or-int/lit8 v2, v1, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x2

    move-wide/from16 v13, p1

    if-eqz v0, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    if-ne v3, v0, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, LX/0tLj;

    move-object/from16 p1, v12

    move-wide/from16 p2, v13

    move-object/from16 p4, v5

    move/from16 p5, v1

    invoke-direct/range {p0 .. p6}, LX/0tLj;-><init>(Ljava/lang/String;JLX/00AG;II)V

    iput-object p0, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v3, v0, v9}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object p0

    invoke-static {v9}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v3, v0, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v9}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJIILLIIL:LX/000d;

    new-instance v11, LX/0NMT;

    move-object/from16 p2, v0

    move-object/from16 p1, v3

    invoke-direct/range {v11 .. v17}, LX/0NMT;-><init>(Ljava/lang/String;JLX/001G;LX/000d;LX/000d;)V

    const v0, 0x3ac8f851

    invoke-static {v0, v11, v9}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v8

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0xc00

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto :goto_3

    :cond_5
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v9, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v2, v0

    goto :goto_2

    :cond_6
    const/16 v0, 0x80

    goto :goto_4

    :cond_7
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, v13, v14}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_5
    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    const/16 v0, 0x10

    goto :goto_5

    :cond_9
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v9, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x4

    :goto_6
    or-int/2addr v2, v1

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x2

    goto :goto_6

    :cond_b
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final LJ(LX/01w1;IIILkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01w1;",
            "III",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x5204ec7b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v14, p6

    and-int/lit8 v0, v14, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x4

    move-object v9, p0

    if-nez v0, :cond_17

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v14

    :goto_1
    and-int/lit8 v0, v14, 0x30

    const/16 v4, 0x20

    move/from16 v10, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move/from16 v11, p2

    if-nez v0, :cond_1

    invoke-virtual {v2, v11}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move/from16 v12, p3

    if-nez v0, :cond_2

    invoke-virtual {v2, v12}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move-object/from16 v13, p4

    if-nez v0, :cond_3

    invoke-virtual {v2, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v8, LY/AObjectS3S0204000_18_I1;

    const/4 p0, 0x1

    invoke-direct/range {v8 .. v15}, LY/AObjectS3S0204000_18_I1;-><init>(LX/01w1;IIILkotlin/jvm/functions/Function1;II)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x1

    if-gt v10, v6, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v8, LY/AObjectS3S0204000_18_I1;

    const/4 p0, 0x0

    invoke-direct/range {v8 .. v15}, LY/AObjectS3S0204000_18_I1;-><init>(LX/01w1;IIILkotlin/jvm/functions/Function1;II)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    rem-int v0, v11, v10

    if-gez v0, :cond_8

    add-int/2addr v0, v10

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v9, v0, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v7

    const/4 v6, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v6

    const v3, -0x48fade91

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v7, v5, 0xe

    if-ne v7, v8, :cond_11

    const/4 v8, 0x1

    :goto_7
    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v8, v3

    and-int/lit8 v6, v5, 0x70

    if-ne v6, v4, :cond_10

    const/4 v3, 0x1

    :goto_8
    or-int/2addr v8, v3

    and-int/lit16 v4, v5, 0x1c00

    const/16 v3, 0x800

    if-ne v4, v3, :cond_f

    const/4 v3, 0x1

    :goto_9
    or-int/2addr v8, v3

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    if-nez v8, :cond_e

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-eq p0, v3, :cond_e

    const/4 v8, 0x1

    :goto_a
    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0, p0, v2}, LX/009k;->LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, -0x48fade91

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x4

    if-ne v7, v0, :cond_d

    const/4 v7, 0x1

    :goto_b
    const/16 v0, 0x20

    if-ne v6, v0, :cond_c

    const/4 v6, 0x1

    :goto_c
    or-int/2addr v6, v7

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    const v0, 0xe000

    and-int/2addr v5, v0

    const/16 v0, 0x4000

    if-eq v5, v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    or-int/2addr v8, v6

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    if-nez v8, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p0, v0, :cond_b

    :cond_a
    new-instance p0, LX/0f2a;

    const/16 p5, 0x0

    move-object/from16 p1, v9

    move/from16 p2, v10

    move-object/from16 p3, v13

    move-object/from16 p4, v1

    invoke-direct/range {p0 .. p5}, LX/0f2a;-><init>(LX/01w1;ILkotlin/jvm/functions/Function1;LX/009L;LX/03z4;)V

    invoke-virtual {v2, p0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v4, p0, v2}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto/16 :goto_6

    :cond_c
    const/4 v6, 0x0

    goto :goto_c

    :cond_d
    const/4 v7, 0x0

    goto :goto_b

    :cond_e
    new-instance p0, LX/0f2Y;

    const/16 p5, 0x0

    const/4 v8, 0x1

    move-object/from16 p1, v9

    move/from16 p2, v10

    move/from16 p3, v12

    move-object/from16 p4, v1

    invoke-direct/range {p0 .. p5}, LX/0f2Y;-><init>(LX/01w1;IILX/009L;LX/03z4;)V

    invoke-virtual {v2, p0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_12
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_13
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_16
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_17
    move v5, v14

    goto/16 :goto_1
.end method

.method public static final LJFF(LX/0tMH;LX/00xu;LX/00AG;LX/009b;I)V
    .locals 16

    const v0, -0x4dbef4d9

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v2, p4

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v3, p0

    if-nez v0, :cond_a

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_9

    invoke-virtual {v15, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_8

    const/4 v4, 0x4

    :goto_1
    or-int/2addr v4, v2

    :goto_2
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-virtual {v15, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-virtual {v15, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    move-object v0, v15

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LY/AObjectS37S0301000_24_I1;

    const/4 v6, 0x5

    move-object v4, v9

    move-object v5, v7

    move v2, v2

    move-object v3, v3

    invoke-direct/range {v1 .. v6}, LY/AObjectS37S0301000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0tMH;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LY/AObjectS37S0301000_24_I1;

    const/4 v6, 0x4

    move-object v4, v9

    move-object v5, v7

    move v2, v2

    move-object v3, v3

    invoke-direct/range {v1 .. v6}, LY/AObjectS37S0301000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    new-instance v5, LX/0lq3;

    iget-object v0, v3, LX/0tMH;->LIZ:Ljava/util/List;

    invoke-direct {v5, v0}, LX/0lq3;-><init>(Ljava/util/List;)V

    const/4 v6, 0x0

    and-int/lit16 v0, v4, 0x380

    or-int/lit8 p0, v0, 0x30

    shl-int/lit8 v1, v4, 0x9

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int p0, p0, v1

    move-object v0, v15

    const/16 p1, 0x3e8

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v5 .. v17}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto :goto_5

    :cond_6
    const/16 v0, 0x80

    goto :goto_4

    :cond_7
    const/16 v0, 0x10

    goto :goto_3

    :cond_8
    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v15, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_a
    move v4, v2

    goto/16 :goto_2
.end method

.method public static final LJI(Ljava/lang/String;)LX/01Ng;
    .locals 5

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

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x10

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, p0}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, p0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
