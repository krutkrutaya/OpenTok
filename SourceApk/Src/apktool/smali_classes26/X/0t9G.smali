.class public final LX/0t9G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:LX/0t9W;

.field public static final LJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    int-to-float v0, v0

    sput v0, LX/0t9G;->LIZ:F

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, LX/0t9G;->LIZIZ:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, LX/0t9G;->LIZJ:F

    new-instance v0, LX/0t9W;

    invoke-direct {v0}, LX/0t9W;-><init>()V

    sput-object v0, LX/0t9G;->LIZLLL:LX/0t9W;

    const/16 v0, 0x1c

    int-to-float v0, v0

    sput v0, LX/0t9G;->LJ:F

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;JLcom/bytedance/android/live/base/model/ImageModel;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p5

    const v0, 0x15cb5eaa

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p5, p8

    and-int/lit8 v0, p5, 0x1

    move/from16 v2, p7

    move-object/from16 p8, p0

    if-eqz v0, :cond_13

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v3, p5, 0x2

    move-wide/from16 v14, p1

    if-eqz v3, :cond_11

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    move-object/from16 p7, p3

    if-eqz v3, :cond_f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p5, 0x8

    move-object/from16 p6, p4

    if-eqz v3, :cond_d

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v4, v0, 0x2493

    const/16 v3, 0x2492

    if-ne v4, v3, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0f55;

    move-object/from16 v23, v0

    move-object/from16 v24, p8

    move-wide/from16 v25, v14

    move-object/from16 p1, p7

    move-object/from16 p2, p6

    move-object/from16 p3, v10

    move/from16 p4, v2

    invoke-direct/range {v23 .. v31}, LX/0f55;-><init>(Ljava/lang/String;JLcom/bytedance/android/live/base/model/ImageModel;Lkotlin/jvm/functions/Function0;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_6

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    sget v3, LX/0t9B;->LJIIIZ:F

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget v3, LX/0t9G;->LJ:F

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v4, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v4, v5, v1, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v1, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_16

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_a

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pH;->LIZ:LX/01pH;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v12, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v12}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    sget-wide v7, LX/01Ng;->LJ:J

    const v3, 0x3e75c28f    # 0.24f

    invoke-static {v7, v8, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v3, v4, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    const/4 v6, 0x1

    int-to-float v11, v6

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v7, v8, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    invoke-static {v13, v11, v3, v4, v12}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v17

    const v3, 0x7f041cbc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v18, 0x0

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v23, v3, 0xe

    const/16 v19, 0x0

    const/16 v24, 0x2c

    move-object/from16 v16, p7

    move-object/from16 v21, v18

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v24}, LX/0sy7;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;LX/009b;II)V

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v4, v3, LX/0Bt6;->LJIJI:LX/000d;

    const/16 v24, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v9, v5, v3, v6}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v16

    const/4 v3, 0x4

    int-to-float v3, v3

    const/16 v18, 0x0

    const/16 v21, 0xe

    move/from16 v17, v3

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    const-wide/16 v11, 0x0

    cmp-long v9, v14, v11

    if-lez v9, :cond_9

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7

    move-object/from16 v16, v5

    move-object/from16 v19, v18

    move-object/from16 v20, p6

    invoke-static/range {v16 .. v21}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    :cond_9
    invoke-interface {v3, v5}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 p1, 0x0

    const v3, 0x6180180

    and-int/lit8 p3, v0, 0xe

    or-int p3, p3, v3

    const/16 p4, 0x2b0

    move/from16 v25, v23

    move/from16 p0, v6

    move-object/from16 p2, v1

    move-object/from16 v16, p8

    move-wide/from16 v18, v7

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_b
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0x4000

    :goto_7
    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_c
    const/16 v3, 0x2000

    goto :goto_7

    :cond_d
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p6

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x800

    :goto_8
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_e
    const/16 v3, 0x400

    goto :goto_8

    :cond_f
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p7

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x100

    :goto_9
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_10
    const/16 v3, 0x80

    goto :goto_9

    :cond_11
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v1, v14, v15}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v3, 0x20

    :goto_a
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_12
    const/16 v3, 0x10

    goto :goto_a

    :cond_13
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, p8

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    :goto_b
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x2

    goto :goto_b

    :cond_15
    move v0, v2

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 15

    move-object/from16 v3, p3

    const v0, 0x38e83d15    # 1.10739995E-4f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    move/from16 v2, p6

    move p0, p0

    if-eqz v0, :cond_16

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v1, p1, 0x2

    move/from16 v5, p7

    if-eqz v1, :cond_14

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p1, 0x4

    move-object/from16 v6, p4

    if-eqz v1, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p1, 0x8

    move-object/from16 v7, p5

    if-eqz v1, :cond_10

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p1, 0x10

    if-eqz v9, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v8, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v8, v1, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v14, LX/0t9S;

    move/from16 p6, v5

    move/from16 p5, v2

    move-object/from16 p4, v7

    move-object/from16 p3, v6

    move-object/from16 p2, v3

    invoke-direct/range {v14 .. v21}, LX/0t9S;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v14, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v9, :cond_6

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    invoke-static {v6, v4}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v11

    invoke-static {v7, v4}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v9

    sget v1, LX/0t9G;->LJ:F

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v10

    const/16 v1, 0x36

    invoke-static {v10, v12, v4, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v4, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_19

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_d

    invoke-virtual {v4, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v12, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_7

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x4c5de2

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_a

    :cond_9
    new-instance v8, LX/0t9X;

    invoke-direct {v8, v11}, LX/0t9X;-><init>(LX/01X7;)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p5, 0x0

    and-int/lit8 p2, v0, 0xe

    const/16 p3, 0x4

    move-object/from16 p4, v4

    move-object/from16 p6, v8

    move/from16 p7, v2

    invoke-static/range {p2 .. p7}, LX/0t9G;->LIZJ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_b

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_c

    :cond_b
    new-instance v8, LX/0t9Y;

    invoke-direct {v8, v9}, LX/0t9Y;-><init>(LX/01X7;)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p2, v0, 0xe

    const/16 p3, 0x4

    move-object/from16 p4, v4

    move-object/from16 p6, v8

    move/from16 p7, v5

    invoke-static/range {p2 .. p7}, LX/0t9G;->LIZLLL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_e
    and-int/lit16 v1, p0, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v4, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x4000

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_f
    const/16 v1, 0x2000

    goto :goto_7

    :cond_10
    and-int/lit16 v1, p0, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x800

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_11
    const/16 v1, 0x400

    goto :goto_8

    :cond_12
    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x100

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_13
    const/16 v1, 0x80

    goto :goto_9

    :cond_14
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v4, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x20

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_15
    const/16 v1, 0x10

    goto :goto_a

    :cond_16
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x4

    :goto_b
    or-int/2addr v0, p0

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x2

    goto :goto_b

    :cond_18
    move v0, p0

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    move-object/from16 v3, p3

    const v0, -0x2507540c

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    and-int/lit8 v0, p1, 0x1

    const/4 v6, 0x2

    move/from16 v4, p5

    move/from16 v2, p0

    if-eqz v0, :cond_b

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v1, p1, 0x2

    move-object/from16 v5, p4

    if-eqz v1, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v0, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0t9T;

    move-object/from16 v16, v0

    move/from16 p0, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move/from16 p4, v4

    invoke-direct/range {v16 .. v21}, LX/0t9T;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v4, :cond_6

    sget-object v7, LX/0tBS;->h0:LX/0Bxv;

    :goto_4
    const/4 v8, 0x0

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v14, 0x7

    move-object v11, v8

    move-object v12, v8

    move-object v13, v5

    invoke-static/range {v9 .. v14}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v1

    int-to-float v0, v6

    invoke-static {v1, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-wide v0, LX/01Ng;->LJ:J

    if-eqz v4, :cond_5

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v0, v1, v6}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v10

    const/4 v12, 0x0

    const/16 v16, 0x30

    const/16 p0, 0x70

    const/4 v14, 0x0

    move v13, v12

    invoke-static/range {v7 .. v17}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_3

    :cond_5
    const/high16 v6, 0x3f400000    # 0.75f

    goto :goto_5

    :cond_6
    sget-object v7, LX/0tBS;->g0:LX/0Bxv;

    goto :goto_4

    :cond_7
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v15, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x100

    :goto_6
    or-int/2addr v0, v1

    goto :goto_2

    :cond_8
    const/16 v1, 0x80

    goto :goto_6

    :cond_9
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v15, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    const/16 v1, 0x10

    goto :goto_7

    :cond_b
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_d

    invoke-virtual {v15, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x2

    goto :goto_8

    :cond_d
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final LIZLLL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    move-object/from16 v3, p3

    const v0, 0x685a150c

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    and-int/lit8 v0, p1, 0x1

    const/4 v6, 0x2

    move/from16 v4, p5

    move/from16 v2, p0

    if-eqz v0, :cond_a

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v1, p1, 0x2

    move-object/from16 v5, p4

    if-eqz v1, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v0, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0t9U;

    move-object/from16 v16, v0

    move/from16 p0, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move/from16 p4, v4

    invoke-direct/range {v16 .. v21}, LX/0t9U;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v4, :cond_5

    sget-object v7, LX/0tBS;->N:LX/0Bxv;

    :goto_4
    const/4 v8, 0x0

    const/16 v0, 0x1c

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v14, 0x7

    move-object v11, v8

    move-object v12, v8

    move-object v13, v5

    invoke-static/range {v9 .. v14}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v1

    int-to-float v0, v6

    invoke-static {v1, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-wide v0, LX/01Ng;->LJ:J

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v0, v1, v6}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v10

    const/4 v12, 0x0

    const/16 v16, 0xc30

    const/16 p0, 0x70

    const/4 v14, 0x0

    move v13, v12

    invoke-static/range {v7 .. v17}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_3

    :cond_5
    sget-object v7, LX/0tBS;->j0:LX/0Bxv;

    goto :goto_4

    :cond_6
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v15, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    :goto_5
    or-int/2addr v0, v1

    goto :goto_2

    :cond_7
    const/16 v1, 0x80

    goto :goto_5

    :cond_8
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v15, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x10

    goto :goto_6

    :cond_a
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v15, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_7

    :cond_c
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final LJ(LX/009L;LX/00AG;LX/009b;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/0f5R;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    const v0, 0xb639bec

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v4, p4

    and-int/lit8 v0, v4, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x2

    move/from16 v5, p3

    if-eqz v0, :cond_d

    or-int/lit8 v13, v5, 0x6

    :goto_0
    and-int/lit8 v6, v4, 0x2

    if-eqz v6, :cond_b

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v13, 0x13

    const/16 v0, 0x12

    if-ne v3, v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0f52;

    invoke-direct {v0, p0, p1, v5, v4}, LX/0f52;-><init>(LX/009L;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    sget-object p1, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    const/4 v10, 0x0

    if-ne v8, v6, :cond_5

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_3
    invoke-static {v11}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object v9, v10

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f5R;

    iget v12, v0, LX/0f5R;->LIZIZ:F

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v12, v0, v3}, LX/03K8;->LJ(FFF)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11, v8, v9}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/00dz;

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x615d173a

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v13, 0xe

    if-ne v0, v1, :cond_a

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v7, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    new-instance v0, LX/0f1J;

    invoke-direct {v0, p0, v8, v10}, LX/0f1J;-><init>(LX/009L;LX/00dz;LX/03z4;)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v0, v7}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget v0, LX/0t9B;->LJIIIZ:F

    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    int-to-float v0, v2

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    new-instance v0, LX/0t9H;

    invoke-direct {v0, v8}, LX/0t9H;-><init>(LX/00dz;)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v0}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v7, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v7, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_6
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x10

    goto :goto_6

    :cond_d
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_f

    invoke-virtual {v7, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v13, 0x4

    :goto_7
    or-int/2addr v13, v5

    goto/16 :goto_0

    :cond_e
    const/4 v13, 0x2

    goto :goto_7

    :cond_f
    move v13, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v11, v8, v9}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final LJFF(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v0, p3

    const v1, 0x18d9b824

    move-object v2, p2

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p2

    move v2, p1

    and-int/lit8 v6, v2, 0x1

    move v1, p0

    if-eqz v6, :cond_9

    or-int/lit8 v4, v1, 0x6

    :goto_0
    and-int/lit8 v3, v2, 0x2

    move-object/from16 v5, p4

    if-eqz v3, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v4, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {p2}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {p2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LX/0t9V;

    invoke-direct {v3, v1, v2, v0, v5}, LX/0t9V;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget v3, LX/0t9G;->LIZ:F

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v3, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    sget-wide v3, LX/01Ng;->LIZIZ:J

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v3, v4, v6}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v3, v4, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x7

    move-object v9, v8

    move-object v10, v5

    invoke-static/range {v6 .. v11}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {p2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {p2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {p2, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, p2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_c

    invoke-virtual {p2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, p2, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_6

    invoke-virtual {p2, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p2, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p2, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, p2, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {p2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p2, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/0tBS;->y0:LX/0Bxv;

    const-string v7, "Help"

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    sget v3, LX/0t9G;->LIZIZ:F

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    sget-wide v9, LX/01Ng;->LJ:J

    const/4 p1, 0x0

    const/16 p3, 0xdb0

    const/16 p4, 0x70

    const/4 v11, 0x0

    move p0, v11

    invoke-static/range {v6 .. v16}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p2}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_7
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {p2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x20

    :goto_4
    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_8
    const/16 v3, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_b

    invoke-virtual {p2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v4, 0x4

    :goto_5
    or-int/2addr v4, v1

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x2

    goto :goto_5

    :cond_b
    move v4, v1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(LX/0t8x;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t8x;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p1

    const v0, 0x5bc972fb

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p5, p5

    and-int/lit8 v4, p5, 0x1

    const/4 v1, 0x4

    move/from16 v2, p4

    move-object/from16 v3, p0

    if-eqz v4, :cond_11

    or-int/lit8 v4, v2, 0x6

    :goto_0
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_f

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    move-object/from16 v15, p2

    if-eqz v5, :cond_d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v4, 0x93

    const/16 v4, 0x92

    if-ne v5, v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0t9P;

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v15

    move/from16 p4, v2

    invoke-direct/range {p0 .. p5}, LX/0t9P;-><init>(LX/0t8x;LX/00AG;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/16 v4, 0x64

    int-to-float v9, v4

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v7, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v8

    sget v6, LX/0t9G;->LIZJ:F

    sget-object v5, LX/0t9G;->LIZLLL:LX/0t9W;

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v6, v8, v5, v4}, LX/00gR;->LIZIZ(FLX/00AG;LX/01OZ;LX/01OJ;)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x7

    move-object v11, v10

    move-object v12, v15

    invoke-static/range {v8 .. v13}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v6

    const/16 v4, 0xc

    int-to-float v4, v4

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v6, v4, v5}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v11

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v5, 0x6

    int-to-float v5, v5

    invoke-static {v5}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v8

    const/16 v5, 0x36

    invoke-static {v8, v6, v0, v5}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_c

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    int-to-float v1, v1

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v8

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v5, 0x36

    invoke-static {v8, v6, v0, v5}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_b

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x5768a6f1

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    iget-object v5, v3, LX/0t8x;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v5}, LX/0t9B;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v8, v3, LX/0t8x;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v5, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v6, v5}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v6

    const v5, 0x3f333333    # 0.7f

    invoke-static {v6, v5}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x3c

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v0

    move/from16 v23, v19

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v24}, LX/0sy7;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;LX/009b;II)V

    :cond_9
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v6, v3, LX/0t8x;->LIZJ:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v6, v3, LX/0t8x;->LIZIZ:Ljava/lang/String;

    :cond_a
    sget-wide v18, LX/01Ng;->LJ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v8, v5, LX/0Bt6;->LJJIII:LX/000d;

    const/16 v24, 0x2

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x1

    const v29, 0x6180180

    const/16 p0, 0x2b2

    move/from16 v25, v23

    move/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v0

    move-object/from16 v16, v6

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v24, LX/0tBS;->LJJIJIIJI:LX/0Bxv;

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v26

    const/16 v29, 0x0

    const/16 p3, 0xdb0

    const/4 v1, 0x1

    const/16 p4, 0x70

    move-object/from16 v25, v17

    move-wide/from16 v27, v18

    move/from16 p0, v29

    move/from16 p1, v23

    move-object/from16 p2, v0

    invoke-static/range {v24 .. v34}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v5, 0x100

    :goto_6
    or-int/2addr v4, v5

    goto/16 :goto_2

    :cond_e
    const/16 v5, 0x80

    goto :goto_6

    :cond_f
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/16 v5, 0x20

    :goto_7
    or-int/2addr v4, v5

    goto/16 :goto_1

    :cond_10
    const/16 v5, 0x10

    goto :goto_7

    :cond_11
    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_13

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, 0x4

    :goto_8
    or-int/2addr v4, v2

    goto/16 :goto_0

    :cond_12
    const/4 v4, 0x2

    goto :goto_8

    :cond_13
    move v4, v2

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJII(LX/0t8x;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;JZZZLX/009L;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;IIII)V
    .locals 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t8x;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "JZZZ",
            "LX/009L<",
            "LX/0f5R;",
            ">;JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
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
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v18, p27

    const v0, -0x6720e36

    move-object/from16 v1, p28

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v9, p32

    and-int/lit8 v1, v9, 0x1

    const/4 v11, 0x4

    move/from16 v15, p29

    move-object/from16 p0, p0

    if-eqz v1, :cond_7b

    or-int/lit8 v1, v15, 0x6

    :goto_0
    and-int/lit8 v2, v9, 0x2

    move-wide/from16 v59, p1

    if-eqz v2, :cond_79

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v9, 0x4

    const/16 v10, 0x80

    move-object/from16 v58, p3

    if-eqz v2, :cond_77

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v9, 0x8

    move-object/from16 v57, p4

    if-eqz v2, :cond_75

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v9, 0x10

    move-object/from16 v56, p5

    if-eqz v2, :cond_73

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, v9, 0x20

    const/high16 v8, 0x30000

    move-wide/from16 v54, p6

    if-eqz v2, :cond_71

    or-int/2addr v1, v8

    :cond_4
    :goto_5
    and-int/lit8 v2, v9, 0x40

    const/high16 v7, 0x180000

    move-object/from16 v53, p8

    if-eqz v2, :cond_6f

    or-int/2addr v1, v7

    :cond_5
    :goto_6
    and-int/lit16 v2, v9, 0x80

    move-object/from16 v19, p9

    if-eqz v2, :cond_6d

    const/high16 v2, 0xc00000

    :goto_7
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v9, 0x100

    const/high16 v6, 0x6000000

    move-object/from16 v20, p10

    if-eqz v2, :cond_6b

    const/high16 v2, 0x6000000

    :goto_8
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v9, 0x200

    const/high16 v5, 0x30000000

    move-wide/from16 v16, p11

    if-eqz v2, :cond_69

    const/high16 v2, 0x30000000

    :goto_9
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v2, v9, 0x400

    move/from16 v14, p30

    move/from16 v52, p13

    if-eqz v2, :cond_66

    or-int/lit8 v4, v14, 0x6

    :goto_a
    and-int/lit16 v2, v9, 0x800

    move/from16 v51, p14

    if-eqz v2, :cond_64

    or-int/lit8 v4, v4, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v2, v9, 0x1000

    move/from16 v50, p15

    if-eqz v2, :cond_62

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v2, v9, 0x2000

    move-object/from16 v39, p16

    if-eqz v2, :cond_60

    or-int/lit16 v4, v4, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v2, v9, 0x4000

    move-wide/from16 v40, p17

    if-eqz v2, :cond_5e

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v9

    move-wide/from16 v48, p19

    if-eqz v2, :cond_5c

    or-int/2addr v4, v8

    :cond_d
    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v9

    move-object/from16 v42, p21

    if-eqz v2, :cond_5a

    or-int/2addr v4, v7

    :cond_e
    :goto_10
    const/high16 v2, 0x20000

    and-int v3, v9, v2

    const/high16 v2, 0xc00000

    move-object/from16 v43, p22

    if-eqz v3, :cond_58

    or-int/2addr v4, v2

    :cond_f
    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v9

    move-object/from16 v44, p23

    if-eqz v2, :cond_56

    or-int/2addr v4, v6

    :cond_10
    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v9

    move-object/from16 v45, p24

    if-eqz v2, :cond_54

    or-int/2addr v4, v5

    :cond_11
    :goto_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v9

    move/from16 v21, p31

    move-object/from16 v46, p25

    if-eqz v2, :cond_51

    or-int/lit8 v3, v21, 0x6

    :goto_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v9

    move-object/from16 v47, p26

    if-eqz v2, :cond_4f

    or-int/lit8 v3, v3, 0x30

    :cond_12
    :goto_15
    const/high16 v2, 0x400000

    and-int v7, v9, v2

    if-eqz v7, :cond_4d

    or-int/lit16 v3, v3, 0x180

    :cond_13
    :goto_16
    const v6, 0x12492493

    and-int v2, v1, v6

    const v5, 0x12492492

    if-ne v2, v5, :cond_15

    and-int v2, v4, v6

    if-ne v2, v5, :cond_15

    and-int/lit16 v3, v3, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_17
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0t9I;

    move-wide/from16 v22, v59

    move-object/from16 v24, v58

    move-object/from16 v25, v57

    move-object/from16 v26, v56

    move-wide/from16 v27, v54

    move-object/from16 v29, v53

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-wide/from16 v32, v16

    move/from16 v34, v52

    move/from16 v35, v51

    move/from16 v36, v50

    move-object/from16 v37, v39

    move-wide/from16 v38, v40

    move-wide/from16 v40, v48

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v18

    move/from16 v49, v15

    move/from16 v50, v14

    move/from16 v51, v21

    move/from16 v52, v9

    move-object/from16 v20, v0

    move-object/from16 v21, p0

    invoke-direct/range {v20 .. v52}, LX/0t9I;-><init>(LX/0t8x;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;JZZZLX/009L;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;IIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    if-eqz v7, :cond_16

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_16
    move-object/from16 v2, v43

    invoke-static {v2, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v27

    move-object/from16 v2, v47

    invoke-static {v2, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v26

    move-object/from16 v2, v46

    invoke-static {v2, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v25

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0xe000

    and-int v3, v4, v2

    const/16 v2, 0x4000

    if-ne v3, v2, :cond_4c

    const/4 v5, 0x1

    :goto_18
    const/high16 v2, 0x70000

    and-int v3, v4, v2

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_4b

    const/4 v2, 0x1

    :goto_19
    or-int/2addr v5, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_17

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v2, :cond_18

    :cond_17
    const/4 v2, 0x2

    new-array v5, v2, [LX/01Ng;

    invoke-static/range {v40 .. v41}, LX/01Np;->LIZLLL(J)J

    move-result-wide v2

    const v6, 0x3f051eb8    # 0.52f

    invoke-static {v2, v3, v6}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v2, v3}, LX/01Ng;-><init>(J)V

    const/4 v2, 0x0

    aput-object v6, v5, v2

    invoke-static/range {v48 .. v49}, LX/01Np;->LIZLLL(J)J

    move-result-wide v2

    const v6, 0x3f3851ec    # 0.72f

    invoke-static {v2, v3, v6}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v2, v3}, LX/01Ng;-><init>(J)V

    const/4 v2, 0x1

    aput-object v6, v5, v2

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/high16 v2, 0x43c30000    # 390.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v10, 0x20

    shl-long/2addr v5, v10

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v5, v2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/high16 v7, 0x442f0000    # 700.0f

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v2, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    or-long/2addr v2, v7

    const/16 v33, 0x8

    move-wide/from16 v29, v5

    move-wide/from16 v31, v2

    invoke-static/range {v28 .. v33}, LX/01OW;->LJ(Ljava/util/List;JJI)LX/02F4;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, LX/01OZ;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v5, 0x0

    cmp-long v2, v16, v5

    if-gtz v2, :cond_4a

    if-nez v19, :cond_4a

    if-nez v20, :cond_4a

    const/4 v8, 0x1

    const/4 v3, 0x0

    :goto_1a
    invoke-static {v3}, LX/0t9B;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0t8x;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_1b

    iget-object v5, v3, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    if-eqz v5, :cond_19

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_19

    if-eqz v6, :cond_49

    iget-object v2, v6, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    if-eqz v2, :cond_49

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_49

    :goto_1b
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    if-eqz v3, :cond_1b

    :cond_19
    invoke-static {v3}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1b

    const-string v2, "?"

    invoke-static {v5, v2, v5}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "~"

    invoke-static {v5, v2, v5}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    if-eqz v6, :cond_48

    invoke-static {v6}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_48

    const-string v2, "?"

    invoke-static {v6, v2, v6}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "~"

    invoke-static {v6, v2, v6}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1c
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v3, 0x0

    :cond_1b
    if-nez v8, :cond_47

    invoke-static/range {v20 .. v20}, LX/0t9B;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v2

    if-eqz v2, :cond_47

    move-object/from16 v31, v20

    :goto_1d
    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v5, v1, 0x380

    const/16 v2, 0x100

    if-ne v5, v2, :cond_46

    const/4 v6, 0x1

    :goto_1e
    and-int/lit16 v5, v1, 0x1c00

    const/16 v2, 0x800

    if-ne v5, v2, :cond_45

    const/4 v2, 0x1

    :goto_1f
    or-int/2addr v6, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1c

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_1e

    :cond_1c
    invoke-static/range {v58 .. v58}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static/range {v57 .. v57}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1d
    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x380000

    and-int v8, v4, v2

    const/high16 v2, 0x100000

    if-ne v8, v2, :cond_44

    const/4 v2, 0x1

    :goto_20
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1f

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_20

    :cond_1f
    new-instance v5, LX/0t9N;

    move-object/from16 v2, v42

    invoke-direct {v5, v2}, LX/0t9N;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, LX/009L;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x100000

    if-ne v8, v2, :cond_43

    const/4 v2, 0x1

    :goto_21
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v24

    if-nez v2, :cond_21

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v24

    if-ne v2, v6, :cond_22

    :cond_21
    new-instance v6, LX/0t9O;

    move-object/from16 v2, v42

    invoke-direct {v6, v2}, LX/0t9O;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v24

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v2, v24

    check-cast v2, LX/009L;

    move-object/from16 v24, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0x1a

    int-to-float v10, v2

    const/4 v6, 0x0

    const/16 v2, 0xc

    invoke-static {v10, v10, v6, v6, v2}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v6

    move-object/from16 v2, v18

    invoke-static {v2, v6}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    const/4 v6, 0x6

    const/4 v2, 0x0

    invoke-static {v10, v11, v2, v6}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v2

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LIZIZ:LX/01sy;

    const/4 v6, 0x0

    invoke-static {v11, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v22

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_7e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_42

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_22
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object v2, v13

    invoke-static {v0, v2, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pJ;->LIZ:LX/01pJ;

    sget v32, LX/0t9B;->LJJIJ:F

    sget-object v23, LX/00AG;->LIZ:LX/01XE;

    sget v6, LX/0t9B;->LJJIIZ:F

    move-object/from16 v2, v23

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v22, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v2, v22

    invoke-virtual {v10, v6, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v12

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x100000

    if-ne v8, v2, :cond_41

    const/4 v2, 0x1

    :goto_23
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_25

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_26

    :cond_25
    new-instance v6, LX/0t9D;

    move-object/from16 v2, v42

    invoke-direct {v6, v2}, LX/0t9D;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v6}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x100000

    if-ne v8, v2, :cond_40

    const/4 v2, 0x1

    :goto_24
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_27

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_28

    :cond_27
    new-instance v6, LX/0t9E;

    move-object/from16 v2, v42

    invoke-direct {v6, v2}, LX/0t9E;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v6}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v34

    shr-int/lit8 v2, v1, 0x1b

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    shl-int/lit8 v12, v4, 0x9

    const v6, 0xe000

    and-int/2addr v12, v6

    or-int/2addr v2, v12

    const/4 v6, 0x0

    move-wide/from16 v28, v16

    move-object/from16 v30, v3

    move/from16 v33, v51

    move-object/from16 v35, v0

    move/from16 v36, v2

    move/from16 v37, v6

    invoke-static/range {v28 .. v37}, LX/0sy4;->LIZ(JLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;FZLX/00AG;LX/009b;II)V

    const/16 v2, 0xc

    int-to-float v2, v2

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v33, 0xc

    move-object/from16 v28, v23

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v32, v31

    invoke-static/range {v28 .. v33}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-virtual {v10, v2, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v28

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v3, v1, 0x70

    const/16 v2, 0x20

    if-ne v3, v2, :cond_3f

    const/4 v2, 0x1

    :goto_25
    or-int/2addr v13, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_29

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v2, :cond_2a

    :cond_29
    new-instance v12, LX/0t9Q;

    move-wide/from16 v2, v59

    move-object/from16 v13, v27

    invoke-direct {v12, v2, v3, v13}, LX/0t9Q;-><init>(JLX/01X7;)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v31, v1, 0xe

    move-object v0, v0

    const/16 v2, 0x10

    move-object/from16 v27, p0

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move/from16 v32, v6

    invoke-static/range {v27 .. v32}, LX/0t9G;->LJI(LX/0t8x;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    int-to-float v2, v2

    const/16 v38, 0x9

    move-object/from16 v33, v23

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v34

    invoke-static/range {v33 .. v38}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-virtual {v10, v3, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    invoke-interface/range {v26 .. v26}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v6, v0, v3, v2}, LX/0t9G;->LJFF(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7ec39f03

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v5}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3e

    const/16 v2, 0x15

    int-to-float v2, v2

    sget v28, LX/0t9B;->LJIILJJIL:F

    const/16 v31, 0xc

    move-object/from16 v26, v23

    move/from16 v27, v2

    move/from16 v29, v34

    move/from16 v30, v34

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget v2, LX/0t9B;->LJIILL:F

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v12

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v5, 0x100000

    if-ne v8, v5, :cond_3d

    const/4 v2, 0x1

    :goto_26
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_2c

    :cond_2b
    new-instance v3, LX/0t9L;

    move-object/from16 v2, v42

    invoke-direct {v3, v2}, LX/0t9L;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v3}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    invoke-virtual {v10, v2, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v28

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v30, v2, 0x70

    move-object/from16 v26, v7

    move-object/from16 v27, v39

    move-object/from16 v29, v0

    move/from16 v31, v6

    invoke-static/range {v26 .. v31}, LX/0t2N;->LIZ(Ljava/lang/String;LX/009L;LX/00AG;LX/009b;II)V

    :goto_27
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x7ec3e682

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v24 .. v24}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x15

    int-to-float v2, v2

    sget v28, LX/0t9B;->LJIILLIIL:F

    const/16 v31, 0xc

    move-object/from16 v26, v23

    move/from16 v27, v2

    move/from16 v29, v34

    move/from16 v30, v34

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget v2, LX/0t9B;->LJIIZILJ:F

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v12

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-ne v8, v5, :cond_3c

    const/4 v2, 0x1

    :goto_28
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_2e

    :cond_2d
    new-instance v3, LX/0t9M;

    move-object/from16 v2, v42

    invoke-direct {v3, v2}, LX/0t9M;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v3}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    invoke-virtual {v10, v2, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v28

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v30, v2, 0x70

    move-object/from16 v26, v7

    move-object/from16 v27, v39

    move-object/from16 v29, v0

    move/from16 v31, v6

    invoke-static/range {v26 .. v31}, LX/0t2N;->LIZIZ(Ljava/lang/String;LX/009L;LX/00AG;LX/009b;II)V

    :cond_2f
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v2, v23

    invoke-virtual {v10, v2, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v26

    const/16 v2, 0x14

    int-to-float v13, v2

    sget v28, LX/0t9B;->LJII:F

    const/16 v31, 0xc

    move/from16 v27, v13

    move/from16 v29, v34

    move/from16 v30, v34

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-ne v8, v5, :cond_3b

    const/4 v2, 0x1

    :goto_29
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_30

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_31

    :cond_30
    new-instance v3, LX/0t9F;

    move-object/from16 v2, v42

    invoke-direct {v3, v2}, LX/0t9F;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v3}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    shr-int/lit8 v2, v4, 0x9

    and-int/lit8 v3, v2, 0xe

    move-object/from16 v2, v39

    invoke-static {v2, v7, v0, v3, v6}, LX/0t9G;->LJ(LX/009L;LX/00AG;LX/009b;II)V

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v2, 0x70000

    and-int v3, v1, v2

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_3a

    const/4 v2, 0x1

    :goto_2a
    or-int/2addr v12, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_32

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_33

    :cond_32
    new-instance v7, LX/0t9R;

    move-wide/from16 v2, v54

    move-object/from16 v12, v25

    invoke-direct {v7, v2, v3, v12}, LX/0t9R;-><init>(JLX/01X7;)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_33
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v2, v23

    invoke-virtual {v10, v2, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v24

    sget v26, LX/0t9B;->LJIIJ:F

    const/16 v29, 0xc

    move/from16 v25, v13

    move/from16 v27, v34

    move/from16 v28, v34

    invoke-static/range {v24 .. v29}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-ne v8, v5, :cond_39

    const/4 v2, 0x1

    :goto_2b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_34

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_35

    :cond_34
    new-instance v3, LX/0t9J;

    move-object/from16 v2, v42

    invoke-direct {v3, v2}, LX/0t9J;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v3}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v29

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v31, v1, 0xe

    and-int/lit8 v2, v1, 0x70

    or-int v31, v31, v2

    and-int/lit16 v1, v1, 0x380

    or-int v31, v31, v1

    move-object/from16 v24, v56

    move-wide/from16 v25, v54

    move-object/from16 v27, v53

    move-object/from16 v28, v7

    move-object/from16 v30, v0

    move/from16 v32, v6

    invoke-static/range {v24 .. v32}, LX/0t9G;->LIZ(Ljava/lang/String;JLcom/bytedance/android/live/base/model/ImageModel;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    move-object/from16 v1, v23

    invoke-virtual {v10, v1, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v22

    const/16 v1, 0xc1

    int-to-float v1, v1

    sget v24, LX/0t9B;->LJIIL:F

    const/16 v27, 0xc

    move/from16 v23, v1

    move/from16 v25, v34

    move/from16 v26, v34

    invoke-static/range {v22 .. v27}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-ne v8, v5, :cond_38

    const/4 v1, 0x1

    :goto_2c
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_36

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_37

    :cond_36
    new-instance v3, LX/0t9K;

    move-object/from16 v1, v42

    invoke-direct {v3, v1}, LX/0t9K;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v3}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v25

    and-int/lit8 v22, v4, 0xe

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v22, v22, v1

    shr-int/lit8 v2, v4, 0x12

    and-int/lit16 v1, v2, 0x380

    or-int v22, v22, v1

    and-int/lit16 v1, v2, 0x1c00

    or-int v22, v22, v1

    move/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v26, v44

    move-object/from16 v27, v45

    move/from16 v28, v52

    move/from16 v29, v50

    invoke-static/range {v22 .. v29}, LX/0t9G;->LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_17

    :cond_38
    const/4 v1, 0x0

    goto :goto_2c

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_2b

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_2a

    :cond_3b
    const/4 v2, 0x0

    goto/16 :goto_29

    :cond_3c
    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_3d
    const/4 v2, 0x0

    goto/16 :goto_26

    :cond_3e
    const/high16 v5, 0x100000

    goto/16 :goto_27

    :cond_3f
    const/4 v2, 0x0

    goto/16 :goto_25

    :cond_40
    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_42
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_22

    :cond_43
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_44
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_45
    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_46
    const/4 v6, 0x0

    goto/16 :goto_1e

    :cond_47
    const/16 v31, 0x0

    goto/16 :goto_1d

    :cond_48
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_49
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_4a
    const/4 v8, 0x0

    move-object/from16 v3, v19

    goto/16 :goto_1a

    :cond_4b
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_4c
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_4d
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_13

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const/16 v10, 0x100

    :cond_4e
    or-int/2addr v3, v10

    goto/16 :goto_16

    :cond_4f
    and-int/lit8 v2, v21, 0x30

    if-nez v2, :cond_12

    move-object/from16 v2, v47

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    const/16 v2, 0x20

    :goto_2d
    or-int/2addr v3, v2

    goto/16 :goto_15

    :cond_50
    const/16 v2, 0x10

    goto :goto_2d

    :cond_51
    and-int/lit8 v2, v21, 0x6

    if-nez v2, :cond_53

    move-object/from16 v2, v46

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    const/4 v11, 0x2

    :cond_52
    or-int v3, v21, v11

    goto/16 :goto_14

    :cond_53
    move/from16 v3, v21

    goto/16 :goto_14

    :cond_54
    and-int v2, v14, v5

    if-nez v2, :cond_11

    move-object/from16 v2, v45

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    const/high16 v2, 0x20000000

    :goto_2e
    or-int/2addr v4, v2

    goto/16 :goto_13

    :cond_55
    const/high16 v2, 0x10000000

    goto :goto_2e

    :cond_56
    and-int v2, v14, v6

    if-nez v2, :cond_10

    move-object/from16 v2, v44

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    const/high16 v2, 0x4000000

    :goto_2f
    or-int/2addr v4, v2

    goto/16 :goto_12

    :cond_57
    const/high16 v2, 0x2000000

    goto :goto_2f

    :cond_58
    and-int/2addr v2, v14

    if-nez v2, :cond_f

    move-object/from16 v2, v43

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    const/high16 v2, 0x800000

    :goto_30
    or-int/2addr v4, v2

    goto/16 :goto_11

    :cond_59
    const/high16 v2, 0x400000

    goto :goto_30

    :cond_5a
    and-int v2, v14, v7

    if-nez v2, :cond_e

    move-object/from16 v2, v42

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    const/high16 v2, 0x100000

    :goto_31
    or-int/2addr v4, v2

    goto/16 :goto_10

    :cond_5b
    const/high16 v2, 0x80000

    goto :goto_31

    :cond_5c
    and-int v2, v14, v8

    if-nez v2, :cond_d

    move-wide/from16 v2, v48

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_5d

    const/high16 v2, 0x20000

    :goto_32
    or-int/2addr v4, v2

    goto/16 :goto_f

    :cond_5d
    const/high16 v2, 0x10000

    goto :goto_32

    :cond_5e
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_c

    move-wide/from16 v2, v40

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_5f

    const/16 v2, 0x4000

    :goto_33
    or-int/2addr v4, v2

    goto/16 :goto_e

    :cond_5f
    const/16 v2, 0x2000

    goto :goto_33

    :cond_60
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v39

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    const/16 v2, 0x800

    :goto_34
    or-int/2addr v4, v2

    goto/16 :goto_d

    :cond_61
    const/16 v2, 0x400

    goto :goto_34

    :cond_62
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_a

    move/from16 v2, v50

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_63

    const/16 v2, 0x100

    :goto_35
    or-int/2addr v4, v2

    goto/16 :goto_c

    :cond_63
    const/16 v2, 0x80

    goto :goto_35

    :cond_64
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_9

    move/from16 v2, v51

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_65

    const/16 v2, 0x20

    :goto_36
    or-int/2addr v4, v2

    goto/16 :goto_b

    :cond_65
    const/16 v2, 0x10

    goto :goto_36

    :cond_66
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_68

    move/from16 v2, v52

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_67

    const/4 v2, 0x4

    :goto_37
    or-int v4, v14, v2

    goto/16 :goto_a

    :cond_67
    const/4 v2, 0x2

    goto :goto_37

    :cond_68
    move v4, v14

    goto/16 :goto_a

    :cond_69
    and-int v2, v15, v5

    if-nez v2, :cond_8

    move-wide/from16 v2, v16

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_6a

    const/high16 v2, 0x20000000

    goto/16 :goto_9

    :cond_6a
    const/high16 v2, 0x10000000

    goto/16 :goto_9

    :cond_6b
    and-int v2, v15, v6

    if-nez v2, :cond_7

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    const/high16 v2, 0x4000000

    goto/16 :goto_8

    :cond_6c
    const/high16 v2, 0x2000000

    goto/16 :goto_8

    :cond_6d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v15

    if-nez v2, :cond_6

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    const/high16 v2, 0x800000

    goto/16 :goto_7

    :cond_6e
    const/high16 v2, 0x400000

    goto/16 :goto_7

    :cond_6f
    and-int v2, v15, v7

    if-nez v2, :cond_5

    move-object/from16 v2, v53

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    const/high16 v2, 0x100000

    :goto_38
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_70
    const/high16 v2, 0x80000

    goto :goto_38

    :cond_71
    and-int v2, v15, v8

    if-nez v2, :cond_4

    move-wide/from16 v2, v54

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_72

    const/high16 v2, 0x20000

    :goto_39
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_72
    const/high16 v2, 0x10000

    goto :goto_39

    :cond_73
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v56

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    const/16 v2, 0x4000

    :goto_3a
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_74
    const/16 v2, 0x2000

    goto :goto_3a

    :cond_75
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v57

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    const/16 v2, 0x800

    :goto_3b
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_76
    const/16 v2, 0x400

    goto :goto_3b

    :cond_77
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v58

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    const/16 v2, 0x100

    :goto_3c
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_78
    const/16 v2, 0x80

    goto :goto_3c

    :cond_79
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_0

    move-wide/from16 v2, v59

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_7a

    const/16 v2, 0x20

    :goto_3d
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_7a
    const/16 v2, 0x10

    goto :goto_3d

    :cond_7b
    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_7d

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    const/4 v1, 0x4

    :goto_3e
    or-int/2addr v1, v15

    goto/16 :goto_0

    :cond_7c
    const/4 v1, 0x2

    goto :goto_3e

    :cond_7d
    move v1, v15

    goto/16 :goto_0

    :cond_7e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
