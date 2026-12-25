.class public final LX/012j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x36

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-static {v0}, LX/008u;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/023k;

    move-result-object v0

    sput-object v0, LX/012j;->LIZ:LX/023k;

    return-void
.end method

.method public static final LIZ(LX/012e;Lkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/012e;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/012g;",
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

    move-object/from16 v9, p2

    move-object/from16 p2, p1

    const v0, -0x317c909c

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 p1, p6

    and-int/lit8 v0, p1, 0x1

    move/from16 v12, p5

    move-object/from16 v13, p0

    if-eqz v0, :cond_22

    or-int/lit8 v10, v12, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_20

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_1e

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p1, 0x8

    move-object/from16 v15, p3

    if-eqz v0, :cond_1c

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v10, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1b

    const/4 v2, 0x1

    :goto_4
    and-int/lit8 v0, v10, 0x1

    invoke-virtual {v11, v0, v2}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v14, 0x0

    if-eqz v4, :cond_3

    move-object/from16 p2, v14

    :cond_3
    if-eqz v3, :cond_4

    new-instance v9, LX/012g;

    const/16 v0, 0xf

    invoke-direct {v9, v1, v1, v1, v0}, LX/012g;-><init>(ZZZI)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v11, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v11, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01o0;

    sget-object v0, LX/012j;->LIZ:LX/023k;

    invoke-virtual {v11, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v11, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00tz;

    invoke-virtual {v11}, LX/01Wu;->LJJIIJZLJL()LX/01Ws;

    move-result-object v4

    invoke-static {v15, v11}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v3

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v14, v1, v11, v0}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v1, :cond_5

    new-instance v16, LX/01ry;

    move-object/from16 v14, v16

    const/4 v0, 0x1

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 p0, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v17, p2

    invoke-direct/range {v16 .. v23}, LX/01ry;-><init>(Lkotlin/jvm/functions/Function0;LX/012g;Ljava/lang/String;Landroid/view/View;LX/01o0;LX/012e;Ljava/util/UUID;)V

    new-instance v7, LX/02f6;

    invoke-direct {v7, v14, v3}, LX/02f6;-><init>(LX/01ry;LX/01X7;)V

    new-instance v3, LX/02AA;

    const v2, 0x4da88f2f    # 3.534945E8f

    invoke-direct {v3, v0, v2, v7}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-virtual {v14, v4, v3}, LX/01ry;->LJIIJ(LX/009u;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LX/01ry;

    invoke-virtual {v11, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v10, 0x70

    const/16 v0, 0x20

    if-ne v4, v0, :cond_19

    const/4 v0, 0x1

    :goto_5
    or-int/2addr v2, v0

    and-int/lit16 v3, v10, 0x380

    const/16 v0, 0x100

    if-ne v3, v0, :cond_18

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v2, v0

    invoke-virtual {v11, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v11, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, LX/02f3;

    move-object/from16 v17, v14

    move-object/from16 v18, p2

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/02f3;-><init>(LX/01ry;Lkotlin/jvm/functions/Function0;LX/012g;Ljava/lang/String;LX/00tz;)V

    invoke-virtual {v11, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v11}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v11, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x20

    if-ne v4, v0, :cond_17

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v2, v0

    const/16 v0, 0x100

    if-ne v3, v0, :cond_16

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v2, v0

    invoke-virtual {v11, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v11, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    if-ne v0, v1, :cond_9

    :cond_8
    new-instance v0, LX/02f4;

    move-object/from16 v17, v14

    move-object/from16 v18, p2

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/02f4;-><init>(LX/01ry;Lkotlin/jvm/functions/Function0;LX/012g;Ljava/lang/String;LX/00tz;)V

    invoke-virtual {v11, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    invoke-virtual {v11, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v10, 0xe

    const/4 v0, 0x4

    if-ne v2, v0, :cond_15

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v4, v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_14

    if-eq v3, v1, :cond_14

    const/4 v2, 0x1

    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3, v11}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v11, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v1, :cond_b

    :cond_a
    new-instance v3, LX/02sl;

    const/4 v0, 0x0

    invoke-direct {v3, v14, v0}, LX/02sl;-><init>(LX/01ry;LX/03z4;)V

    invoke-virtual {v11, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v3, v11}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v11, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    if-ne v3, v1, :cond_d

    :cond_c
    new-instance v3, LX/02z5;

    const/16 v0, 0x41

    invoke-direct {v3, v14, v0}, LX/02z5;-><init>(LX/01ry;I)V

    invoke-virtual {v11, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    invoke-virtual {v11, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_e

    if-ne v3, v1, :cond_f

    :cond_e
    new-instance v3, LX/01rt;

    invoke-direct {v3, v14, v5}, LX/01rt;-><init>(LX/01ry;LX/00tz;)V

    invoke-virtual {v11, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v11}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v11, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v11, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_25

    invoke-virtual {v11}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v11, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v11, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v11, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v11, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v11, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_10

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v11, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/02f5;

    move-object/from16 v19, v13

    move-object/from16 v20, p2

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move/from16 p0, v12

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/02f5;-><init>(LX/012e;Lkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v11}, LX/01Wu;->LJII()V

    goto :goto_b

    :cond_14
    new-instance v3, LX/02z7;

    const/4 v2, 0x1

    const/16 v0, 0x19

    invoke-direct {v3, v14, v13, v0}, LX/02z7;-><init>(LX/01ry;LX/012e;I)V

    invoke-virtual {v11, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    goto :goto_c

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v11, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x800

    :goto_d
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1d
    const/16 v0, 0x400

    goto :goto_d

    :cond_1e
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v11, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x100

    :goto_e
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1f
    const/16 v0, 0x80

    goto :goto_e

    :cond_20
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-virtual {v11, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x20

    :goto_f
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_21
    const/16 v0, 0x10

    goto :goto_f

    :cond_22
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_24

    invoke-virtual {v11, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v10, 0x4

    :goto_10
    or-int/2addr v10, v12

    goto/16 :goto_0

    :cond_23
    const/4 v10, 0x2

    goto :goto_10

    :cond_24
    move v10, v12

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/014k;JLkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/014k;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/012g;",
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

    move-object/from16 v3, p4

    move-object v4, p3

    move-wide v0, p1

    move-object v6, p0

    const v2, 0x119a1011

    move-object/from16 v5, p6

    invoke-interface {v5, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 p6, p8

    and-int/lit8 p1, p6, 0x1

    move/from16 v5, p7

    if-eqz p1, :cond_17

    or-int/lit8 v8, v5, 0x6

    :goto_0
    and-int/lit8 v11, p6, 0x2

    if-eqz v11, :cond_15

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_13

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_11

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p6, 0x10

    move-object/from16 v9, p5

    if-eqz v2, :cond_f

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v10, v8, 0x2493

    const/16 v2, 0x2492

    const/4 p0, 0x0

    if-eq v10, v2, :cond_e

    const/4 v10, 0x1

    :goto_5
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v7, v2, v10}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz p1, :cond_4

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LIZIZ:LX/01sy;

    :cond_4
    if-eqz v11, :cond_5

    int-to-long v0, p0

    const/16 v2, 0x20

    shl-long p1, v0, v2

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    or-long/2addr v0, p1

    :cond_5
    if-eqz p4, :cond_6

    const/4 v4, 0x0

    :cond_6
    if-eqz p3, :cond_7

    new-instance v3, LX/012g;

    const/16 v2, 0xf

    invoke-direct {v3, p0, p0, p0, v2}, LX/012g;-><init>(ZZZI)V

    :cond_7
    and-int/lit8 v10, v8, 0xe

    const/4 v2, 0x4

    if-ne v10, v2, :cond_c

    const/4 v11, 0x1

    :goto_6
    and-int/lit8 v10, v8, 0x70

    const/16 v2, 0x20

    if-ne v10, v2, :cond_8

    const/4 p0, 0x1

    :cond_8
    or-int/2addr p0, v11

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez p0, :cond_9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v2, :cond_a

    :cond_9
    new-instance v10, LX/01rq;

    invoke-direct {v10, v0, v1, v6}, LX/01rq;-><init>(JLX/014k;)V

    invoke-virtual {v7, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/01rq;

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 p3, v8, 0x70

    and-int/lit16 v2, v8, 0x380

    or-int/2addr p3, v2

    and-int/lit16 v2, v8, 0x1c00

    or-int/2addr p3, v2

    const/16 p4, 0x0

    move-object v10, v10

    move-object v11, v4

    move-object p0, v3

    move-object p1, v9

    move-object p2, v7

    invoke-static/range {v10 .. v16}, LX/012j;->LIZ(LX/012e;Lkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    :goto_7
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v10, LX/02f2;

    move/from16 p5, v5

    move-object/from16 p4, v9

    move-object p3, v3

    move-object p2, v4

    move-wide p0, v0

    move-object v11, v6

    invoke-direct/range {v10 .. v18}, LX/02f2;-><init>(LX/014k;JLkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;II)V

    iput-object v10, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    const/4 v11, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_f
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x4000

    :goto_8
    or-int/2addr v8, v2

    goto/16 :goto_4

    :cond_10
    const/16 v2, 0x2000

    goto :goto_8

    :cond_11
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v7, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x800

    :goto_9
    or-int/2addr v8, v2

    goto/16 :goto_3

    :cond_12
    const/16 v2, 0x400

    goto :goto_9

    :cond_13
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x100

    :goto_a
    or-int/2addr v8, v2

    goto/16 :goto_2

    :cond_14
    const/16 v2, 0x80

    goto :goto_a

    :cond_15
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v7, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x20

    :goto_b
    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_16
    const/16 v2, 0x10

    goto :goto_b

    :cond_17
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_19

    invoke-virtual {v7, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v8, 0x4

    :goto_c
    or-int/2addr v8, v5

    goto/16 :goto_0

    :cond_18
    const/4 v8, 0x2

    goto :goto_c

    :cond_19
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final LIZJ(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method
