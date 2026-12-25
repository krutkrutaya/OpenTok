.class public final LX/0t6y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffface15L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/0t6y;->LIZ:J

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LX/0t6y;->LIZIZ:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/0t6y;->LIZJ:F

    const/16 v0, 0xe

    int-to-float v0, v0

    sput v0, LX/0t6y;->LIZLLL:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LX/0t6y;->LJ:F

    return-void
.end method

.method public static final LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v10, p3

    const v0, -0x4df99ef

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move v9, p1

    and-int/lit8 v0, v9, 0x1

    const/4 v4, 0x4

    move-object/from16 v11, p4

    move v8, p0

    if-eqz v0, :cond_9

    or-int/lit8 v2, v8, 0x6

    :goto_0
    and-int/lit8 v5, v9, 0x2

    if-eqz v5, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v7, LY/AObjectS11S0202000_24_I1;

    const/4 p0, 0x7

    invoke-direct/range {v7 .. v12}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_3

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->W2:J

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v5}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-static {v5}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v6

    const v5, -0x615d173a

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v2, 0xe

    const/4 v5, 0x0

    if-ne v2, v4, :cond_6

    const/4 v7, 0x1

    :goto_3
    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_5

    :cond_4
    new-instance v4, LY/AObjectS33S0100100_24_I1;

    const/4 v2, 0x2

    invoke-direct {v4, v0, v1, v11, v2}, LY/AObjectS33S0100100_24_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v3, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v4}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3, v5}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_4
    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    const/16 v0, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v3, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x4

    :goto_5
    or-int/2addr v2, v8

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x2

    goto :goto_5

    :cond_b
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/0t70;ZLX/009L;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t70;",
            "Z",
            "LX/009L<",
            "LX/0t7F;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v25, p4

    move/from16 v15, p3

    const v0, 0x3e19a2ce

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v40, p8

    and-int/lit8 v1, v40, 0x1

    const/4 v3, 0x4

    move/from16 v7, p7

    move-object/from16 v10, p0

    if-eqz v1, :cond_40

    or-int/lit8 v1, v7, 0x6

    :goto_0
    and-int/lit8 v2, v40, 0x2

    const/16 v26, 0x10

    move/from16 v11, p1

    if-eqz v2, :cond_3e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, v40, 0x4

    if-eqz v9, :cond_3c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, v40, 0x8

    if-eqz v5, :cond_3a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, v40, 0x10

    if-eqz v8, :cond_38

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v40, 0x20

    const/high16 v2, 0x30000

    move-object/from16 p7, p5

    if-eqz v4, :cond_36

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    const v2, 0x12493

    and-int v4, v1, v2

    const v2, 0x12492

    if-ne v4, v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LY/AObjectS0S0422000_24_I1;

    const/16 p0, 0x2

    move-object/from16 v32, v0

    move-object/from16 v33, v10

    move/from16 v34, v11

    move-object/from16 v35, v6

    move/from16 v36, v15

    move-object/from16 v37, v25

    move-object/from16 v38, p7

    move/from16 v39, v7

    invoke-direct/range {v32 .. v41}, LY/AObjectS0S0422000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    if-eqz v9, :cond_8

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_7

    new-instance v2, LX/0t7F;

    invoke-direct {v2, v4}, LX/0t7F;-><init>(I)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/009L;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_8
    if-eqz v5, :cond_9

    const/4 v15, 0x0

    :cond_9
    const/4 v5, 0x0

    if-eqz v8, :cond_a

    move-object/from16 v25, v5

    :cond_a
    if-eqz v11, :cond_35

    const v16, 0x3f866666    # 1.05f

    :goto_7
    const v4, 0x3f3851ec    # 0.72f

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v4, v2, v5, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v17

    const/16 v18, 0x0

    const-string v19, "effectChipScale"

    const/16 v20, 0x0

    const/16 v22, 0xc30

    const/4 v2, 0x0

    const/16 v23, 0x14

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v3

    iget v5, v3, LX/0Bvd;->LJIIIIZZ:F

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v3

    iget v4, v3, LX/0Bvd;->LJIILJJIL:F

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_b

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v3, :cond_c

    :cond_b
    invoke-static {v5}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/01xp;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_d

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v3, :cond_e

    :cond_d
    invoke-static {v4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, LX/01xp;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v4, v10, LX/0t70;->LIZ:Ljava/lang/String;

    const-string v3, "off"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v10, LX/0t70;->LIZ:Ljava/lang/String;

    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    or-int/2addr v9, v3

    and-int/lit16 v3, v1, 0x380

    move/from16 p6, v3

    const/16 v4, 0x100

    move/from16 v3, p6

    if-ne v3, v4, :cond_34

    const/4 v3, 0x1

    :goto_8
    or-int/2addr v9, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_f

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_10

    :cond_f
    new-instance v4, LY/AObjectS49S0210000_24_I1;

    const/4 v3, 0x1

    invoke-direct {v4, v6, v5, v10, v3}, LY/AObjectS49S0210000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v4}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/009L;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v8, :cond_12

    :cond_11
    new-instance v9, LY/AObjectS287S0100000_24_I1;

    const/16 v8, 0x24

    invoke-direct {v9, v14, v8}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v9}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v9

    sget v8, LX/0t6y;->LIZIZ:F

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    sget-object v9, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v9, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_46

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_33

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v23, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v2, v23

    invoke-static {v0, v14, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v22, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v2, v22

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v21, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v2, v21

    invoke-virtual {v0, v9, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    sget-object v20, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v2, v20

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v18, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const v2, 0x61ed6a3a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v11, :cond_32

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v8, v8, LX/0Br2;->M4:J

    invoke-static {v3, v2, v8, v9, v13}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v8

    const/4 v2, 0x3

    int-to-float v2, v2

    invoke-static {v8, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v8

    :goto_a
    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v8}, LX/02Be;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v12}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v8, v2, LX/0Br2;->C4:J

    sget-object v2, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v8, v9, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object p0

    const/4 v2, 0x0

    const/16 v17, 0x0

    new-instance v9, LX/01JR;

    invoke-direct {v9, v13}, LX/01JR;-><init>(I)V

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    const/high16 v12, 0x70000

    and-int/2addr v12, v1

    const/high16 v8, 0x20000

    if-ne v12, v8, :cond_31

    const/4 v8, 0x1

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_15

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v8, :cond_16

    :cond_15
    new-instance v12, LY/AObjectS161S0100000_24_I1;

    const/16 v13, 0x2b

    move-object/from16 v8, p7

    invoke-direct {v12, v8, v13}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p5, 0x3

    move/from16 p1, v2

    move-object/from16 p2, v17

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    invoke-static/range {p0 .. p5}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    sget-object v16, LX/014h;->LJFF:LX/01sy;

    move-object/from16 v9, v16

    invoke-static {v9, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_45

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_30

    move-object/from16 v8, v24

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object/from16 v8, v23

    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v22

    invoke-static {v0, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v8, v21

    invoke-virtual {v0, v12, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    move-object/from16 v8, v20

    invoke-static {v0, v9, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v5, :cond_2c

    const v8, -0x4b3b02a0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    sget-object v27, LX/0tBS;->LJJJLL:LX/0Bxv;

    sget-object v12, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v9, LX/0PuG;

    const v8, 0x7f115bee

    invoke-direct {v9, v8}, LX/0PuG;-><init>(I)V

    invoke-virtual {v12, v9}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v28

    const/16 v8, 0x18

    int-to-float v12, v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v8, v8, LX/0Br2;->f3:J

    const v36, 0x36000

    const/16 v37, 0x44

    move-object/from16 v29, v17

    move-wide/from16 v30, v8

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v2

    move-object/from16 v35, v0

    invoke-static/range {v27 .. v37}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v8, 0x4c5de2

    :goto_d
    const v9, 0xe175092

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v4}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    const/16 v9, 0x100

    move/from16 v4, p6

    if-ne v4, v9, :cond_2b

    const/4 v4, 0x1

    :goto_e
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_19

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v4, :cond_1a

    :cond_19
    new-instance v12, LY/AObjectS161S0100000_24_I1;

    const/16 v4, 0x2c

    invoke-direct {v12, v6, v4}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v9, 0x2

    move-object/from16 v4, v17

    invoke-static {v2, v9, v0, v4, v12}, LX/0t6y;->LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x61ee3ee0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-nez v5, :cond_23

    if-nez v11, :cond_1c

    if-eqz v15, :cond_23

    :cond_1c
    sget-object v5, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v4, v19

    invoke-virtual {v4, v3, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    if-eqz v11, :cond_1d

    const/16 v26, 0x14

    :cond_1d
    move/from16 v4, v26

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v4, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v5, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->e3:J

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v4, v5, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v9

    const v4, 0x61ee68c1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v25, :cond_20

    new-instance v5, LX/01JR;

    invoke-direct {v5, v2}, LX/01JR;-><init>(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    const v4, 0xe000

    and-int/2addr v4, v1

    const/16 v1, 0x4000

    if-ne v4, v1, :cond_2a

    const/4 v1, 0x1

    :goto_f
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1e

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_1f

    :cond_1e
    new-instance v8, LY/AObjectS161S0100000_24_I1;

    const/16 v4, 0x2e

    move-object/from16 v1, v25

    invoke-direct {v8, v1, v4}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v26, v3

    move/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move/from16 v31, p5

    invoke-static/range {v26 .. v31}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    :cond_20
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v9, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    move-object/from16 v1, v16

    invoke-static {v1, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_44

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_29

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v1, v23

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v22

    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_21

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    :cond_21
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v1, v21

    invoke-virtual {v0, v3, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_22
    move-object/from16 v1, v20

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v15, :cond_28

    sget-object v26, LX/0tBS;->LJJLIIIJ:LX/0Bxv;

    :goto_11
    sget-object v4, LX/0t3s;->LIZ:LX/0t3s;

    if-eqz v15, :cond_27

    new-instance v3, LX/0PuG;

    const v1, 0x7f115e4d

    invoke-direct {v3, v1}, LX/0PuG;-><init>(I)V

    :goto_12
    invoke-virtual {v4, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v27

    const/16 v3, 0xc

    const/16 v1, 0xa

    if-eqz v11, :cond_26

    int-to-float v8, v3

    :goto_13
    if-eqz v11, :cond_25

    int-to-float v5, v3

    :goto_14
    const v1, -0x653959ee

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v15, :cond_24

    sget-wide v3, LX/0t6y;->LIZ:J

    :goto_15
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v36, 0x44

    move-object/from16 v28, v17

    move-wide/from16 v29, v3

    move/from16 v31, v8

    move/from16 v32, v5

    move/from16 v33, v2

    move-object/from16 v34, v0

    move/from16 v35, v2

    invoke-static/range {v26 .. v36}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_23
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_24
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->f3:J

    goto :goto_15

    :cond_25
    int-to-float v5, v1

    goto :goto_14

    :cond_26
    int-to-float v8, v1

    goto :goto_13

    :cond_27
    new-instance v3, LX/0PuG;

    const v1, 0x7f115e4c

    invoke-direct {v3, v1}, LX/0PuG;-><init>(I)V

    goto :goto_12

    :cond_28
    sget-object v26, LX/0tBS;->LJJLIIIIJ:LX/0Bxv;

    goto :goto_11

    :cond_29
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_2c
    const/4 v5, 0x0

    iget-object v8, v10, LX/0t70;->LIZJ:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_2f

    const v8, -0x4b34fd1a

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    iget-object v9, v10, LX/0t70;->LIZJ:Ljava/lang/String;

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2d

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v8, :cond_2e

    :cond_2d
    new-instance v9, LX/0lq3;

    iget-object v8, v10, LX/0t70;->LIZJ:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v9, v8}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, LX/0lq3;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10}, LX/0t6y;->LJII(LX/0t70;)Ljava/lang/String;

    move-result-object v28

    sget-object v8, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v31, LX/00xs;->LIZIZ:LX/01pm;

    const v8, 0x4c5de2

    const/16 v38, 0x6180

    const/16 v39, 0x3e8

    move-object/from16 v27, v9

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v0

    invoke-static/range {v27 .. v39}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_d

    :cond_2f
    const v8, 0x4c5de2

    const v9, -0x4b2f7af7

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v12, v9, LX/0Br2;->C4:J

    sget-object v14, LX/01O0;->LIZ:LX/01zN;

    move-object/from16 v9, v18

    invoke-static {v9, v12, v13, v14}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v9

    invoke-static {v9, v0, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_d

    :cond_30
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_31
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_32
    const/4 v2, 0x3

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v8

    goto/16 :goto_a

    :cond_33
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_35
    const/high16 v16, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_36
    and-int/2addr v2, v7

    if-nez v2, :cond_4

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/high16 v2, 0x20000

    :goto_16
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_37
    const/high16 v2, 0x10000

    goto :goto_16

    :cond_38
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v2, 0x4000

    :goto_17
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_39
    const/16 v2, 0x2000

    goto :goto_17

    :cond_3a
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/16 v2, 0x800

    :goto_18
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_3b
    const/16 v2, 0x400

    goto :goto_18

    :cond_3c
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const/16 v2, 0x100

    :goto_19
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_3d
    const/16 v2, 0x80

    goto :goto_19

    :cond_3e
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x20

    :goto_1a
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_3f
    const/16 v2, 0x10

    goto :goto_1a

    :cond_40
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_43

    and-int/lit8 v1, v7, 0x8

    if-nez v1, :cond_42

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_1b
    if-eqz v1, :cond_41

    const/4 v1, 0x4

    :goto_1c
    or-int/2addr v1, v7

    goto/16 :goto_0

    :cond_41
    const/4 v1, 0x2

    goto :goto_1c

    :cond_42
    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1b

    :cond_43
    move v1, v7

    goto/16 :goto_0

    :cond_44
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_45
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_46
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZJ(LX/0t6z;LX/009L;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t6z;",
            "LX/009L<",
            "LX/0t7F;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0t70;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p1

    const v0, 0x3892562e

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v29, p8

    and-int/lit8 v0, v29, 0x1

    const/4 v1, 0x4

    move/from16 v2, p7

    move-object/from16 v5, p0

    if-eqz v0, :cond_3b

    or-int/lit8 v9, v2, 0x6

    :goto_0
    and-int/lit8 v10, v29, 0x2

    if-eqz v10, :cond_39

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v29, 0x4

    move-object/from16 v3, p2

    if-eqz v0, :cond_37

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v29, 0x8

    move-object/from16 p3, p3

    if-eqz v0, :cond_35

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v29, 0x10

    move-object/from16 p2, p4

    if-eqz v0, :cond_33

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, v29, 0x20

    const/high16 v0, 0x30000

    move-object/from16 p5, p5

    if-eqz v7, :cond_31

    or-int/2addr v9, v0

    :cond_4
    :goto_5
    const v0, 0x12493

    and-int v7, v9, v0

    const v0, 0x12492

    if-ne v7, v0, :cond_6

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LY/AObjectS0S1502000_24_I1;

    const/16 v30, 0x1

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, p3

    move-object/from16 v26, p2

    move-object/from16 v27, p5

    move/from16 v28, v2

    invoke-direct/range {v21 .. v30}, LY/AObjectS0S1502000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const v0, 0x6e3c21fe

    const/4 v8, 0x0

    if-eqz v10, :cond_8

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_7

    new-instance v0, LX/0t7F;

    invoke-direct {v0, v8}, LX/0t7F;-><init>(I)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/009L;

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    :cond_8
    iget-object v10, v5, LX/0t6z;->LIZIZ:Ljava/util/Map;

    iget-object v7, v5, LX/0t6z;->LIZ:Ljava/util/List;

    const v0, -0x615d173a

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x1

    if-nez v10, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_c

    :cond_9
    iget-object v0, v5, LX/0t6z;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "trending"

    invoke-static {v7, v0, v11}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    check-cast v10, Ljava/util/Map$Entry;

    if-eqz v10, :cond_f

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_f

    :cond_b
    :goto_8
    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Ljava/util/List;

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_16

    :cond_d
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0t70;

    iget-object v0, v0, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v0, v5, LX/0t6z;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t74;

    iget-object v7, v5, LX/0t6z;->LIZIZ:Ljava/util/Map;

    iget-object v0, v0, LX/0t74;->LIZ:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_11
    iget-object v0, v5, LX/0t6z;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :goto_a
    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_b

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_8

    :cond_13
    const/4 v7, 0x0

    goto :goto_a

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_15
    const/16 v0, 0x14

    invoke-static {v11, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v6, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Ljava/util/List;

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x48fade91

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v11, v9, 0xe

    if-ne v11, v1, :cond_30

    const/4 v10, 0x1

    :goto_b
    invoke-virtual {v6, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v6, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit16 v0, v9, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_2f

    const/4 v1, 0x1

    :goto_c
    or-int/2addr v10, v1

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_17

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_20

    :cond_17
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v8, "off"

    if-eqz v1, :cond_2e

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    instance-of v1, v13, Ljava/util/Collection;

    if-eqz v1, :cond_2c

    move-object v1, v13

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_18
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0t70;

    iget-object v1, v1, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    if-nez v10, :cond_1f

    :cond_1a
    iget-object v1, v5, LX/0t6z;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v7}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v1}, LX/03d4;->LJ(Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v1

    new-instance v7, LX/08Ci;

    invoke-direct {v7, v1}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_1b
    invoke-virtual {v7}, LX/08Ci;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v7}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0t70;

    iget-object v1, v1, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-nez v10, :cond_1f

    :cond_1c
    iget-object v1, v5, LX/0t6z;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0t70;

    iget-object v1, v1, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-nez v10, :cond_1f

    :cond_1e
    iget-object v10, v5, LX/0t6z;->LJFF:LX/0t70;

    if-eqz v10, :cond_2e

    iget-object v1, v10, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_1f
    :goto_d
    new-instance v12, LX/0t70;

    sget-object v14, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v7, LX/0PuG;

    const v1, 0x7f115bee

    invoke-direct {v7, v1}, LX/0PuG;-><init>(I)V

    invoke-virtual {v14, v7}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v7

    const-string v1, ""

    invoke-direct {v12, v8, v7, v1}, LX/0t70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v10}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Ljava/util/List;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x3

    invoke-static {v7, v7, v6, v7, v1}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v15

    const v1, 0x6e3c21fe

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_21

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, LX/01X7;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v10, -0x48fade91

    invoke-virtual {v6, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    const/16 v10, 0x100

    if-ne v0, v10, :cond_2b

    const/4 v10, 0x1

    :goto_e
    or-int/2addr v14, v10

    invoke-virtual {v6, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-virtual {v6, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_2a

    if-eq v12, v1, :cond_2a

    const/16 v10, 0x4000

    :goto_f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v3, v12, v6}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const/16 v12, 0x10

    int-to-float v13, v12

    const/4 v12, 0x4

    int-to-float v12, v12

    new-instance v14, LX/01pB;

    invoke-direct {v14, v13, v12, v13, v12}, LX/01pB;-><init>(FFFF)V

    const/16 v12, 0xc

    int-to-float v12, v12

    invoke-static {v12}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v20

    sget-object v12, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v22, 0x0

    const v12, -0x48fade91

    invoke-virtual {v6, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    const/16 v12, 0x100

    if-ne v0, v12, :cond_29

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v13, v0

    and-int/lit8 v12, v9, 0x70

    const/16 v0, 0x20

    if-ne v12, v0, :cond_28

    const/4 v0, 0x1

    :goto_11
    or-int/2addr v13, v0

    const/4 v0, 0x4

    if-ne v11, v0, :cond_27

    const/4 v0, 0x1

    :goto_12
    or-int/2addr v13, v0

    const v0, 0xe000

    and-int/2addr v0, v9

    if-ne v0, v10, :cond_26

    const/4 v0, 0x1

    :goto_13
    or-int/2addr v13, v0

    and-int/lit16 v10, v9, 0x1c00

    const/16 v0, 0x800

    if-ne v10, v0, :cond_25

    const/4 v0, 0x1

    :goto_14
    or-int/2addr v13, v0

    const/high16 v0, 0x70000

    and-int/2addr v9, v0

    const/high16 v0, 0x20000

    if-ne v9, v0, :cond_24

    const/4 v0, 0x1

    :goto_15
    or-int/2addr v13, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_22

    if-ne v0, v1, :cond_23

    :cond_22
    new-instance v0, LX/0t72;

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, p2

    move-object/from16 p3, p3

    move-object/from16 p4, v7

    move-object/from16 p5, p5

    invoke-direct/range {v30 .. v38}, LX/0t72;-><init>(Ljava/util/List;Ljava/lang/String;LX/009L;LX/0t6z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01X7;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v27, 0x36186

    const/16 v28, 0x1c8

    const/16 v19, 0x0

    move/from16 v23, v19

    move-object/from16 v24, v22

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    invoke-static/range {v16 .. v28}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_6

    :cond_24
    const/4 v0, 0x0

    goto :goto_15

    :cond_25
    const/4 v0, 0x0

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    goto :goto_13

    :cond_27
    const/4 v0, 0x0

    goto :goto_12

    :cond_28
    const/4 v0, 0x0

    goto :goto_11

    :cond_29
    const/4 v0, 0x0

    goto :goto_10

    :cond_2a
    new-instance v12, LX/0t4p;

    const/16 v22, 0x0

    const/16 v10, 0x4000

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v22}, LX/0t4p;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;LX/01rI;LX/01X7;LX/03z4;)V

    invoke-virtual {v6, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_2c
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t70;

    iget-object v1, v1, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_31
    and-int/2addr v0, v2

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/high16 v0, 0x20000

    :goto_16
    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_32
    const/high16 v0, 0x10000

    goto :goto_16

    :cond_33
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x4000

    :goto_17
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_34
    const/16 v0, 0x2000

    goto :goto_17

    :cond_35
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x800

    :goto_18
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_36
    const/16 v0, 0x400

    goto :goto_18

    :cond_37
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v6, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0x100

    :goto_19
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_38
    const/16 v0, 0x80

    goto :goto_19

    :cond_39
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x20

    :goto_1a
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_3a
    const/16 v0, 0x10

    goto :goto_1a

    :cond_3b
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_3d

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v9, 0x4

    :goto_1b
    or-int/2addr v9, v2

    goto/16 :goto_0

    :cond_3c
    const/4 v9, 0x2

    goto :goto_1b

    :cond_3d
    move v9, v2

    goto/16 :goto_0
.end method

.method public static final LIZLLL(LX/00AG;LX/009b;II)V
    .locals 16

    move-object/from16 v7, p0

    const v0, 0x90fc6ee

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 v3, p3

    and-int/lit8 v5, v3, 0x1

    const/4 v1, 0x2

    move/from16 v2, p2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v2, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, LY/AObjectS24S0102000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v3, v7, v0}, LY/AObjectS24S0102000_24_I1;-><init>(IILjava/lang/Object;I)V

    iput-object v1, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_2

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    const-string v1, "effectsLoadingSkeleton"

    const/4 v0, 0x0

    invoke-static {v0, v11, v1}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object p3

    invoke-static {v11}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    invoke-static {v0, v1}, LX/01Ng;->LJFF(J)F

    move-result v6

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, v5

    invoke-static {v0, v1, v6}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v15

    invoke-static {v11}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v5

    iget v14, v5, LX/0Bvd;->LJIILJJIL:F

    sget-object v5, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v11, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01o0;

    const/4 v8, 0x0

    new-instance v12, LX/0t1N;

    move-wide/from16 p1, v0

    invoke-direct/range {v12 .. v19}, LX/0t1N;-><init>(LX/01o0;FJJLX/00eT;)V

    const v0, 0x67e73e44

    invoke-static {v0, v12, v11}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v10

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v12, v0, 0xc00

    const/4 v13, 0x6

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_5

    invoke-virtual {v11, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x4

    :goto_2
    or-int/2addr v4, v2

    goto :goto_0

    :cond_4
    const/4 v4, 0x2

    goto :goto_2

    :cond_5
    move v4, v2

    goto :goto_0
.end method

.method public static final LJ(LX/0t6z;LX/009L;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;ZZLX/009b;II)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t6z;",
            "LX/009L<",
            "LX/0t7F;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0t70;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "ZZ",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v26, p9

    move/from16 v27, p8

    move-object/from16 v32, p7

    move-object/from16 v24, p1

    const v0, 0x74f01c57

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v16, p12

    and-int/lit8 v1, v16, 0x1

    move/from16 v17, p11

    move-object/from16 v10, p0

    if-eqz v1, :cond_97

    or-int/lit8 v18, v17, 0x6

    :goto_0
    and-int/lit8 v7, v16, 0x2

    if-eqz v7, :cond_95

    or-int/lit8 v18, v18, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v16, 0x4

    move-object/from16 p12, p2

    if-eqz v1, :cond_93

    move/from16 v1, v18

    or-int/lit16 v1, v1, 0x180

    move/from16 v18, v1

    :cond_1
    :goto_2
    and-int/lit8 v1, v16, 0x8

    move-object/from16 p11, p3

    if-eqz v1, :cond_91

    move/from16 v1, v18

    or-int/lit16 v1, v1, 0xc00

    move/from16 v18, v1

    :cond_2
    :goto_3
    and-int/lit8 v1, v16, 0x10

    move-object/from16 p10, p4

    if-eqz v1, :cond_8f

    move/from16 v1, v18

    or-int/lit16 v1, v1, 0x6000

    move/from16 v18, v1

    :cond_3
    :goto_4
    and-int/lit8 v1, v16, 0x20

    move-object/from16 p9, p5

    if-eqz v1, :cond_8d

    const/high16 v1, 0x30000

    :goto_5
    or-int v18, v18, v1

    :cond_4
    and-int/lit8 v1, v16, 0x40

    move-object/from16 p8, p6

    if-eqz v1, :cond_8b

    const/high16 v1, 0x180000

    or-int v18, v18, v1

    :cond_5
    :goto_6
    move/from16 v1, v16

    and-int/lit16 v3, v1, 0x80

    const/high16 v1, 0xc00000

    if-eqz v3, :cond_89

    or-int v18, v18, v1

    :cond_6
    :goto_7
    move/from16 v1, v16

    and-int/lit16 v4, v1, 0x100

    const/high16 v1, 0x6000000

    if-eqz v4, :cond_87

    or-int v18, v18, v1

    :cond_7
    :goto_8
    move/from16 v1, v16

    and-int/lit16 v5, v1, 0x200

    const/high16 v1, 0x30000000

    if-eqz v5, :cond_85

    or-int v18, v18, v1

    :cond_8
    :goto_9
    const v1, 0x12492493

    and-int v2, v18, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0t73;

    move-object v2, v0

    move-object v3, v10

    move-object/from16 v4, v24

    move-object/from16 v5, p12

    move-object/from16 v6, p11

    move-object/from16 v7, p10

    move-object/from16 v8, p9

    move-object/from16 v9, p8

    move-object/from16 v10, v32

    move/from16 v11, v27

    move/from16 v12, v26

    move/from16 v13, v17

    move/from16 v14, v16

    invoke-direct/range {v2 .. v14}, LX/0t73;-><init>(LX/0t6z;LX/009L;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;ZZII)V

    invoke-virtual {v1, v0}, LX/01Wt;->LIZLLL(Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void

    :cond_a
    const v2, 0x6e3c21fe

    const/4 v6, 0x0

    if-eqz v7, :cond_c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v24

    if-ne v1, v7, :cond_b

    new-instance v1, LX/0t7F;

    invoke-direct {v1, v6}, LX/0t7F;-><init>(I)V

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v24

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v1, v24

    check-cast v1, LX/009L;

    move-object/from16 v24, v1

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_c
    if-eqz v3, :cond_d

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v1, 0xd8

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v32

    :cond_d
    if-eqz v4, :cond_e

    const/16 v27, 0x1

    :cond_e
    if-eqz v5, :cond_f

    const/16 v26, 0x1

    :cond_f
    iget-object v1, v10, LX/0t6z;->LIZ:Ljava/util/List;

    move-object/from16 v28, v1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_10

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/01X7;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v21

    const/4 v2, 0x0

    move-object/from16 v1, v21

    if-ne v1, v3, :cond_11

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v21

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v1, v21

    check-cast v1, LX/01X7;

    move-object/from16 v21, v1

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v7}, LX/0t6y;->LJFF(LX/01X7;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-interface/range {v21 .. v21}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object/from16 v1, v28

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_1e

    move-object/from16 v1, v28

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_12
    invoke-static/range {v28 .. v28}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t74;

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/0t74;->LIZ:Ljava/lang/String;

    :goto_b
    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    const v2, 0xe000

    and-int v3, v18, v2

    const/16 v2, 0x4000

    if-ne v3, v2, :cond_1d

    const/4 v2, 0x1

    :goto_c
    or-int/2addr v2, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_13

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_14

    :cond_13
    new-instance v4, LX/0t4o;

    const/4 v3, 0x0

    move-object/from16 v2, p10

    invoke-direct {v4, v1, v2, v3}, LX/0t4o;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v1, v4, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v2, v10, LX/0t6z;->LJ:Ljava/util/Set;

    move-object/from16 p7, v2

    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v30

    invoke-static {v7}, LX/0t6y;->LJFF(LX/01X7;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v25, "__favorites__"

    :goto_d
    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    if-nez v2, :cond_15

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v23

    if-ne v3, v2, :cond_16

    :cond_15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v23

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v2, v23

    check-cast v2, LX/01X7;

    move-object/from16 v23, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const-string v3, "off"

    move-object/from16 v2, p12

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static/range {p12 .. p12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 v11, 0x0

    :goto_e
    invoke-static {v7}, LX/0t6y;->LJFF(LX/01X7;)Z

    move-result v20

    iget-object v5, v10, LX/0t6z;->LIZIZ:Ljava/util/Map;

    iget-object v4, v10, LX/0t6z;->LIZLLL:Ljava/util/List;

    iget-object v3, v10, LX/0t6z;->LJFF:LX/0t70;

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_17

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_24

    :cond_17
    invoke-static {}, LX/02y8;->LIZJ()LX/04ex;

    move-result-object v4

    iget-object v2, v10, LX/0t6z;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0t70;

    iget-object v2, v3, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v3, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1a
    const/4 v11, 0x1

    goto :goto_e

    :cond_1b
    if-nez v1, :cond_1c

    const-string v25, ""

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v25, v1

    goto/16 :goto_d

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_1e
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t74;

    iget-object v2, v1, LX/0t74;->LIZ:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/0t6y;->LJI(LX/01X7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static/range {v21 .. v21}, LX/0t6y;->LJI(LX/01X7;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_21
    iget-object v2, v10, LX/0t6z;->LIZLLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0t70;

    iget-object v2, v3, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_22
    iget-object v3, v10, LX/0t6z;->LJFF:LX/0t70;

    if-eqz v3, :cond_23

    iget-object v2, v3, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v2, v3, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Ljava/util/Map;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v7}, LX/0t6y;->LJFF(LX/01X7;)Z

    move-result v3

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    and-int/lit8 v3, v18, 0xe

    const/4 v2, 0x4

    if-ne v3, v2, :cond_27

    const/4 v2, 0x1

    :goto_11
    or-int/2addr v5, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_25

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v2, :cond_31

    :cond_25
    invoke-static {v7}, LX/0t6y;->LJFF(LX/01X7;)Z

    move-result v2

    if-eqz v2, :cond_2a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v10, LX/0t6z;->LIZLLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0t70;

    iget-object v3, v10, LX/0t6z;->LJ:Ljava/util/Set;

    iget-object v2, v5, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v5, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    const/4 v2, 0x0

    goto :goto_11

    :cond_28
    iget-object v2, v10, LX/0t6z;->LJ:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    if-eqz v1, :cond_2f

    iget-object v2, v10, LX/0t6z;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2b

    :goto_14
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2e

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0t70;

    iget-object v2, v2, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    const/4 v5, 0x0

    goto :goto_14

    :cond_2e
    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v8

    goto :goto_16

    :cond_2f
    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v8

    :cond_30
    :goto_16
    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Ljava/util/List;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v7}, LX/0t6y;->LJFF(LX/01X7;)Z

    move-result v2

    if-nez v2, :cond_32

    if-eqz v1, :cond_32

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v3, v10, LX/0t6z;->LIZJ:Ljava/util/Set;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_60

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_60

    :cond_32
    const/16 v22, 0x0

    :goto_17
    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x380

    move/from16 p6, v2

    const/16 v3, 0x100

    move/from16 v2, p6

    if-ne v2, v3, :cond_5f

    const/4 v3, 0x1

    :goto_18
    invoke-virtual {v0, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v19

    if-nez v3, :cond_33

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v19

    if-ne v3, v2, :cond_34

    :cond_33
    if-eqz v11, :cond_5e

    const/16 v19, 0x0

    :goto_19
    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v2, v19

    check-cast v2, LX/0t70;

    move-object/from16 v19, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v5, v2, LX/0Bvd;->LJIIL:F

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v4, v2, LX/0Bvd;->LJIILL:F

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v2, :cond_35

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_36

    :cond_35
    const/16 v2, 0xc

    invoke-static {v5, v5, v3, v3, v2}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, LX/01xp;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_37

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_38

    :cond_37
    invoke-static {v4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, LX/01xp;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    shr-int/lit8 v2, v18, 0x15

    and-int/lit8 v9, v2, 0xe

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v2, v9, 0xe

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v2, v9

    invoke-static {v3, v4, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v12

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_a3

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v2

    invoke-static {v0, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v2

    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v12

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_39

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    :cond_39
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3a
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v2

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v31, LX/01pO;->LIZ:LX/01pO;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/16 v4, 0x2a

    int-to-float v4, v4

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/16 v4, 0xe

    int-to-float v4, v4

    move/from16 p5, v4

    const/4 v12, 0x0

    const/4 v9, 0x2

    move/from16 v4, p5

    invoke-static {v13, v4, v12, v9}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v9

    sget-object v34, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v13, LX/008H;->LIZ:LX/01WF;

    const/16 v12, 0x30

    move-object/from16 v4, v34

    invoke-static {v13, v4, v0, v12}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v13

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v9

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v4

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_a2

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1b
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v4

    invoke-static {v0, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v4

    invoke-static {v0, v13, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v13

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v4

    if-nez v4, :cond_3b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    :cond_3b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3c
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v4

    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LX/01pH;->LIZ:LX/01pH;

    const/16 v4, 0x20

    int-to-float v4, v4

    move/from16 p1, v4

    sget v4, LX/01Ng;->LJIIJJI:I

    invoke-static {}, LX/01Nf;->LIZIZ()J

    move-result-wide v36

    const/16 v38, 0x0

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    move/from16 v4, v18

    and-int/lit16 v4, v4, 0x1c00

    move/from16 p4, v4

    const/16 v9, 0x800

    move/from16 v4, p4

    if-ne v4, v9, :cond_5b

    const/4 v9, 0x1

    :goto_1c
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_3d

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v9, :cond_3e

    :cond_3d
    new-instance v4, LY/AObjectS161S0100000_24_I1;

    const/16 v12, 0x3c

    move-object/from16 v9, p11

    invoke-direct {v4, v9, v12}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    new-instance v12, LY/AObjectS7S0010000_24_I1;

    const/4 v9, 0x0

    invoke-direct {v12, v11, v9}, LY/AObjectS7S0010000_24_I1;-><init>(ZI)V

    const v9, 0x400fa4fa

    invoke-static {v9, v12, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v40

    const/16 v42, 0x6036

    const/16 v43, 0x4

    move/from16 v35, p1

    move-object/from16 v39, v4

    move-object/from16 v41, v0

    invoke-static/range {v35 .. v43}, LX/0t4K;->LIZIZ(FJLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    const/16 v4, 0x8

    int-to-float v4, v4

    move/from16 p0, v4

    move/from16 v4, p0

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v6}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    move/from16 v4, v20

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_3f

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v4, :cond_40

    :cond_3f
    new-instance v11, LY/AObjectS1S0010000_24_I1;

    const/4 v9, 0x4

    move/from16 v4, v20

    invoke-direct {v11, v4, v9}, LY/AObjectS1S0010000_24_I1;-><init>(ZI)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_40
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const/4 v9, 0x0

    invoke-static {v12, v9, v11}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v38

    const/16 v40, 0x0

    const/16 v37, 0x0

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v11, :cond_41

    new-instance v4, LY/AObjectS161S0100000_24_I1;

    const/16 v11, 0x3f

    invoke-direct {v4, v7, v11}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const/16 v43, 0x7

    move/from16 v39, v9

    move-object/from16 v41, v40

    move-object/from16 v42, v4

    invoke-static/range {v38 .. v43}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v13

    const/4 v4, 0x6

    int-to-float v4, v4

    move/from16 p3, v4

    const/4 v12, 0x2

    const/4 v11, 0x0

    move/from16 v4, p3

    invoke-static {v13, v4, v11, v12}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget-object v12, LX/014h;->LJIILJJIL:LX/01sw;

    const/16 v11, 0x30

    invoke-static {v3, v12, v0, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v29

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v12

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_a1

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1d
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v3

    invoke-static {v0, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v3

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_42

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    :cond_42
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_43
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v3

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v29, 0x1

    move-object/from16 v4, v31

    move/from16 v3, v29

    invoke-virtual {v4, v2, v15, v3}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v33

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v12

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_a0

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1e
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v3

    invoke-static {v0, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v3

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_44

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    :cond_44
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_45
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v3

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v35, LX/0tBS;->LJJLIIIJ:LX/0Bxv;

    sget-object v4, LX/0t3s;->LIZ:LX/0t3s;

    invoke-static {}, LX/0t5n;->LIZIZ()LX/0PuG;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v36

    const/16 v3, 0x18

    int-to-float v3, v3

    move/from16 p2, v3

    if-eqz v20, :cond_58

    const v3, -0x1ac3d7b8

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    :goto_1f
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v44, 0x36000

    const/16 v45, 0x44

    move-wide/from16 v38, v3

    move/from16 v40, p2

    move/from16 v41, p2

    move/from16 v42, v9

    move-object/from16 v43, v0

    invoke-static/range {v35 .. v45}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    const/4 v3, 0x2

    int-to-float v3, v3

    move/from16 v49, v3

    move/from16 v3, v49

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v5}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    const v3, -0x27730899

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v20, :cond_57

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    :goto_20
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v3, v4, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0, v9}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    move/from16 v3, p0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    move/from16 v3, v29

    invoke-virtual {v14, v2, v15, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v2

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-static {v3, v2}, LX/00g5;->LIZ(LX/00AG;LX/01jD;)LX/00AG;

    move-result-object v13

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v4

    const/16 v3, 0x36

    move-object/from16 v2, v34

    invoke-static {v4, v2, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v11

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v3

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_9f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_21
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v2

    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v2

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v11

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_46

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    :cond_46
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_47
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v2

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x572e9437

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_22
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0t74;

    invoke-static {v7}, LX/0t6y;->LJFF(LX/01X7;)Z

    move-result v2

    if-nez v2, :cond_55

    iget-object v2, v12, LX/0t74;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    const/4 v2, 0x1

    :goto_23
    sget-object v30, LX/00AG;->LIZ:LX/01XE;

    move-object/from16 v3, v30

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v3, LX/00xE;->Max:LX/00xE;

    invoke-static {v4, v3}, LX/00xC;->LIZIZ(LX/00AG;LX/00xE;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v6}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v11

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_48

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_49

    :cond_48
    new-instance v4, LY/AObjectS1S0010000_24_I1;

    const/4 v3, 0x5

    invoke-direct {v4, v2, v3}, LY/AObjectS1S0010000_24_I1;-><init>(ZI)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_49
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v11, v9, v4}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v36

    const/16 v35, 0x0

    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4a

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_4b

    :cond_4a
    new-instance v4, LY/AObjectS159S0300000_24_I1;

    const/4 v11, 0x5

    move-object/from16 v3, v21

    invoke-direct {v4, v7, v3, v12, v11}, LY/AObjectS159S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const/16 v41, 0x7

    move/from16 v37, v9

    move-object/from16 v38, v35

    move-object/from16 v40, v4

    move-object/from16 v39, v35

    invoke-static/range {v36 .. v41}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    const/16 v3, 0x30

    invoke-static {v11, v13, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v28

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v13

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_9b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_24
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v3

    invoke-static {v0, v14, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v3

    invoke-static {v0, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_4c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4d

    :cond_4c
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4d
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v3

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/01pO;->LIZ:LX/01pO;

    move-object/from16 v4, v30

    move/from16 v3, v29

    invoke-virtual {v11, v4, v15, v3}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v28

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v13

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_9a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_25
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v3

    invoke-static {v0, v14, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v3

    invoke-static {v0, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_4e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4f

    :cond_4e
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4f
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v3

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v12, v12, LX/0t74;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_52

    const v3, -0x25bf1483

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v11, v3, LX/0Bt6;->LJIILIIL:LX/000d;

    :goto_26
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    if-eqz v2, :cond_51

    const v3, -0x25bf05e7

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    :goto_27
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const-wide/16 v39, 0x0

    const/high16 v47, 0x6000000

    const/16 v48, 0x2f2

    move-object/from16 v34, v12

    move-wide/from16 v36, v3

    move-object/from16 v38, v11

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v29

    move-object/from16 v45, v35

    move-object/from16 v46, v0

    invoke-static/range {v34 .. v48}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    move/from16 v3, v49

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v5}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v4

    const v3, -0x2a07b31a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v2, :cond_50

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    :goto_28
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v4, v2, v3, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0, v9}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    goto/16 :goto_22

    :cond_50
    sget v2, LX/01Ng;->LJIIJJI:I

    invoke-static {}, LX/01Nf;->LIZIZ()J

    move-result-wide v2

    goto :goto_28

    :cond_51
    const v3, -0x25bf0247

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->P4:J

    goto :goto_27

    :cond_52
    const v3, -0x25bf0fe4

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v11, v3, LX/0Bt6;->LJIILJJIL:LX/000d;

    goto :goto_26

    :cond_53
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_25

    :cond_54
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_24

    :cond_55
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_56
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_21

    :cond_57
    invoke-static {}, LX/01Nf;->LIZIZ()J

    move-result-wide v3

    goto/16 :goto_20

    :cond_58
    const v3, -0x1ac3d418

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->P4:J

    goto/16 :goto_1f

    :cond_59
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1e

    :cond_5a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1d

    :cond_5b
    const/4 v9, 0x0

    goto/16 :goto_1c

    :cond_5c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1b

    :cond_5d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1a

    :cond_5e
    move-object/from16 v2, p12

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, LX/0t70;

    move-object/from16 v19, v2

    goto/16 :goto_19

    :cond_5f
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_60
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_61
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_61

    const/16 v22, 0x1

    goto/16 :goto_17

    :cond_62
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    const v1, -0x2e7a82a0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v26, :cond_63

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    move/from16 v1, p3

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v1, 0x1e

    int-to-float v2, v1

    sget v1, LX/01Ng;->LJIIJJI:I

    invoke-static {}, LX/01Nf;->LIZIZ()J

    move-result-wide v34

    const/16 v36, 0x0

    invoke-static {}, LX/0t6Z;->LIZ()LX/02AA;

    move-result-object v38

    shr-int/lit8 v1, v18, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v1, v1, 0x6036

    const/16 v41, 0x4

    move/from16 v33, v2

    move-object/from16 v37, p8

    move-object/from16 v39, v0

    move/from16 v40, v1

    invoke-static/range {v33 .. v41}, LX/0t4K;->LIZIZ(FJLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    :cond_63
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    move/from16 v1, v29

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->F3:J

    sget-object v3, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v4, v1, v2, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v9}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const v1, 0x3ff75d4e

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v27, :cond_6a

    if-eqz v19, :cond_6a

    move-object/from16 v1, v19

    iget-object v2, v1, LX/0t70;->LIZ:Ljava/lang/String;

    move-object/from16 v1, p7

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v1

    iget v5, v1, LX/0Bvd;->LJIILJJIL:F

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v4, v1, LX/0Bt6;->LJIL:LX/000d;

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_64

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_65

    :cond_64
    new-instance v7, LX/0t7E;

    int-to-float v3, v9

    invoke-static {}, LX/00tg;->LIZ()V

    const/16 v1, 0xd

    int-to-float v2, v1

    const/16 v1, 0xa

    int-to-float v6, v1

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v6, v1}, LX/008V;->LIZ(FF)LX/01pB;

    move-result-object v39

    move-object/from16 v33, v7

    move/from16 v34, v3

    move/from16 v35, p2

    move-object/from16 v36, v4

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v40, v5

    invoke-direct/range {v33 .. v40}, LX/0t7E;-><init>(FFLX/000d;FFLX/01pB;F)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_65
    check-cast v7, LX/0t7E;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    move/from16 v1, p1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x2

    move/from16 v1, p5

    invoke-static {v4, v1, v3, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    invoke-static {}, LX/008H;->LIZIZ()LX/01WC;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v1, 0x36

    invoke-static {v4, v3, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v4

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v2

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_9e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_29
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v1

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v4

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_66

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    :cond_66
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_67
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pH;->LIZ:LX/01pH;

    invoke-static/range {v19 .. v19}, LX/0t6y;->LJII(LX/0t70;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v3, v1, LX/0Bt6;->LJIILLIIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    invoke-static {}, LX/00rB;->LIZ()V

    const/16 v41, 0x2

    invoke-virtual {v4, v11, v15, v9}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v39, 0xb

    move/from16 v36, v35

    move/from16 v37, p0

    move/from16 v38, v35

    invoke-static/range {v34 .. v39}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v34

    const/16 v44, 0x0

    const/high16 v46, 0x6180000

    const/16 v47, 0x2b0

    const-wide/16 v38, 0x0

    move-wide/from16 v35, v1

    move-object/from16 v37, v3

    move/from16 v40, v9

    move/from16 v42, v9

    move/from16 v43, v29

    move-object/from16 v45, v0

    invoke-static/range {v33 .. v47}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v3, LX/0t3s;->LIZ:LX/0t3s;

    if-eqz v12, :cond_83

    new-instance v2, LX/0PuG;

    const v1, 0x7f115e4d

    invoke-direct {v2, v1}, LX/0PuG;-><init>(I)V

    :goto_2a
    invoke-virtual {v3, v2}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v34

    if-eqz v12, :cond_82

    sget-object v41, LX/0tBS;->LJJLIIIJ:LX/0Bxv;

    :goto_2b
    const v1, 0x7ed4fbef

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v12, :cond_81

    sget-wide v1, LX/0t6y;->LIZ:J

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v2, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v5

    :goto_2c
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v1, 0x7ed519c4

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v12, :cond_80

    sget-wide v3, LX/0t6y;->LIZ:J

    :goto_2d
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v1, 0x7ed52744

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v12, :cond_7f

    sget-wide v1, LX/0t6y;->LIZ:J

    :goto_2e
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const/16 v46, 0x0

    const/16 p1, 0xc

    move-wide/from16 v42, v3

    move-wide/from16 v44, v5

    move-wide/from16 v47, v1

    move-object/from16 v49, v0

    move/from16 p0, v9

    invoke-static/range {v42 .. v51}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v44

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x70000

    and-int v2, v18, v1

    const/high16 v1, 0x20000

    if-ne v2, v1, :cond_7e

    const/4 v3, 0x1

    :goto_2f
    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_68

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_69

    :cond_68
    new-instance v2, LY/AObjectS137S0200000_24_I1;

    const/16 v4, 0xb

    move-object/from16 v3, v19

    move-object/from16 v1, p9

    invoke-direct {v2, v1, v3, v4}, LY/AObjectS137S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0t70;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_69
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 p0, 0x197c

    move-object/from16 v33, v2

    move/from16 v36, v9

    move/from16 v39, v9

    move-object/from16 v40, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v7

    move-object/from16 v45, v35

    move/from16 v46, v9

    move-object/from16 v47, v0

    move/from16 v48, v9

    move/from16 v49, v9

    invoke-static/range {v33 .. v50}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    :cond_6a
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    if-eqz v20, :cond_71

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_71

    const v1, -0x40e59763

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    move-object/from16 v2, v31

    move/from16 v1, v29

    invoke-virtual {v2, v3, v15, v1}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x2

    move/from16 v1, p2

    invoke-static {v4, v1, v3, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-static {v1, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v5

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_9d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_30
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v3

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_6b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    :cond_6b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6c
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v2, LX/008H;->LIZJ:LX/01WG;

    const/16 v1, 0x30

    invoke-static {v2, v3, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v5

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_9c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_31
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v3

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_6d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    :cond_6d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6e
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v33, LX/0tBS;->LJJLIIIIJ:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    const/16 v34, 0x0

    const v42, 0x36030

    const/16 v43, 0x44

    move-object/from16 v34, v34

    move-object/from16 v35, v34

    move-wide/from16 v36, v1

    move/from16 v38, p2

    move/from16 v39, p2

    move/from16 v40, v9

    move-object/from16 v41, v0

    invoke-static/range {v33 .. v43}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    move/from16 v1, p3

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    invoke-static {}, LX/0t5n;->LIZJ()LX/0PuG;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v3, v1, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    invoke-static {}, LX/00qt;->LIZ()V

    const/16 v40, 0x3

    const-wide/16 v38, 0x0

    const/16 v47, 0x3d2

    move-wide/from16 v35, v1

    move-object/from16 v37, v3

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move-object/from16 v44, v34

    move-object/from16 v45, v0

    move/from16 v46, v9

    invoke-static/range {v33 .. v47}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :goto_32
    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    goto/16 :goto_a

    :cond_6f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_31

    :cond_70
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_30

    :cond_71
    if-eqz v22, :cond_72

    const v1, -0x40d677c7

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    move-object/from16 v2, v31

    move/from16 v1, v29

    invoke-virtual {v2, v3, v15, v1}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v9, v9}, LX/0t6y;->LIZLLL(LX/00AG;LX/009b;II)V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto :goto_32

    :cond_72
    const v1, -0x40d2b1b1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_73

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v2, :cond_74

    :cond_73
    new-instance v1, LX/01sr;

    invoke-direct {v1, v9}, LX/01sr;-><init>(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_74
    check-cast v1, LX/01sr;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    const/16 v3, 0x100

    move/from16 v2, p6

    if-ne v2, v3, :cond_7d

    const/4 v2, 0x1

    :goto_33
    or-int/2addr v4, v2

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_75

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_76

    :cond_75
    new-instance v2, LX/0t4y;

    const/4 v7, 0x0

    move-object v2, v2

    move-object v3, v8

    move-object/from16 v4, p12

    move-object v5, v1

    move-object/from16 v6, v23

    invoke-direct/range {v2 .. v7}, LX/0t4y;-><init>(Ljava/util/List;Ljava/lang/String;LX/01sr;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_76
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    move-object/from16 v3, v25

    invoke-static {v3, v8, v2, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v33, LX/0t71;->LIZ:LX/0t71;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    move-object/from16 v3, v31

    move/from16 v2, v29

    invoke-virtual {v3, v4, v15, v2}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v34

    sget v3, LX/0t6y;->LIZLLL:F

    sget v2, LX/0t6y;->LJ:F

    invoke-static {v3, v2}, LX/008V;->LIZ(FF)LX/01pB;

    move-result-object v36

    sget v2, LX/0t6y;->LIZJ:F

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v39

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v38

    const/16 v40, 0x0

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    const/16 v3, 0x100

    move/from16 v2, p6

    if-ne v2, v3, :cond_7c

    const/4 v2, 0x1

    :goto_34
    or-int/2addr v4, v2

    and-int/lit8 v3, v18, 0x70

    const/16 v2, 0x20

    if-ne v3, v2, :cond_7b

    const/4 v2, 0x1

    :goto_35
    or-int/2addr v4, v2

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    const/high16 v2, 0x70000

    and-int v18, v18, v2

    const/high16 v2, 0x20000

    move/from16 v3, v18

    if-ne v3, v2, :cond_7a

    const/4 v2, 0x1

    :goto_36
    or-int/2addr v4, v2

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    const/16 v3, 0x800

    move/from16 v2, p4

    if-ne v2, v3, :cond_79

    const/4 v2, 0x1

    :goto_37
    or-int/2addr v4, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_77

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_78

    :cond_77
    new-instance v2, LX/0t75;

    move-object/from16 v41, v2

    move-object/from16 v42, v8

    move-object/from16 v43, v25

    move-object/from16 v44, p12

    move-object/from16 v45, v24

    move-object/from16 v46, p7

    move-object/from16 v47, p9

    move-object/from16 v48, v23

    move-object/from16 v49, p11

    invoke-direct/range {v41 .. v49}, LX/0t75;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/009L;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/01X7;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_78
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v45, 0x1b0c06

    const/16 v47, 0x390

    move-object/from16 v35, v1

    move/from16 v37, v9

    move/from16 v41, v9

    move-object/from16 v42, v40

    move-object/from16 v43, v2

    move-object/from16 v44, v0

    move/from16 v46, v9

    invoke-static/range {v33 .. v47}, LX/014K;->LIZ(LX/014G;LX/00AG;LX/01sr;LX/00ww;ZLX/008G;LX/008F;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto/16 :goto_32

    :cond_79
    const/4 v2, 0x0

    goto :goto_37

    :cond_7a
    const/4 v2, 0x0

    goto :goto_36

    :cond_7b
    const/4 v2, 0x0

    goto :goto_35

    :cond_7c
    const/4 v2, 0x0

    goto :goto_34

    :cond_7d
    const/4 v2, 0x0

    goto/16 :goto_33

    :cond_7e
    const/4 v3, 0x0

    goto/16 :goto_2f

    :cond_7f
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    goto/16 :goto_2e

    :cond_80
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->M4:J

    goto/16 :goto_2d

    :cond_81
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v5, v1, LX/0Br2;->G3:J

    goto/16 :goto_2c

    :cond_82
    sget-object v41, LX/0tBS;->LJJLIIIIJ:LX/0Bxv;

    goto/16 :goto_2b

    :cond_83
    new-instance v2, LX/0PuG;

    const v1, 0x7f115e4c

    invoke-direct {v2, v1}, LX/0PuG;-><init>(I)V

    goto/16 :goto_2a

    :cond_84
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_29

    :cond_85
    and-int v1, v17, v1

    if-nez v1, :cond_8

    move/from16 v1, v26

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_86

    const/high16 v1, 0x20000000

    :goto_38
    or-int v18, v18, v1

    goto/16 :goto_9

    :cond_86
    const/high16 v1, 0x10000000

    goto :goto_38

    :cond_87
    and-int v1, v17, v1

    if-nez v1, :cond_7

    move/from16 v1, v27

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_88

    const/high16 v1, 0x4000000

    :goto_39
    or-int v18, v18, v1

    goto/16 :goto_8

    :cond_88
    const/high16 v1, 0x2000000

    goto :goto_39

    :cond_89
    and-int v1, v17, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8a

    const/high16 v1, 0x800000

    :goto_3a
    or-int v18, v18, v1

    goto/16 :goto_7

    :cond_8a
    const/high16 v1, 0x400000

    goto :goto_3a

    :cond_8b
    const/high16 v1, 0x180000

    and-int v1, v1, v17

    if-nez v1, :cond_5

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    const/high16 v1, 0x100000

    :goto_3b
    or-int v18, v18, v1

    goto/16 :goto_6

    :cond_8c
    const/high16 v1, 0x80000

    goto :goto_3b

    :cond_8d
    const/high16 v1, 0x30000

    and-int v1, v1, v17

    if-nez v1, :cond_4

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const/high16 v1, 0x20000

    goto/16 :goto_5

    :cond_8e
    const/high16 v1, 0x10000

    goto/16 :goto_5

    :cond_8f
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_90

    const/16 v1, 0x4000

    :goto_3c
    or-int v18, v18, v1

    goto/16 :goto_4

    :cond_90
    const/16 v1, 0x2000

    goto :goto_3c

    :cond_91
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    const/16 v1, 0x800

    :goto_3d
    or-int v18, v18, v1

    goto/16 :goto_3

    :cond_92
    const/16 v1, 0x400

    goto :goto_3d

    :cond_93
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_94

    const/16 v1, 0x100

    :goto_3e
    or-int v18, v18, v1

    goto/16 :goto_2

    :cond_94
    const/16 v1, 0x80

    goto :goto_3e

    :cond_95
    and-int/lit8 v1, v17, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    const/16 v1, 0x20

    :goto_3f
    or-int v18, v18, v1

    goto/16 :goto_1

    :cond_96
    const/16 v1, 0x10

    goto :goto_3f

    :cond_97
    and-int/lit8 v1, v17, 0x6

    if-nez v1, :cond_99

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    const/16 v18, 0x4

    :goto_40
    or-int v18, v18, v17

    goto/16 :goto_0

    :cond_98
    const/16 v18, 0x2

    goto :goto_40

    :cond_99
    move/from16 v18, v17

    goto/16 :goto_0

    :cond_9a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v35

    :cond_9b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v35

    :cond_9c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_9d
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_9e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_9f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v37

    :cond_a0
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v40

    :cond_a1
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v40

    :cond_a2
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_a3
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJFF(LX/01X7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final LJI(LX/01X7;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final LJII(LX/0t70;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0t70;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0t70;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v0}, Lkotlin/text/c0;->LJJZZI(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0t70;->LIZIZ:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public static final LJIIIIZZ(III)I
    .locals 8

    const/4 v7, 0x1

    if-lez p0, :cond_2

    if-lez p1, :cond_2

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    int-to-long v3, p2

    int-to-long v5, p1

    add-long/2addr v5, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    return v7

    :cond_1
    int-to-long v0, p0

    add-long/2addr v0, v3

    div-long/2addr v0, v5

    const-wide/16 v2, 0x1

    const-wide/32 v4, 0x7fffffff

    invoke-static/range {v0 .. v5}, LX/03K8;->LJII(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_2
    return v7
.end method
