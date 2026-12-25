.class public final LX/0tDL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x34

    int-to-float v0, v0

    sput v0, LX/0tDL;->LIZ:F

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, LX/0tDL;->LIZIZ:F

    const/16 v0, 0x1a

    int-to-float v0, v0

    sput v0, LX/0tDL;->LIZJ:F

    const-wide v1, 0x3fd51eb851eb851fL    # 0.33

    double-to-float v0, v1

    sput v0, LX/0tDL;->LIZLLL:F

    const/16 v0, 0xb

    int-to-float v0, v0

    sput v0, LX/0tDL;->LJ:F

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0xf29146e

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v3, p0

    if-nez v2, :cond_d

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move-object/from16 v6, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v10, v2

    :cond_0
    and-int/lit8 v4, v10, 0x13

    const/16 v2, 0x12

    if-ne v4, v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS40S1101000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS40S1101000_24_I1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v2, v2, LX/0Bvd;->LJIIJ:F

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v4, 0x7f060212

    invoke-static {v4, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v15

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget v4, LX/0tDL;->LIZ:F

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/16 v4, 0x32

    invoke-static {v4}, LX/01Ix;->LIZ(I)LX/02E8;

    move-result-object v4

    invoke-static {v5, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->G3:J

    sget-object v8, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v4, v5, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    shr-int/lit8 v4, v10, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v6, v0, v4}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    const/16 v21, 0x7

    move-object/from16 v19, v18

    invoke-static/range {v16 .. v21}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v10

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v5, LX/008H;->LJ:LX/01W9;

    const/16 v4, 0x36

    invoke-static {v5, v8, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_a

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v5, LX/0tDL;->LIZIZ:F

    sget v4, LX/0tDL;->LIZJ:F

    invoke-static {v7, v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v4

    invoke-static {v4, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->n3:J

    sget-object v13, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v14, v4, v5, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v14

    sget v13, LX/0tDL;->LIZLLL:F

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->F3:J

    invoke-static {v14, v13, v4, v5, v2}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v4

    sget-object v5, LX/014h;->LJFF:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v5, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_9

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x287fa677

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v3, :cond_7

    new-instance v4, LX/0lq2;

    invoke-direct {v4, v3}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/00xs;->LIZIZ:LX/01pm;

    sget-object v18, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/16 v17, 0x0

    const/16 p2, 0x61b0

    const/16 p3, 0x3e8

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 p0, v17

    move-object/from16 p1, v0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v28}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    if-eqz v15, :cond_8

    int-to-float v5, v2

    sget-object v9, LX/01Ix;->LIZ:LX/02E8;

    const/4 v10, 0x0

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, LX/01Np;->LIZIZ(I)J

    move-result-wide v11

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, LX/01Np;->LIZIZ(I)J

    move-result-wide v13

    move-object v7, v7

    move v8, v5

    invoke-static/range {v7 .. v14}, LX/01EY;->LIZ(LX/00AG;FLX/01OJ;ZJJ)LX/00AG;

    move-result-object v10

    :goto_6
    sget-object v8, LX/0tBS;->j0:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->d4:J

    sget v13, LX/0tDL;->LJ:F

    const/4 v9, 0x0

    const/4 v15, 0x0

    const v17, 0x36030

    const/16 v18, 0x40

    move v14, v13

    move-wide v11, v4

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v18}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x7f117a17

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v12, v2, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v10, v2, LX/0Br2;->M4:J

    const/16 v2, 0x8

    int-to-float v2, v2

    const/4 v15, 0x0

    const/16 v18, 0xe

    move-object v13, v7

    move v14, v2

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x30

    const/16 v22, 0x3f0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v20, v0

    invoke-static/range {v8 .. v22}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_8
    move-object v10, v7

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_b
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_d
    move v10, v1

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method

.method public static final LIZIZ(LX/0tdA;ZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tdA;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x17eda3d

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v15, p4

    and-int/lit8 v1, v15, 0x6

    move-object/from16 p4, p0

    if-nez v1, :cond_16

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v15

    :goto_1
    and-int/lit8 v2, v15, 0x30

    const/16 v4, 0x10

    move/from16 p3, p1

    if-nez v2, :cond_0

    move/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    const/16 v6, 0x100

    move-object/from16 p2, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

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

    move-object v0, v0

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS16S0211000_24_I1;

    const/4 v7, 0x2

    move-object v2, v0

    move-object/from16 v3, p4

    move/from16 v4, p3

    move-object/from16 v5, p2

    move v6, v15

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS16S0211000_24_I1;-><init>(LX/0tdA;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    move-object/from16 v2, p4

    iget-object v2, v2, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 p1, v2

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v18

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v2, v1, 0x380

    if-ne v2, v6, :cond_12

    const/4 v2, 0x1

    :goto_5
    or-int/2addr v2, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_5

    :cond_4
    new-instance v6, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v5, 0x53

    move-object/from16 v2, p2

    invoke-direct {v6, v7, v2, v5}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v23, 0x7

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move/from16 v19, v12

    invoke-static/range {v18 .. v23}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    int-to-float v4, v4

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v5, v4, v2}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v4

    const/16 v2, 0x36

    invoke-static {v4, v5, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pH;->LIZ:LX/01pH;

    const/16 v4, 0x38

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v4, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v5, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->n3:J

    sget-object v13, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v14, v4, v5, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v5, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_a
    const v4, -0x7d83708a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v11, :cond_b

    new-instance v4, LX/0lq2;

    invoke-direct {v4, v11}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/00xs;->LIZIZ:LX/01pm;

    sget-object v18, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/16 v27, 0x61b0

    const/16 v28, 0x3e8

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v28}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_b
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v4, v5}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v5

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v11, v4, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_e

    const-string v16, ""

    :cond_e
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v6, v2, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v4, v2, LX/0Br2;->M4:J

    const/16 v24, 0x2

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v2, 0x5

    int-to-float v11, v2

    const/4 v12, 0x7

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v2, 0x1

    const/16 v27, 0x0

    const v29, 0x6180030

    const/16 p0, 0x2b0

    move-object/from16 v20, v6

    move/from16 v25, v23

    move/from16 v26, v2

    move-object/from16 v28, v0

    move-wide/from16 v18, v4

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v4, 0x7f117a20

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f117a1f

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f11407b

    const v4, 0x7f11407e

    invoke-static {v2, v5, v4}, LX/06J4;->LIZIZ(III)I

    move-result v4

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/16 v11, 0x6000

    move-object/from16 v5, p1

    move-object v10, v0

    move/from16 v12, v23

    invoke-static/range {v5 .. v12}, LX/0taS;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v7, LX/0sxc;->LIZIZ:LX/0sxc;

    sget-object v8, LX/0t41;->LIZLLL:LX/0t41;

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x1b0

    move-object v0, v0

    const/16 v14, 0x1c8

    move/from16 v3, p3

    move-object/from16 v4, v27

    move/from16 v6, v23

    move/from16 v9, v23

    move-object/from16 v10, v27

    move-object/from16 v11, v27

    move-object v12, v0

    move v13, v1

    invoke-static/range {v3 .. v14}, LX/0t3x;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/0sxc;LX/0t41;ZLX/01nt;LX/0t40;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_14
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_16
    move v1, v15

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v11

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v11
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x74267ced

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p2

    and-int/lit8 v1, v5, 0x6

    const/4 v3, 0x2

    const/4 v2, 0x4

    move-object/from16 v6, p0

    if-nez v1, :cond_9

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v5

    :goto_1
    and-int/lit8 v1, v13, 0x3

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const/4 v15, 0x0

    int-to-float v2, v2

    const/16 v19, 0x7

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v2

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/16 v3, 0x34

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v4, v3, v2}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_7

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    const v4, 0x7f117a18

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v11, v4, LX/0Bt6;->LJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v9, v4, LX/0Br2;->M4:J

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v3, v7, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v15

    const-wide/16 v19, 0x0

    const/4 v4, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x3f0

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move-object/from16 v26, v0

    move/from16 v27, v8

    move-object/from16 v18, v11

    move/from16 v21, v8

    move-wide/from16 v16, v9

    invoke-static/range {v14 .. v28}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v24, LX/0tBS;->P1:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v8, v8, LX/0Br2;->O4:J

    const/16 v10, 0x14

    int-to-float v10, v10

    const/4 v15, 0x0

    const/16 v19, 0xb

    move-object v14, v7

    move/from16 v16, v15

    move/from16 v17, v2

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014h;->LJI:LX/01sy;

    invoke-virtual {v3, v7, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    sget-object v7, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v11, v2, v3, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v7, v13, 0xe

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ne v7, v3, :cond_6

    const/4 v3, 0x1

    :goto_4
    or-int/2addr v11, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_5

    :cond_4
    new-instance v7, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v3, 0x54

    invoke-direct {v7, v1, v6, v3}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v0, v4}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v17, 0x7

    move v13, v4

    move-object/from16 v14, v25

    move-object/from16 v15, v25

    invoke-static/range {v12 .. v17}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v26

    const p1, 0x36030

    const/16 p2, 0x40

    move-wide/from16 v27, v8

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v4

    move-object/from16 p0, v0

    invoke-static/range {v24 .. v34}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_8
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_9
    move v13, v5

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x3219f959

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v20, p3

    and-int/lit8 v1, v20, 0x6

    move-object/from16 p3, p0

    if-nez v1, :cond_1e

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v15, 0x4

    :goto_0
    or-int v15, v15, v20

    :goto_1
    and-int/lit8 v1, v20, 0x30

    const/16 v6, 0x20

    move-object/from16 p2, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v15, v1

    :cond_0
    and-int/lit8 v2, v15, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v3, 0x14

    move/from16 v2, v20

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-static {v0}, LX/00Bs;->LIZLLL(LX/009b;)LX/01XX;

    move-result-object v10

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_3

    sget-object v2, LX/0tDM;->LIZ:Ljava/util/List;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    new-instance v9, LX/02BI;

    invoke-direct {v9}, LX/02BI;-><init>()V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/02BI;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-ne v4, v1, :cond_5

    sget-object v3, LX/0tDN;->LIZ:LX/0svI;

    if-eqz v3, :cond_1b

    iget-object v4, v3, LX/0svI;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    sget-object v3, LX/0tDN;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_1a

    const/4 v3, 0x1

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x3

    invoke-static {v8, v8, v0, v8, v3}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v18

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7

    new-instance v11, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v5, 0x1cc

    move-object/from16 v3, v18

    invoke-direct {v11, v3, v5}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01rI;I)V

    invoke-static {v11}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/009L;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v15, 0x70

    if-ne v3, v6, :cond_19

    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_8

    if-ne v6, v1, :cond_9

    :cond_8
    new-instance v6, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v5, 0x55

    move-object/from16 v3, p2

    invoke-direct {v6, v11, v3, v5}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/009L;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v0}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v5, v3, LX/0Br2;->A4:J

    sget-object v3, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v5, v6, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v10, v7}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v7

    sget-object v5, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v5, v10, v0, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_18

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LX/01pO;->LIZ:LX/01pO;

    and-int/lit8 v16, v15, 0xe

    move-object/from16 v12, p3

    move/from16 v11, v16

    invoke-static {v12, v0, v11}, LX/0tDL;->LIZJ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-virtual {v14, v15, v12, v11}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v29

    const/16 v31, 0x0

    const/16 v28, 0x0

    const v11, -0x615d173a

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_c

    if-ne v11, v1, :cond_d

    :cond_c
    new-instance v11, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v12, 0x2f

    invoke-direct {v11, v2, v9, v12}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Ljava/util/List;LX/02BI;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v41, 0x1fc

    move-object/from16 v30, v18

    move/from16 v32, v12

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move/from16 v36, v12

    move-object/from16 v37, v31

    move-object/from16 v38, v11

    move-object/from16 v39, v0

    move/from16 v40, v12

    invoke-static/range {v29 .. v41}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    invoke-static {v11}, LX/00xR;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v21

    const/16 v11, 0x14

    int-to-float v12, v11

    const/16 v23, 0x0

    const/16 v11, 0xc

    int-to-float v11, v11

    const/16 v26, 0x2

    move/from16 v22, v12

    move/from16 v24, v12

    move/from16 v25, v11

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    const/16 v12, 0x8

    int-to-float v12, v12

    invoke-static {v12}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v14

    const/4 v12, 0x6

    invoke-static {v14, v10, v0, v12}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v11, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_17

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v14, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v23

    const v3, 0x7f117a16

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v22

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1f

    move-wide/from16 v31, v29

    move-wide/from16 v34, v29

    move-object/from16 v36, v0

    invoke-static/range {v29 .. v38}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v32

    const/16 v38, 0x0

    const/4 v3, 0x0

    const/16 p1, 0xf

    move/from16 v39, v38

    move-object/from16 v40, v28

    move/from16 v41, v38

    move-object/from16 v42, v0

    move/from16 p0, v37

    invoke-static/range {v38 .. v44}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v31

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    const/4 v6, 0x4

    move/from16 v5, v16

    if-ne v5, v6, :cond_16

    const/4 v5, 0x1

    :goto_9
    or-int/2addr v7, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_10

    if-ne v5, v1, :cond_11

    :cond_10
    new-instance v5, Lkotlin/jvm/internal/AwS132S0400000_24_I1;

    const/4 v10, 0x3

    move-object v5, v5

    move-object v6, v13

    move-object/from16 v7, p3

    move-object v8, v2

    move-object v9, v9

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS132S0400000_24_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/List;LX/02BI;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v0, v3}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/4 v3, 0x0

    const/16 v36, 0x180

    const/16 v38, 0x19f8

    move/from16 v27, v24

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v33, v28

    move/from16 v34, v24

    move-object/from16 v35, v0

    move/from16 v37, v24

    invoke-static/range {v21 .. v38}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const v5, -0x41e400f7

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v19, :cond_14

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    const/4 v6, 0x4

    move/from16 v5, v16

    if-ne v5, v6, :cond_15

    const/4 v5, 0x1

    :goto_a
    or-int/2addr v7, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_12

    if-ne v5, v1, :cond_13

    :cond_12
    new-instance v5, Lkotlin/jvm/internal/AwS132S0400000_24_I1;

    const/4 v10, 0x4

    move-object v5, v5

    move-object v6, v13

    move-object/from16 v7, p3

    move-object v8, v2

    move-object v9, v9

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS132S0400000_24_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/List;LX/02BI;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v0, v3}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v4, v2, v0, v1}, LX/0tDL;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_14
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_15
    const/4 v5, 0x0

    goto :goto_a

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_18
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1b
    move-object v4, v7

    goto/16 :goto_4

    :cond_1c
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_1d
    const/4 v15, 0x2

    goto/16 :goto_0

    :cond_1e
    move/from16 v15, v20

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28

    :cond_20
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJ(Ljava/util/List;LX/02BI;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0tdA;",
            ">;",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0tdA;

    iget-object v0, v0, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tdA;

    iget-object v0, v0, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method
