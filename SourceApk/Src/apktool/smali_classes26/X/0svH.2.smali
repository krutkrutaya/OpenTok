.class public final LX/0svH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x3fd51eb851eb851fL    # 0.33

    double-to-float v0, v1

    sput v0, LX/0svH;->LIZ:F

    return-void
.end method

.method public static final LIZ(LX/0svI;LX/00AG;LX/009b;II)V
    .locals 27

    move-object/from16 v14, p1

    const v0, -0x4129ed6c

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p2, p4

    and-int/lit8 v1, p2, 0x1

    move/from16 p1, p3

    move-object/from16 v4, p0

    if-eqz v1, :cond_f

    or-int/lit8 v1, p1, 0x6

    :goto_0
    and-int/lit8 v3, p2, 0x2

    const/16 v5, 0x10

    if-eqz v3, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p3, 0x8

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 p0, v14

    invoke-direct/range {v25 .. v30}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(LX/0svI;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v1, 0x7f09000f

    invoke-static {v1, v0}, LX/01Ed;->LIZ(ILX/009b;)F

    move-result v1

    invoke-static {v1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v1

    iget v1, v1, LX/0Bvd;->LJIILJJIL:F

    invoke-static {v1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v6

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    int-to-float v8, v5

    const/4 v11, 0x0

    const/16 v12, 0x8

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    invoke-static {v1, v6}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v1, v2, v5}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v1

    invoke-static {v7, v1, v2, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v8

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    const/16 v1, 0x30

    invoke-static {v2, v5, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/4 v15, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pH;->LIZ:LX/01pH;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    const/16 v1, 0x25

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->l3:J

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v1, v2, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    sget v12, LX/0svH;->LIZ:F

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->F3:J

    invoke-static {v13, v12, v1, v2, v3}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v0, v2, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v4, LX/0svI;->LIZ:Ljava/lang/String;

    const v1, 0x1da8a78b

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v2, :cond_8

    new-instance v15, LX/0lq2;

    invoke-direct {v15, v2}, LX/0lq2;-><init>(Ljava/lang/String;)V

    const-string v16, ""

    sget-object v17, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, LX/00xs;->LIZIZ:LX/01pm;

    const/16 v18, 0x0

    const/16 v26, 0x61b0

    const/16 p0, 0x3e8

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    invoke-static/range {v15 .. v27}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_8
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f060212

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x1

    if-eqz v6, :cond_a

    int-to-float v2, v1

    sget-object v17, LX/01Ix;->LIZ:LX/02E8;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v19

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v21

    move-object v15, v5

    move/from16 v16, v2

    move/from16 v18, v3

    invoke-static/range {v15 .. v22}, LX/01EY;->LIZ(LX/00AG;FLX/01OJ;ZJJ)LX/00AG;

    move-result-object v17

    :goto_5
    sget-object v15, LX/0tBS;->j0:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->d4:J

    const/16 v3, 0xc

    int-to-float v8, v3

    const/16 v16, 0x0

    const/4 v6, 0x0

    const v24, 0x36030

    const/4 v3, 0x1

    const/16 v25, 0x40

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v6

    move-object/from16 v23, v0

    move-wide/from16 v18, v1

    invoke-static/range {v15 .. v25}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v8, v4, LX/0svI;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_9

    const-string v8, ""

    :cond_9
    const/16 v1, 0xa

    int-to-float v1, v1

    const/16 v17, 0x0

    const/16 v20, 0xe

    move-object v15, v5

    move/from16 v16, v1

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v7, v2, v1, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v6, v6, v0, v1, v8}, LX/0svH;->LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_a
    move-object/from16 v17, v5

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_d
    and-int/lit8 v2, p1, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x20

    :goto_6
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_e
    const/16 v2, 0x10

    goto :goto_6

    :cond_f
    and-int/lit8 v1, p1, 0x6

    if-nez v1, :cond_11

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x4

    :goto_7
    or-int v1, v1, p1

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x2

    goto :goto_7

    :cond_11
    move/from16 v1, p1

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v7, p3

    const v0, 0x474e51f1

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 p1, p1

    and-int/lit8 v1, p1, 0x1

    const/4 v6, 0x4

    move/from16 p0, p0

    move-object/from16 v0, p4

    if-eqz v1, :cond_9

    or-int/lit8 v1, p0, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_2

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS13S1102000_24_I1;

    const/16 p4, 0x2

    move-object/from16 p2, v7

    move-object/from16 p3, v0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS13S1102000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v11, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v2, 0x4c5de2

    invoke-virtual {v11, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v1, 0xe

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v2, v6, :cond_6

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v2, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v2, 0x40

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v14, v2, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v11}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v15, v2, LX/0Br2;->O4:J

    invoke-static {v5, v5, v4, v11}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v17

    const/4 v8, 0x0

    new-instance v12, LX/0t1j;

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/0t1j;-><init>(Ljava/lang/String;LX/000d;JLX/001G;Landroid/content/Context;)V

    const v2, -0xbb1d1b9

    invoke-static {v2, v12, v11}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v12, v1, 0xc00

    const/4 v9, 0x0

    const/4 v13, 0x6

    invoke-static/range {v7 .. v13}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v11, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x20

    :goto_4
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_8
    const/16 v2, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_b

    invoke-virtual {v11, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x4

    :goto_5
    or-int v1, v1, p0

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x2

    goto :goto_5

    :cond_b
    move/from16 v1, p0

    goto/16 :goto_0
.end method
