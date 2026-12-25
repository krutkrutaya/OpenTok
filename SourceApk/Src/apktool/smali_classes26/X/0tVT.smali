.class public final LX/0tVT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x34

    int-to-float v0, v0

    sput v0, LX/0tVT;->LIZ:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/0tVT;->LIZIZ:F

    return-void
.end method

.method public static final LIZ(ILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 25

    const v0, -0x28295083

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p0

    and-int/lit8 v1, v5, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_e

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    move/from16 v6, p4

    if-nez v2, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v12, p3

    if-nez v2, :cond_1

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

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

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS2S1111000_24_I1;

    const/4 v7, 0x1

    move-object v2, v0

    move-object v3, v13

    move v4, v6

    move v5, v5

    move-object v6, v12

    invoke-direct/range {v2 .. v7}, LY/AObjectS2S1111000_24_I1;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v4, :cond_4

    new-instance v2, LX/02A9;

    invoke-direct {v2}, LX/02A9;-><init>()V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/01nt;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v7, 0x6

    invoke-static {v2, v0, v7}, LX/00tF;->LIZ(LX/01nt;LX/009b;I)LX/01X7;

    move-result-object v7

    const/4 v11, 0x1

    if-nez v6, :cond_a

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_a

    const/4 v8, 0x0

    :goto_5
    sget-object v7, LX/0t0q;->LIZ:LX/023k;

    invoke-virtual {v0, v7}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, 0x60366e17

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v14, v7, LX/0Br2;->N4:J

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    if-eqz v8, :cond_8

    const v7, 0x60387d36

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->K3:J

    const/16 v18, 0x0

    const/16 v23, 0xc

    move-wide/from16 v16, v7

    move-wide/from16 v19, v14

    move-object/from16 v21, v0

    move/from16 v22, v3

    invoke-static/range {v14 .. v23}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v23

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget v7, LX/0tVT;->LIZ:F

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    const v7, 0x4c5de2

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v8, v1, 0x70

    const/16 v7, 0x20

    if-eq v8, v7, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_6

    if-ne v7, v4, :cond_7

    :cond_6
    new-instance v7, LY/AObjectS1S0010000_24_I1;

    const/4 v4, 0x7

    invoke-direct {v7, v6, v4}, LY/AObjectS1S0010000_24_I1;-><init>(ZI)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v3, v7}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v14

    int-to-float v3, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget v18, LX/0tPh;->LIZ:F

    const/16 v20, 0xc06

    const/16 v21, 0x6

    move v15, v3

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v21}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v22

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 p2, v3, 0xe

    const/high16 v3, 0x180000

    or-int p2, p2, v3

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int p2, p2, v1

    const/16 p4, 0x19b8

    move/from16 v18, v15

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move/from16 p0, v15

    move-object/from16 p1, v0

    move/from16 p3, v15

    move-object/from16 v19, v2

    invoke-static/range {v12 .. v29}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_4

    :cond_8
    const v7, 0x603bb97e

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v9, v7, LX/0Br2;->l3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v14, v7, LX/0Br2;->N4:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->N4:J

    const/16 v18, 0x0

    const/16 v23, 0xc

    move-wide/from16 v16, v9

    move-wide/from16 v19, v7

    move-object/from16 v21, v0

    move/from16 v22, v3

    invoke-static/range {v14 .. v23}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v23

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_9
    const v7, 0x60373778

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v14, v7, LX/0Br2;->V4:J

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_a
    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_b
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_e
    move v1, v5

    goto/16 :goto_1
.end method

.method public static final LIZIZ(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0tVW;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x7fa297c5

    invoke-interface {p3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-virtual {v7, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v7, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    const/16 v5, 0x100

    if-nez v0, :cond_1

    invoke-virtual {v7, p2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0OCB;

    invoke-direct {v0, p0, p1, p2, p4}, LX/0OCB;-><init>(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget v0, LX/0tVT;->LIZIZ:F

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x6

    invoke-static {v2, v1, v7, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v4

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v7, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_10

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x4a626f8c

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tVW;

    iget-object v2, v3, LX/0tVW;->LIZIZ:Ljava/lang/String;

    iget v1, v3, LX/0tVW;->LIZ:I

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v8, 0x1

    :goto_7
    const v0, -0x615d173a

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v5, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-virtual {v7, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LY/AObjectS137S0200000_24_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p2, v3, v0}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v7, v2, v1, v8}, LX/0tVT;->LIZ(ILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_f
    move v6, p4

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 34

    move-object/from16 v15, p3

    const v0, 0x500594bf

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    const/4 v14, 0x4

    move-object/from16 p3, p4

    move/from16 v3, p0

    if-eqz v0, :cond_1b

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v1, p1, 0x2

    move-object/from16 p4, p5

    if-eqz v1, :cond_19

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p1, 0x4

    if-eqz v5, :cond_17

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    if-ne v2, v1, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS5S0302000_24_I1;

    const/16 p5, 0xc

    move-object/from16 v33, v0

    move/from16 p0, v3

    move-object/from16 p2, v15

    move-object/from16 p3, p3

    move-object/from16 p4, p4

    invoke-direct/range {v33 .. v39}, LY/AObjectS5S0302000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const v1, 0x6e3c21fe

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v9, :cond_5

    invoke-static {}, LX/0tVX;->LIZLLL()LX/0tVV;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0tVV;

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-ne v6, v9, :cond_6

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/01X7;

    invoke-virtual {v4, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/01X7;

    invoke-virtual {v4, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_8

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/01X7;

    invoke-virtual {v4, v13}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v8, v7, LX/0tVV;->LIZLLL:Ljava/lang/String;

    const-string v2, "bottom_2_btn"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v8, v7, LX/0tVV;->LIZLLL:Ljava/lang/String;

    const-string v2, "skip_top_left"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v7, LX/0tVV;->LJ:Ljava/lang/String;

    move-object/from16 p2, v2

    :goto_4
    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v10

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_9

    new-instance v8, LX/0tVb;

    invoke-direct {v8}, LX/0tVb;-><init>()V

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0tVb;

    invoke-virtual {v4, v13}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    new-instance v1, LX/0tVU;

    invoke-direct {v1, v5}, LX/0tVU;-><init>(LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v13

    const v1, -0x48fade91

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v5, v0, 0xe

    const/16 v16, 0x1

    if-ne v5, v14, :cond_15

    const/4 v1, 0x1

    :goto_5
    or-int v17, v17, v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_14

    if-eq v1, v9, :cond_14

    move-object/from16 v30, v11

    move-object/from16 v32, v12

    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v1, -0x615d173a

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_b

    if-ne v11, v9, :cond_c

    :cond_b
    new-instance v11, LY/AObjectS262S0200000_24_I1;

    const/16 v1, 0x1d

    invoke-direct {v11, v8, v10, v1}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v11, v4}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    iget-object v13, v7, LX/0tVV;->LIZ:Ljava/lang/String;

    iget-object v12, v7, LX/0tVV;->LIZIZ:Ljava/lang/String;

    iget-object v11, v7, LX/0tVV;->LJFF:Ljava/lang/String;

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v19, 0x1

    const v1, -0x48fade91

    :goto_7
    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v2, v0, 0x70

    const/16 v1, 0x20

    if-ne v2, v1, :cond_12

    const/4 v1, 0x1

    :goto_8
    or-int/2addr v10, v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_d

    if-ne v2, v9, :cond_e

    :cond_d
    new-instance v2, LY/AObjectS79S0400000_24_I1;

    const/16 v25, 0x6

    move-object/from16 v20, v2

    move-object/from16 v21, p4

    move-object/from16 v22, v8

    move-object/from16 v23, v32

    move-object/from16 v24, v30

    invoke-direct/range {v20 .. v25}, LY/AObjectS79S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x48fade91

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    const/4 v1, 0x4

    if-eq v5, v1, :cond_f

    const/16 v16, 0x0

    :cond_f
    or-int v10, v10, v16

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_10

    if-ne v1, v9, :cond_11

    :cond_10
    new-instance v1, LY/AObjectS35S0500000_24_I1;

    const/16 v33, 0x3

    move-object/from16 v27, v1

    move-object/from16 v28, p3

    move-object/from16 v29, v8

    move-object/from16 v31, v6

    invoke-direct/range {v27 .. v33}, LY/AObjectS35S0500000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v23, 0x0

    iget-object v9, v7, LX/0tVV;->LJ:Ljava/lang/String;

    const/16 v5, 0x18

    int-to-float v8, v5

    iget-boolean v5, v7, LX/0tVV;->LJI:Z

    new-instance v10, LX/0OCD;

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v32

    move-object/from16 v29, v30

    invoke-direct/range {v24 .. v29}, LX/0OCD;-><init>(LX/0tVV;ZLX/01X7;LX/01X7;LX/01X7;)V

    const v6, 0x6f2eddf1

    invoke-static {v6, v10, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v30

    shl-int/lit8 v32, v0, 0xc

    const/high16 v0, 0x380000

    and-int v32, v32, v0

    const/high16 v0, 0x30000000

    or-int v32, v32, v0

    const/16 v33, 0x6000

    const/16 p0, 0x80

    move-object/from16 v22, v15

    move-object/from16 v24, v9

    move/from16 v25, v8

    move-object/from16 v27, p2

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v31, v4

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v34}, LX/0t0P;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;ZZLX/038Y;LX/009b;III)V

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_13
    const v1, -0x48fade91

    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_14
    new-instance v1, LX/0OCA;

    const/16 v22, 0x0

    move-object/from16 v30, v11

    move-object/from16 v32, v12

    move-object/from16 v17, v1

    move-object/from16 v18, p3

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v22}, LX/0OCA;-><init>(Lkotlin/jvm/functions/Function0;LX/01X7;LX/0tVb;LX/01X7;LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_16
    move-object/from16 p2, v5

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v4, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x100

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_18
    const/16 v1, 0x80

    goto :goto_9

    :cond_19
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-virtual {v4, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x20

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1a
    const/16 v1, 0x10

    goto :goto_a

    :cond_1b
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    :goto_b
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x2

    goto :goto_b

    :cond_1d
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final LIZLLL(LX/0tVb;LX/01X7;LX/01X7;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tVb;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0tVb;->LIZ:Z

    :try_start_0
    invoke-static {p3}, LX/0tVa;->LIZ(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance p0, Lkotlin/Pair;

    const-string v0, "exception_message"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "GenderSelectionService_submit"

    invoke-static {v0, p2, p0}, LX/1U47;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_0
    invoke-static {p4}, LX/0tVX;->LJ(Ljava/lang/String;)V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
