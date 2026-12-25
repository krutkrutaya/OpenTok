.class public final LX/00Uz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, LX/00Uz;->LIZ:F

    return-void
.end method

.method public static final LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLX/00ww;LX/009b;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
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
            "LX/038Y<",
            "-",
            "LX/00AG;",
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
            ">;ZF",
            "LX/00ww;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x7dea4cb5

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p10

    and-int/lit8 v0, v3, 0xe

    move-object/from16 p0, p0

    if-nez v0, :cond_2a

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v18, 0x4

    :goto_0
    or-int v18, v18, v3

    :goto_1
    and-int/lit8 v0, v3, 0x70

    move-object/from16 v28, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x20

    :goto_2
    or-int v18, v18, v0

    :cond_0
    and-int/lit16 v0, v3, 0x380

    move-object/from16 v19, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x100

    :goto_3
    or-int v18, v18, v0

    :cond_1
    and-int/lit16 v0, v3, 0x1c00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x800

    :goto_4
    or-int v18, v18, v0

    :cond_2
    const v0, 0xe000

    and-int/2addr v0, v3

    move-object/from16 v5, p4

    if-nez v0, :cond_3

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x4000

    :goto_5
    or-int v18, v18, v0

    :cond_3
    const/high16 v0, 0x70000

    and-int/2addr v0, v3

    move-object/from16 v4, p5

    if-nez v0, :cond_4

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x20000

    :goto_6
    or-int v18, v18, v0

    :cond_4
    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    move/from16 v27, p6

    if-nez v0, :cond_5

    move/from16 v0, v27

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v0, 0x100000

    :goto_7
    or-int v18, v18, v0

    :cond_5
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v3

    move/from16 v26, p7

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x800000

    :goto_8
    or-int v18, v18, v0

    :cond_6
    const/high16 v0, 0xe000000

    and-int/2addr v0, v3

    move-object/from16 v7, p8

    if-nez v0, :cond_7

    invoke-virtual {v2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x4000000

    :goto_9
    or-int v18, v18, v0

    :cond_7
    const v1, 0xb6db6db

    and-int v1, v1, v18

    const v0, 0x2492492

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/02RH;

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move/from16 v11, v27

    move/from16 v12, v26

    move-object v13, v7

    move v14, v3

    move-object v4, v0

    move-object/from16 v5, p0

    move-object/from16 v6, v28

    move-object/from16 v7, v19

    invoke-direct/range {v4 .. v14}, LX/02RH;-><init>(LX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLX/00ww;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x607fb4c4

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_b

    :cond_a
    new-instance v8, LX/01eh;

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-direct {v8, v1, v0, v7}, LX/01eh;-><init>(ZFLX/00ww;)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00tz;

    shl-int/lit8 v0, v18, 0x3

    and-int/lit8 v10, v0, 0x70

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-static/range {p0 .. p0}, LX/00yN;->LIZIZ(LX/00AG;)LX/02AA;

    move-result-object v13

    shl-int/lit8 v0, v10, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v14, v0, 0x6

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v17, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_20

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v1, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    new-instance v1, LX/009G;

    invoke-direct {v1, v2}, LX/009G;-><init>(LX/009b;)V

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v2, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    const v0, 0xf303d61

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    const v1, 0x2bb5b5d7

    if-eqz v5, :cond_1f

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    const-string v0, "Leading"

    invoke-static {v13, v0}, LX/00Ao;->LIZIZ(LX/00AG;Ljava/lang/Object;)LX/00AG;

    move-result-object v13

    sget-object v0, LX/00Ua;->LIZLLL:LX/00AG;

    invoke-interface {v13, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v2, v1}, LX/01Wu;->LJIJ(I)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v13, v1, v2, v0}, Lo0/h;->LJ(LX/01sy;ZLX/009b;I)LX/01pG;

    move-result-object v13

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v14}, LX/00yN;->LIZIZ(LX/00AG;)LX/02AA;

    move-result-object v14

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v2, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_e

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    new-instance v13, LX/009G;

    invoke-direct {v13, v2}, LX/009G;-><init>(LX/009b;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v13, v2, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    shr-int/lit8 v0, v18, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_d
    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0xf303e7e

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    if-eqz v4, :cond_1d

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const-string v0, "Trailing"

    invoke-static {v1, v0}, LX/00Ao;->LIZIZ(LX/00AG;Ljava/lang/Object;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/00Ua;->LIZLLL:LX/00AG;

    invoke-interface {v1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJFF:LX/01sy;

    const v0, 0x2bb5b5d7

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v13, v0, v2, v1}, Lo0/h;->LJ(LX/01sy;ZLX/009b;I)LX/01pG;

    move-result-object v13

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v14}, LX/00yN;->LIZIZ(LX/00AG;)LX/02AA;

    move-result-object v14

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v2, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    new-instance v13, LX/009G;

    invoke-direct {v13, v2}, LX/009G;-><init>(LX/009b;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v13, v2, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    shr-int/lit8 v0, v18, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_f
    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v9}, LX/008V;->LJI(LX/00ww;LX/00tz;)F

    move-result v15

    invoke-static {v7, v9}, LX/008V;->LJFF(LX/00ww;LX/00tz;)F

    move-result v14

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    if-eqz v5, :cond_1b

    sget v0, LX/00Ua;->LIZJ:F

    sub-float/2addr v15, v0

    int-to-float v13, v1

    cmpg-float v0, v15, v13

    if-gez v0, :cond_1b

    :goto_10
    const/16 v22, 0x0

    if-eqz v4, :cond_1a

    sget v0, LX/00Ua;->LIZJ:F

    sub-float/2addr v14, v0

    int-to-float v1, v1

    cmpg-float v0, v14, v1

    if-gez v0, :cond_1a

    :goto_11
    const/16 v25, 0xa

    move-object/from16 v20, v9

    move/from16 v21, v13

    move/from16 v23, v1

    move/from16 v24, v22

    invoke-static/range {v20 .. v25}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    const v0, 0xf304271

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    if-eqz v6, :cond_12

    const-string v0, "Hint"

    invoke-static {v9, v0}, LX/00Ao;->LIZIZ(LX/00AG;Ljava/lang/Object;)LX/00AG;

    move-result-object v0

    invoke-interface {v0, v13}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    shr-int/lit8 v0, v18, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0xf3042f2

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    if-eqz v19, :cond_19

    const-string v0, "Label"

    invoke-static {v9, v0}, LX/00Ao;->LIZIZ(LX/00AG;Ljava/lang/Object;)LX/00AG;

    move-result-object v0

    invoke-interface {v0, v13}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const v0, 0x2bb5b5d7

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lo0/h;->LJ(LX/01sy;ZLX/009b;I)LX/01pG;

    move-result-object v14

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/00yN;->LIZIZ(LX/00AG;)LX/02AA;

    move-result-object v16

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_18

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-static {v2, v14, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_13

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    new-instance v15, LX/009G;

    invoke-direct {v15, v2}, LX/009G;-><init>(LX/009b;)V

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v16

    move-object v0, v0

    invoke-virtual {v1, v15, v2, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    shr-int/lit8 v0, v18, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    :goto_13
    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    const-string v0, "TextField"

    invoke-static {v9, v0}, LX/00Ao;->LIZIZ(LX/00AG;Ljava/lang/Object;)LX/00AG;

    move-result-object v0

    invoke-interface {v0, v13}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const v0, 0x2bb5b5d7

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LIZIZ:LX/01sy;

    const/16 v1, 0x30

    const/4 v0, 0x1

    invoke-static {v9, v0, v2, v1}, Lo0/h;->LJ(LX/01sy;ZLX/009b;I)LX/01pG;

    move-result-object v13

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v15}, LX/00yN;->LIZIZ(LX/00AG;)LX/02AA;

    move-result-object v9

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_2b

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_17

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    invoke-static {v2, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_15

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    new-instance v1, LX/009G;

    invoke-direct {v1, v2}, LX/009G;-><init>(LX/009b;)V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v2, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJ(I)V

    shr-int/lit8 v0, v18, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_14

    :cond_18
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_1a
    move v1, v14

    goto/16 :goto_11

    :cond_1b
    move v13, v15

    goto/16 :goto_10

    :cond_1c
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_1e
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_21
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_22
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_23
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_24
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_25
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_26
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_27
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_28
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_29
    const/16 v18, 0x2

    goto/16 :goto_0

    :cond_2a
    move/from16 v18, v3

    goto/16 :goto_1

    :cond_2b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_2c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_2d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_2e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_2f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LIZIZ(IZIIIIJFLX/00ww;)I
    .locals 4

    sget v3, LX/00Uz;->LIZ:F

    mul-float/2addr v3, p8

    invoke-interface {p9}, LX/00ww;->LIZLLL()F

    move-result v2

    mul-float/2addr v2, p8

    invoke-interface {p9}, LX/00ww;->LIZIZ()F

    move-result v1

    mul-float/2addr v1, p8

    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz p1, :cond_0

    int-to-float v2, p2

    add-float/2addr v2, v3

    int-to-float v0, v0

    add-float/2addr v2, v0

    add-float/2addr v2, v1

    :goto_0
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p6, p7}, LX/00tc;->LJIIIZ(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    int-to-float v0, v0

    add-float/2addr v2, v0

    add-float/2addr v2, v1

    goto :goto_0
.end method
