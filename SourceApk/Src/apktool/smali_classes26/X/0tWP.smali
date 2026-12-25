.class public final LX/0tWP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F

.field public static final LJFF:F

.field public static final LJI:F

.field public static final LJII:F

.field public static final LJIIIIZZ:F

.field public static final LJIIIZ:F

.field public static final LJIIJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/0tWP;->LIZ:J

    const/16 v0, 0x12c

    int-to-float v0, v0

    sput v0, LX/0tWP;->LIZIZ:F

    const/16 v0, 0x74

    int-to-float v0, v0

    sput v0, LX/0tWP;->LIZJ:F

    const/16 v0, 0x78

    int-to-float v0, v0

    sput v0, LX/0tWP;->LIZLLL:F

    sput v0, LX/0tWP;->LJ:F

    const/16 v0, 0x5c

    int-to-float v0, v0

    sput v0, LX/0tWP;->LJFF:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LX/0tWP;->LJI:F

    const/16 v0, 0x18

    int-to-float v1, v0

    sput v1, LX/0tWP;->LJII:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, LX/0tWP;->LJIIIIZZ:F

    sput v1, LX/0tWP;->LJIIIZ:F

    const/16 v0, 0x20

    int-to-float v0, v0

    sput v0, LX/0tWP;->LJIIJ:F

    return-void
.end method

.method public static final LIZ(LX/0tYf;LX/0tYn;ZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tYf;",
            "LX/0tYn;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x616423b3

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v3, p5

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_23

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v17, p2

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p3, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0tWS;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move/from16 v9, v17

    move-object/from16 v10, p3

    move v11, v3

    invoke-direct/range {v6 .. v11}, LX/0tWS;-><init>(LX/0tYf;LX/0tYn;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-static {v5}, LX/0tX7;->LIZIZ(LX/0tYf;)LX/0tXD;

    move-result-object v10

    iget-object v0, v5, LX/0tYf;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tXM;

    const/4 v13, 0x0

    const/4 v1, 0x1

    const-string v12, ""

    if-eqz v8, :cond_1e

    iget-object v0, v8, LX/0tXM;->LIZJ:LX/0tXD;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v12

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    :goto_6
    iget-object v0, v5, LX/0tYf;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tXM;

    if-eqz v11, :cond_18

    iget-object v0, v11, LX/0tXM;->LIZJ:LX/0tXD;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v12

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    :goto_7
    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v12, :cond_b

    invoke-static {v13}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/01X7;

    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    sget v13, LX/0tWP;->LJII:F

    if-eqz v17, :cond_17

    sget v9, LX/0tWP;->LJIIIIZZ:F

    :goto_8
    sget v0, LX/0tWP;->LJIIJ:F

    invoke-static {v14, v13, v9, v13, v0}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v9

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    const/16 v0, 0x30

    invoke-static {v13, v14, v6, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v6, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_24

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_16

    invoke-virtual {v6, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_c

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v7, 0xe

    invoke-static {v5, v10, v6, v0}, LX/0tWT;->LJ(LX/0tYf;LX/0tXD;LX/009b;I)V

    const v0, -0x536d3e0f

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v8, :cond_15

    const/16 v0, 0x20

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v0, -0x48fade91

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit16 v9, v7, 0x1c00

    const/16 v0, 0x800

    if-ne v9, v0, :cond_14

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v10, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_e

    if-ne v9, v12, :cond_f

    :cond_e
    new-instance v9, LY/AObjectS79S0400000_24_I1;

    const/16 p5, 0x5

    move-object/from16 p2, v8

    move-object/from16 p3, p3

    move-object/from16 p4, v1

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    invoke-direct/range {p0 .. p5}, LY/AObjectS79S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x30

    invoke-static {v8, v1, v9, v6, v0}, LX/0tWT;->LIZJ(LX/0tXM;ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    :goto_b
    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x536c895f

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v11, :cond_13

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v0, -0x615d173a

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v1, v7, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v2, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_10

    if-ne v7, v12, :cond_11

    :cond_10
    new-instance v7, LY/AObjectS133S0200000_18_I1;

    const/16 v1, 0x10

    move-object/from16 v0, p3

    invoke-direct {v7, v4, v0, v1}, LY/AObjectS133S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v1, 0x30

    const/4 v0, 0x1

    invoke-static {v11, v0, v7, v6, v1}, LX/0tWT;->LIZJ(LX/0tXM;ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    :goto_d
    invoke-virtual {v6, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    const/4 v0, 0x1

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    goto :goto_b

    :cond_16
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_17
    sget v9, LX/0tWP;->LJIIIZ:F

    goto/16 :goto_8

    :cond_18
    iget-object v0, v5, LX/0tYf;->LJIIIIZZ:Ljava/util/List;

    if-nez v0, :cond_19

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0tXD;

    iget-object v0, v0, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v0, v12

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :goto_e
    check-cast v1, LX/0tXD;

    if-eqz v1, :cond_1d

    new-instance v11, LX/0tXM;

    const/16 v0, 0xb

    invoke-direct {v11, v1, v0}, LX/0tXM;-><init>(LX/0tXD;I)V

    goto/16 :goto_7

    :cond_1c
    move-object v1, v13

    goto :goto_e

    :cond_1d
    move-object v11, v13

    goto/16 :goto_7

    :cond_1e
    move-object v8, v13

    goto/16 :goto_6

    :cond_1f
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_20
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_21
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_22
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_23
    move v7, v3

    goto/16 :goto_1

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0tYf;LX/0tYn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tYf;",
            "LX/0tYn;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x434d262c

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v24, p5

    and-int/lit8 v1, v24, 0x6

    const/4 v5, 0x2

    move-object/from16 v4, p0

    if-nez v1, :cond_2e

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v23, 0x4

    :goto_0
    or-int v23, v23, v24

    :goto_1
    and-int/lit8 v1, v24, 0x30

    const/16 v7, 0x20

    move-object/from16 p5, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v1, 0x20

    :goto_2
    or-int v23, v23, v1

    :cond_0
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p4, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x100

    :goto_3
    or-int v23, v23, v1

    :cond_1
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p1, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v1, 0x800

    :goto_4
    or-int v23, v23, v1

    :cond_2
    move/from16 v1, v23

    and-int/lit16 v2, v1, 0x493

    const/16 v1, 0x492

    if-ne v2, v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LY/AObjectS14S0401000_24_I1;

    const/4 v8, 0x5

    move-object v2, v0

    move-object v3, v4

    move-object/from16 v4, p5

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    move/from16 v7, v24

    invoke-direct/range {v2 .. v8}, LY/AObjectS14S0401000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    iget-object v3, v4, LX/0tYf;->LJ:Ljava/lang/String;

    iget-object v2, v4, LX/0tYf;->LIZIZ:Ljava/lang/String;

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const-string v22, ""

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-nez v6, :cond_5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_a

    :cond_5
    new-array v2, v5, [Ljava/lang/String;

    iget-object v1, v4, LX/0tYf;->LJ:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v1, v22

    :cond_6
    aput-object v1, v2, v9

    iget-object v1, v4, LX/0tYf;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v1, v22

    :cond_7
    aput-object v1, v2, v3

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/util/Set;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_c

    :cond_b
    new-instance v3, LX/0tWQ;

    invoke-direct {v3, v2}, LX/0tWQ;-><init>(Ljava/util/Set;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0tWQ;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v1, p4

    iput-object v1, v3, LX/0tWQ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0tYf;->LJ:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object/from16 v1, v22

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_29

    iget-object v1, v4, LX/0tYf;->LIZJ:LX/0tWY;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0tWY;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    move-object/from16 v1, v22

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_29

    const/16 p0, 0x0

    :goto_7
    iget-object v2, v4, LX/0tYf;->LJIIJ:Ljava/lang/String;

    if-nez v2, :cond_10

    move-object/from16 v2, v22

    :cond_10
    const-string v1, "promotion_dialog"

    invoke-static {v2, v1, v9}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01o0;

    sget v1, LX/0tWP;->LIZIZ:F

    invoke-interface {v10, v1}, LX/01o0;->LJLL(F)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/16 v1, -0x34

    int-to-float v1, v1

    invoke-interface {v10, v1}, LX/01o0;->LJLL(F)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v1, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v1, v5

    const/16 v5, 0x13b

    int-to-float v5, v5

    invoke-interface {v10, v5}, LX/01o0;->LJLL(F)F

    move-result v20

    iget-object v5, v4, LX/0tYf;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_11

    move-object/from16 v5, v22

    :cond_11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_27

    sget-wide v7, LX/01Ng;->LJ:J

    :goto_8
    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v15, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_30

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_26

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-virtual {v0, v6, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v17, 0x0

    if-eqz p0, :cond_25

    sget v5, LX/0tWP;->LJFF:F

    :goto_a
    const/16 v30, 0xd

    move-object/from16 v25, v19

    move/from16 v26, v17

    move/from16 v27, v5

    move/from16 v28, v17

    move/from16 v29, v17

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget v5, LX/0tWP;->LJI:F

    invoke-static {v5}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v6, v5}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    sget-wide v5, LX/01Ng;->LJ:J

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v5, v6, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v16

    if-eqz v21, :cond_24

    move-object/from16 v2, v19

    const/4 v7, 0x0

    :goto_b
    move-object/from16 v1, v16

    invoke-interface {v1, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v15, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_23

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v0, v2, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7a6705b6

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v21, :cond_22

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    sget v1, LX/0tWP;->LJ:F

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    iget-object v10, v4, LX/0tYf;->LIZ:Ljava/util/List;

    if-nez v10, :cond_16

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    const/4 v1, 0x2

    new-array v8, v1, [LX/01Ng;

    invoke-static {v7, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-wide/32 v1, 0x26fe2c55

    invoke-static {v1, v2, v6}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v1, v2}, LX/01Ng;-><init>(J)V

    aput-object v6, v8, v7

    const/4 v9, 0x1

    invoke-static {v9, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-wide/32 v1, 0xfe2c55

    invoke-static {v1, v2, v6}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v1, v2}, LX/01Ng;-><init>(J)V

    aput-object v6, v8, v9

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v6, 0xe

    move/from16 v2, v17

    move/from16 v1, v17

    invoke-static {v8, v2, v1, v6}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v5, v6, v1, v2}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v0, v7}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :goto_d
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x7a674253

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, v4, LX/0tYf;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_17

    move-object/from16 v2, v22

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1a

    new-instance v7, LX/0lq2;

    iget-object v2, v4, LX/0tYf;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_18

    move-object/from16 v2, v22

    :cond_18
    invoke-direct {v7, v2}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, LX/00xs;->LJFF:LX/01pn;

    iget-object v6, v4, LX/0tYf;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_19

    move-object/from16 v6, v22

    :cond_19
    iget-object v2, v3, LX/0tWQ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_20

    move-object v2, v1

    :goto_e
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget v5, LX/0tWP;->LIZLLL:F

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v27

    const/16 v26, 0x0

    const/16 v36, 0x61b0

    const/16 v37, 0x1e8

    move-object/from16 v28, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v25, v7

    invoke-static/range {v25 .. v37}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_1a
    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 p3, v23, 0xe

    and-int/lit8 v2, v23, 0x70

    or-int p3, p3, v2

    move/from16 v2, v23

    and-int/lit16 v2, v2, 0x1c00

    or-int p3, p3, v2

    const/4 v2, 0x1

    move-object v9, v0

    move-object/from16 v36, v4

    move-object/from16 v37, p5

    move-object/from16 p1, p1

    move-object/from16 p2, v0

    invoke-static/range {v36 .. v41}, LX/0tWP;->LIZ(LX/0tYf;LX/0tYn;ZLkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6f18d7b

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz p0, :cond_1f

    iget-object v5, v4, LX/0tYf;->LJ:Ljava/lang/String;

    iget-object v0, v4, LX/0tYf;->LIZJ:LX/0tWY;

    if-eqz v0, :cond_1e

    iget-object v6, v0, LX/0tWY;->LJFF:Ljava/lang/String;

    iget-object v7, v0, LX/0tWY;->LJ:Ljava/lang/String;

    :goto_f
    if-eqz v5, :cond_1b

    move-object/from16 v22, v5

    :cond_1b
    iget-object v0, v3, LX/0tWQ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1c

    move-object v8, v1

    :goto_10
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    sget v0, LX/0tWP;->LIZJ:F

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    const/high16 v13, 0x180000

    const/16 v14, 0x30

    move-object v0, v9

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object v9, v1

    move-object v10, v1

    move-object v12, v0

    invoke-static/range {v5 .. v14}, LX/0tWT;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ZMn;Ljava/lang/Integer;Ljava/lang/Integer;LX/00AG;LX/009b;II)V

    :goto_11
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_1c
    iget-object v2, v3, LX/0tWQ;->LIZJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1d

    new-instance v8, LX/0tWR;

    move-object/from16 v0, v22

    invoke-direct {v8, v3, v0}, LX/0tWR;-><init>(LX/0tWQ;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    check-cast v8, LX/0ZMn;

    goto :goto_10

    :cond_1e
    move-object v6, v1

    move-object v7, v1

    goto :goto_f

    :cond_1f
    const/4 v3, 0x1

    const/4 v2, 0x0

    goto :goto_11

    :cond_20
    iget-object v5, v3, LX/0tWQ;->LIZJ:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_21

    new-instance v2, LX/0tWR;

    invoke-direct {v2, v3, v6}, LX/0tWR;-><init>(LX/0tWQ;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    check-cast v2, LX/0ZMn;

    goto/16 :goto_e

    :cond_22
    const/4 v8, 0x0

    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_23
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_24
    const/16 v21, 0x0

    const/4 v9, 0x2

    new-array v13, v9, [LX/01Ng;

    new-instance v9, LX/01Ng;

    invoke-direct {v9, v7, v8}, LX/01Ng;-><init>(J)V

    const/4 v7, 0x0

    aput-object v9, v13, v21

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v5, v6}, LX/01Ng;-><init>(J)V

    const/4 v5, 0x1

    aput-object v8, v13, v5

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v6, 0x8

    move/from16 v5, v20

    invoke-static {v8, v1, v2, v5, v6}, LX/01OW;->LJI(Ljava/util/List;JFI)LX/02F1;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v2, 0x6

    move-object/from16 v1, v19

    invoke-static {v1, v6, v5, v2}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v2

    goto/16 :goto_b

    :cond_25
    const/4 v5, 0x0

    int-to-float v5, v5

    goto/16 :goto_a

    :cond_26
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_27
    iget-object v5, v4, LX/0tYf;->LIZ:Ljava/util/List;

    if-nez v5, :cond_28

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_28
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-wide v5, 0xffffd83aL

    invoke-static {v5, v6, v7}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/01Np;->LIZLLL(J)J

    move-result-wide v7

    goto/16 :goto_8

    :cond_29
    const/16 p0, 0x1

    goto/16 :goto_7

    :cond_2a
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_2b
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_2c
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_2d
    const/16 v23, 0x2

    goto/16 :goto_0

    :cond_2e
    move/from16 v23, v24

    goto/16 :goto_1

    :cond_2f
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_30
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZJ(LX/0tYf;LX/0tYn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tYf;",
            "LX/0tYn;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x4a4cd055    # 3355669.2f

    move-object v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v10, p5

    and-int/lit8 v0, v10, 0x6

    move-object v6, p0

    if-nez v0, :cond_e

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v10

    :goto_1
    and-int/lit8 v0, v10, 0x30

    move-object v7, p1

    if-nez v0, :cond_0

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object v9, p3

    if-nez v0, :cond_2

    invoke-virtual {v4, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v1, v1, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, LY/AObjectS13S0401000_18_I1;

    const/4 p0, 0x1

    invoke-direct/range {v5 .. v11}, LY/AObjectS13S0401000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-static {v4}, LX/0sy2;->LIZIZ(LX/009b;)LX/0f5Z;

    move-result-object p1

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, LX/0eKc;

    invoke-direct {v2, p1, v5}, LX/0eKc;-><init>(LX/0f5Z;LX/03z4;)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v2, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, LX/0eKd;

    invoke-direct {v2, v7, v6, v5}, LX/0eKd;-><init>(LX/0tYn;LX/0tYf;LX/03z4;)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v2, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v0, p1, LX/0f5Z;->LIZ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v0

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_9

    new-instance v2, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x2e

    invoke-direct {v2, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    new-instance p0, LX/0f5a;

    move-object p2, v6

    move-object p3, v7

    move-object p4, v8

    move-object/from16 p5, v9

    invoke-direct/range {p0 .. p5}, LX/0f5a;-><init>(LX/0f5Z;LX/0tYf;LX/0tYn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x4b2d6ad3    # 1.1365075E7f

    invoke-static {v0, p0, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v3, v2, v1, v4, v0}, LX/0ssT;->LIZ(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto/16 :goto_5

    :cond_a
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_e
    move v1, v10

    goto/16 :goto_1
.end method
