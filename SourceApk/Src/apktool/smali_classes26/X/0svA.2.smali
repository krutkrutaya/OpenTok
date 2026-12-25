.class public final LX/0svA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/0svA;->LIZ:F

    return-void
.end method

.method public static final LIZ(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
            "I)V"
        }
    .end annotation

    const v0, 0x72041fc4

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v2, p9

    and-int/lit8 v0, v2, 0x6

    move/from16 p9, p0

    if-nez v0, :cond_18

    move/from16 v0, p9

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move/from16 v11, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v4, p2

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-virtual {v5, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v8, p4

    if-nez v0, :cond_3

    invoke-virtual {v5, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v7, p5

    if-nez v0, :cond_4

    invoke-virtual {v5, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 v6, p6

    if-nez v0, :cond_5

    invoke-virtual {v5, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    move-object/from16 v3, p7

    if-nez v0, :cond_6

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v1, v0

    :cond_6
    const v9, 0x492493

    and-int/2addr v9, v1

    const v0, 0x492492

    if-ne v9, v0, :cond_8

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v12, LX/0f2E;

    move/from16 v13, p9

    move v14, v11

    move v15, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v12 .. v21}, LX/0f2E;-><init>(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    iput-object v12, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const v9, 0x6e3c21fe

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    const/high16 v12, 0x3f800000    # 1.0f

    if-ne v13, v14, :cond_9

    if-eqz v4, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_a
    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v13

    invoke-virtual {v5, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/00dz;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_b

    if-eqz v4, :cond_a

    const/4 v12, 0x0

    :cond_a
    invoke-static {v12}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/00dz;

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x48fade91

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v15, v1, 0x380

    const/16 v16, 0x1

    const/16 v0, 0x100

    if-ne v15, v0, :cond_e

    const/4 v15, 0x1

    :goto_b
    and-int/lit16 v1, v1, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_c

    const/16 v16, 0x0

    :cond_c
    or-int v16, v16, v15

    invoke-virtual {v5, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v5, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_d

    if-eq v1, v14, :cond_d

    move-object v14, v13

    :goto_c
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v1, v5}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v5}, LX/0t00;->LIZ(LX/009b;)Z

    move-result v15

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v13

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->j3:J

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v0, v1, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object p2

    const/16 p3, 0x0

    new-instance v13, LY/AObjectS0S0630000_24_I1;

    const/16 p1, 0x0

    move-object/from16 v19, v7

    move/from16 v20, p9

    move/from16 v21, v11

    move-object/from16 p0, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v23}, LY/AObjectS0S0630000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;I)V

    const v0, 0x655b9f9a

    invoke-static {v0, v13, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p5

    const/16 p7, 0xc00

    const/16 p8, 0x6

    const/16 p4, 0x0

    move-object/from16 p6, v5

    invoke-static/range {p2 .. p8}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_9

    :cond_d
    new-instance v1, LX/0f2C;

    const/16 v20, 0x0

    move-object v14, v13

    move-object v15, v1

    move/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, LX/0f2C;-><init>(ZLkotlin/jvm/functions/Function0;LX/00dz;LX/00dz;LX/03z4;)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    const/4 v15, 0x0

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_10
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_11
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_12
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_13
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_14
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_17
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_18
    move v1, v2

    goto/16 :goto_1
.end method
