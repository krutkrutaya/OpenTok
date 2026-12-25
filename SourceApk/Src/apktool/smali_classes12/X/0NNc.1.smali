.class public final LX/0NNc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LX/0NNc;->LIZ:F

    return-void
.end method

.method public static final LIZ(LX/0f2p;Ljava/lang/String;LX/0f2m;Ljava/lang/String;ILX/00AG;LX/009b;II)V
    .locals 62

    move-object/from16 v17, p5

    const v0, -0x34cf065b    # -1.1598245E7f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v59, p8

    and-int/lit8 v1, v59, 0x1

    const/4 v10, 0x4

    move/from16 v7, p7

    move-object/from16 v6, p0

    if-eqz v1, :cond_25

    or-int/lit8 v1, v7, 0x6

    :goto_0
    and-int/lit8 v2, v59, 0x2

    move-object/from16 p1, p1

    if-eqz v2, :cond_23

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v59, 0x4

    const/16 v3, 0x100

    move-object/from16 p0, p2

    if-eqz v2, :cond_21

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v59, 0x8

    move-object/from16 v61, p3

    if-eqz v2, :cond_1f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v59, 0x10

    const/16 v4, 0x4000

    move/from16 v60, p4

    if-eqz v2, :cond_1d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, v59, 0x20

    const/high16 v2, 0x30000

    if-eqz v8, :cond_1b

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    const v5, 0x12493

    and-int/2addr v5, v1

    const v2, 0x12492

    if-ne v5, v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0f2i;

    move-object/from16 v51, v0

    move-object/from16 v52, v6

    move-object/from16 v53, p1

    move-object/from16 v54, p0

    move-object/from16 v55, v61

    move/from16 v56, v60

    move-object/from16 v57, v17

    move/from16 v58, v7

    invoke-direct/range {v51 .. v59}, LX/0f2i;-><init>(LX/0f2p;Ljava/lang/String;LX/0f2m;Ljava/lang/String;ILX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v8, :cond_7

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v9, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/00dz;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v8, -0x6815fd56

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v8, v1, 0x380

    if-ne v8, v3, :cond_1a

    const/4 v12, 0x1

    :goto_7
    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    if-ne v3, v4, :cond_19

    const/4 v3, 0x1

    :goto_8
    or-int/2addr v12, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    const/4 v8, 0x0

    if-nez v12, :cond_9

    if-ne v11, v9, :cond_a

    :cond_9
    new-instance v11, LX/0f2h;

    move-object/from16 v4, p0

    move/from16 v3, v60

    invoke-direct {v11, v4, v2, v3, v8}, LX/0f2h;-><init>(LX/0f2m;LX/00dz;ILX/03z4;)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, p0

    invoke-static {v3, v11, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-boolean v3, v6, LX/0f2p;->LIZJ:Z

    if-eqz v3, :cond_18

    const-wide v3, 0xfffff3e3L

    move-object/from16 v11, v61

    invoke-static {v3, v4, v11}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/01Np;->LIZLLL(J)J

    move-result-wide v3

    :goto_9
    iget-boolean v11, v6, LX/0f2p;->LIZJ:Z

    if-eqz v11, :cond_17

    sget-wide v40, LX/01Ng;->LIZIZ:J

    :goto_a
    iget-boolean v11, v6, LX/0f2p;->LIZJ:Z

    const/16 v13, 0xd

    const/16 v12, 0xa

    if-eqz v11, :cond_16

    const v11, -0x679e9127

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v11

    iget-object v11, v11, LX/0Bt6;->LJJIFFI:LX/000d;

    const-wide/16 v21, 0x0

    invoke-static {v12}, LX/00u2;->LJFF(I)J

    move-result-wide v23

    const/16 v49, 0x0

    const-wide/16 v43, 0x0

    invoke-static {v13}, LX/00u2;->LJFF(I)J

    move-result-wide v27

    const v20, 0xfdfffd

    move/from16 v19, v5

    move-wide/from16 v25, v21

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v18, v5

    invoke-static/range {v18 .. v39}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v42

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_b

    if-ne v8, v9, :cond_c

    :cond_b
    new-instance v8, LX/0f4q;

    invoke-direct {v8, v2}, LX/0f4q;-><init>(LX/00dz;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v2, v17

    invoke-static {v2, v8}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v5

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v5, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    sget-object v2, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v3, v4, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    int-to-float v3, v10

    invoke-static {v2, v3}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v3}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    const/16 v2, 0x36

    invoke-static {v3, v5, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v3

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_29

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_15

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v39

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v51, v1, 0xe

    const v1, 0x6180030

    or-int v51, v51, v1

    const/16 v45, 0x3

    const/16 v46, 0x2

    const/4 v1, 0x0

    const/16 v48, 0x1

    const/16 v52, 0x290

    move-object/from16 v38, p1

    move/from16 v47, v1

    move-object/from16 v50, v0

    invoke-static/range {v38 .. v52}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    sget-object v5, LX/014h;->LJFF:LX/01sy;

    const/4 v14, 0x0

    invoke-static {v5, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_28

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_14

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v6, LX/0f2p;->LIZIZ:Z

    if-eqz v3, :cond_12

    const v1, -0x569ff0de

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v48, LX/0tBS;->k1:LX/0Bxv;

    const-wide/32 v3, 0x2b000000

    invoke-static {v3, v4}, LX/01Np;->LIZLLL(J)J

    move-result-wide v51

    const v57, 0x36c30

    const/16 v58, 0x44

    const/16 v26, 0x0

    move-object/from16 v50, v49

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v14

    move-object/from16 v56, v0

    invoke-static/range {v48 .. v58}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    :goto_e
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v1, v6, LX/0f2p;->LIZ:LX/0tWa;

    iget-object v2, v1, LX/0tWa;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v6, LX/0f2p;->LIZ:LX/0tWa;

    iget-object v2, v1, LX/0tWa;->LIZIZ:Ljava/lang/String;

    :cond_11
    const/16 v25, 0x3

    const/4 v1, 0x1

    const/high16 v31, 0x6000000

    const/16 v32, 0x2d2

    move-object/from16 v18, v2

    move-object/from16 v19, v49

    move-wide/from16 v20, v40

    move-object/from16 v22, v42

    move-wide/from16 v23, v43

    move/from16 v27, v26

    move/from16 v28, v1

    move-object/from16 v29, v49

    move-object/from16 v30, v0

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_12
    const/16 v26, 0x0

    iget-object v3, v6, LX/0f2p;->LIZ:LX/0tWa;

    iget-object v3, v3, LX/0tWa;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_13

    const v3, -0x569b0e93

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    iget-object v3, v6, LX/0f2p;->LIZ:LX/0tWa;

    iget-object v3, v3, LX/0tWa;->LJ:Ljava/lang/String;

    const/16 v4, 0x20

    int-to-float v4, v4

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    const/16 v2, 0x30

    invoke-static {v2, v1, v0, v4, v3}, LX/0tEX;->LIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_e

    :cond_13
    const v3, -0x569779a7

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, LX/0NNc;->LJFF(FLX/009b;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_16
    const v11, -0x679cf686

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v11

    iget-object v11, v11, LX/0Bt6;->LJJII:LX/000d;

    const-wide/16 v21, 0x0

    invoke-static {v12}, LX/00u2;->LJFF(I)J

    move-result-wide v23

    const/16 v49, 0x0

    const-wide/16 v43, 0x0

    invoke-static {v13}, LX/00u2;->LJFF(I)J

    move-result-wide v27

    const v20, 0xfdfffd

    move/from16 v19, v5

    move-wide/from16 v25, v21

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v18, v5

    invoke-static/range {v18 .. v39}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v42

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_17
    const-wide v11, 0xa6000000L

    invoke-static {v11, v12}, LX/01Np;->LIZLLL(J)J

    move-result-wide v40

    goto/16 :goto_a

    :cond_18
    const-wide v3, 0xfff8f8f8L

    invoke-static {v3, v4}, LX/01Np;->LIZLLL(J)J

    move-result-wide v3

    goto/16 :goto_9

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_1b
    and-int/2addr v2, v7

    if-nez v2, :cond_4

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/high16 v2, 0x20000

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_1c
    const/high16 v2, 0x10000

    goto :goto_f

    :cond_1d
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v60

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x4000

    :goto_10
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_1e
    const/16 v2, 0x2000

    goto :goto_10

    :cond_1f
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v61

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x800

    :goto_11
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_20
    const/16 v2, 0x400

    goto :goto_11

    :cond_21
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x100

    :goto_12
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_22
    const/16 v2, 0x80

    goto :goto_12

    :cond_23
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x20

    :goto_13
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_24
    const/16 v2, 0x10

    goto :goto_13

    :cond_25
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_27

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x4

    :goto_14
    or-int/2addr v1, v7

    goto/16 :goto_0

    :cond_26
    const/4 v1, 0x2

    goto :goto_14

    :cond_27
    move v1, v7

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v49

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v49
.end method

.method public static final LIZIZ(LX/0tYf;LX/009b;I)V
    .locals 38

    const v0, 0x56cc2bc5

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p2

    and-int/lit8 v2, v5, 0x6

    const/4 v3, 0x2

    move-object/from16 v1, p0

    if-nez v2, :cond_13

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v5

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0f3t;

    invoke-direct {v0, v1, v5}, LX/0f3t;-><init>(LX/0tYf;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/0tYf;->LJFF:LX/0tXD;

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    iget-object v12, v2, LX/0tXD;->LIZ:Ljava/lang/String;

    :goto_3
    const-string v11, ""

    if-nez v12, :cond_2

    move-object v12, v11

    :cond_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, LX/0f3s;

    invoke-direct {v0, v1, v5}, LX/0f3s;-><init>(LX/0tYf;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    move-object v12, v13

    goto :goto_3

    :cond_5
    iget-object v2, v1, LX/0tYf;->LJFF:LX/0tXD;

    if-eqz v2, :cond_11

    iget-object v4, v2, LX/0tXD;->LIZIZ:Ljava/lang/String;

    :goto_4
    const-wide v2, 0xa6000000L

    invoke-static {v2, v3, v4}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v14

    iget-object v2, v1, LX/0tYf;->LJIIIIZZ:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tXD;

    if-eqz v2, :cond_6

    iget-object v6, v2, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v11

    :cond_7
    iget-object v2, v1, LX/0tYf;->LJII:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tXD;

    if-eqz v2, :cond_10

    iget-object v4, v2, LX/0tXD;->LIZIZ:Ljava/lang/String;

    :goto_5
    const-wide v2, 0xfffe2c55L

    invoke-static {v2, v3, v4}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v28

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v2, 0xc

    int-to-float v8, v2

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v2

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    const-wide v2, 0xfff8f8f8L

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v2

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v2, v3, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v8}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v8, LX/008H;->LJ:LX/01W9;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v2, 0x36

    invoke-static {v8, v7, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v3, v2, LX/0Bt6;->LJIILIIL:LX/000d;

    const-wide/16 v17, 0x0

    const/16 v19, 0x3

    const/16 v27, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v26, 0x3d2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move/from16 v25, v2

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v26}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v3, -0x341a0a5f    # -3.014125E7f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v3, v1, LX/0tYf;->LIZJ:LX/0tWY;

    if-eqz v3, :cond_a

    iget-object v8, v3, LX/0tWY;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v11

    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    const/4 v9, 0x1

    :cond_c
    const/16 v7, 0x10

    if-eqz v9, :cond_e

    const v3, -0x4f2482ab

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    int-to-float v3, v7

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    const/16 v3, 0x30

    invoke-static {v3, v2, v0, v7, v8}, LX/0tEX;->LIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    const/4 v3, 0x2

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJJIII:LX/000d;

    const/16 v36, 0x1

    const/high16 p1, 0x6000000

    const/16 p2, 0x2f2

    move-object/from16 v26, v6

    move-object/from16 v30, v3

    move-wide/from16 v31, v17

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move-object/from16 v37, v27

    move-object/from16 p0, v0

    invoke-static/range {v26 .. v40}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_d
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_e
    const v3, -0x4f21fc07    # -1.6153755E-9f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    int-to-float v7, v7

    const/4 v3, 0x6

    invoke-static {v7, v0, v3}, LX/0NNc;->LJFF(FLX/009b;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    move-object v4, v13

    goto/16 :goto_5

    :cond_11
    move-object v4, v13

    goto/16 :goto_4

    :cond_12
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_13
    move v2, v5

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v13
.end method

.method public static final LIZJ(Ljava/util/List;IZZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0tWa;",
            ">;IZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x2f8c818d

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p7

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_33

    invoke-virtual {v4, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move/from16 p7, p1

    if-nez v0, :cond_0

    move/from16 v0, p7

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v20, p2

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v6, p3

    if-nez v0, :cond_2

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p1, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move-object/from16 v28, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v3, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v3

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0f2o;

    move-object v7, v0

    move-object v8, v15

    move/from16 v9, p7

    move/from16 v10, v20

    move v11, v6

    move-object/from16 v12, p1

    move-object/from16 v13, v28

    move v14, v5

    invoke-direct/range {v7 .. v14}, LX/0f2o;-><init>(Ljava/util/List;IZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0f2n;

    move-object v7, v0

    move-object v8, v15

    move/from16 v9, p7

    move/from16 v10, v20

    move v11, v6

    move-object/from16 v12, p1

    move-object/from16 v13, v28

    move v14, v5

    invoke-direct/range {v7 .. v14}, LX/0f2n;-><init>(Ljava/util/List;IZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x1

    move/from16 v0, p7

    if-ge v0, v1, :cond_f

    const/4 v2, 0x1

    :goto_8
    if-eqz v20, :cond_e

    sub-int v0, v2, v6

    :goto_9
    if-gez v0, :cond_d

    const/4 v1, 0x0

    :goto_a
    rem-int/lit8 v14, v1, 0x7

    rem-int/lit8 v1, v2, 0x7

    if-nez v1, :cond_c

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_c

    const/4 v13, 0x1

    :goto_b
    const v1, -0x615d173a

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    const/16 v29, 0x0

    if-nez v7, :cond_9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v1, :cond_11

    :cond_9
    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v15, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_34

    check-cast v10, LX/0tWa;

    new-instance v8, LX/0f2p;

    if-ge v1, v0, :cond_b

    const/4 v7, 0x1

    :goto_d
    if-ne v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_e
    invoke-direct {v8, v10, v7, v1}, LX/0f2p;-><init>(LX/0tWa;ZZ)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v9

    goto :goto_c

    :cond_a
    const/4 v1, 0x0

    goto :goto_e

    :cond_b
    const/4 v7, 0x0

    goto :goto_d

    :cond_c
    const/4 v13, 0x0

    goto :goto_b

    :cond_d
    move v1, v0

    goto :goto_a

    :cond_e
    add-int/lit8 v0, v2, -0x1

    sub-int/2addr v0, v6

    goto :goto_9

    :cond_f
    move/from16 v2, p7

    goto :goto_8

    :cond_10
    invoke-virtual {v4, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_12

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_13

    :cond_12
    const/4 v1, 0x7

    if-gt v2, v1, :cond_22

    invoke-static {v12, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_16

    :cond_14
    new-instance v8, Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_15
    sget-object v0, LX/0f2m;->LL:LX/0f2m;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_15

    invoke-static {v8}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v7, v3, 0x1c00

    const/16 v0, 0x800

    if-ne v7, v0, :cond_21

    const/16 v16, 0x1

    :goto_10
    invoke-virtual {v4, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v4, v14}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v4, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int v16, v16, v0

    const/high16 v7, 0x70000

    and-int/2addr v7, v3

    const/high16 v0, 0x20000

    if-ne v7, v0, :cond_20

    const/4 v0, 0x1

    :goto_11
    or-int v16, v16, v0

    invoke-virtual {v4, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_17

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v7, :cond_18

    :cond_17
    new-instance v0, LX/0f2l;

    move/from16 v23, v13

    move/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v28

    move-object/from16 v21, v0

    move/from16 v22, v6

    invoke-direct/range {v21 .. v29}, LX/0f2l;-><init>(ZZILjava/util/List;LX/01X7;LX/01X7;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v9, v8, v0, v4}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x4

    invoke-static {v0, v7}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v19

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    sget v16, LX/0NNc;->LIZ:F

    invoke-static/range {v16 .. v16}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v8

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x6

    invoke-static {v8, v7, v4, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v4, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_39

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_19

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x537754eb

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v9

    sget-object v8, LX/014h;->LJIIJ:LX/01sx;

    const/4 v0, 0x6

    invoke-static {v9, v8, v4, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v4, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_36

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    invoke-static {v4, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_1b

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-static {v4, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pH;->LIZ:LX/01pH;

    const v0, 0x388bb149

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_35

    check-cast v8, LX/0f2p;

    iget-boolean v7, v8, LX/0f2p;->LIZJ:Z

    iget-object v0, v8, LX/0f2p;->LIZ:LX/0tWa;

    iget-object v0, v0, LX/0tWa;->LIZ:Ljava/lang/String;

    invoke-static {v9, v2, v0, v7}, LX/0NNc;->LJII(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v31

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1d

    invoke-static {v7, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    :goto_15
    check-cast v7, LX/0f2m;

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v10, v12, v11, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object p3

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 p6, 0x0

    move-object/from16 v30, v8

    move-object/from16 p0, v7

    move-object/from16 p1, p1

    move/from16 p2, v9

    move-object/from16 p4, v4

    move/from16 p5, v0

    invoke-static/range {v30 .. v38}, LX/0NNc;->LIZ(LX/0f2p;Ljava/lang/String;LX/0f2m;Ljava/lang/String;ILX/00AG;LX/009b;II)V

    move v9, v13

    goto :goto_14

    :cond_1d
    sget-object v7, LX/0f2m;->LL:LX/0f2m;

    goto :goto_15

    :cond_1e
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_13

    :cond_1f
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_21
    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_22
    invoke-static {v12, v1}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_f

    :cond_23
    const/4 v9, 0x0

    goto :goto_16

    :cond_24
    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_16
    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x5376df96

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget v0, LX/0NNc;->LIZ:F

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v10

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJ:LX/01sx;

    const/4 v0, 0x6

    invoke-static {v10, v7, v4, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v4, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_38

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_25

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_26
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LX/01pH;->LIZ:LX/01pH;

    const v0, 0x5598b913

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v10, 0x1

    if-ltz v10, :cond_37

    check-cast v8, LX/0f2p;

    add-int/lit8 v7, v10, 0x4

    const/4 v0, 0x6

    if-eq v7, v0, :cond_27

    invoke-static/range {v18 .. v18}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ne v10, v0, :cond_29

    :cond_27
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v10

    const/4 v0, 0x3

    if-ne v10, v0, :cond_29

    const/high16 v13, 0x40000000    # 2.0f

    sget v11, LX/0NNc;->LIZ:F

    :goto_19
    iget-boolean v10, v8, LX/0f2p;->LIZJ:Z

    iget-object v0, v8, LX/0f2p;->LIZ:LX/0tWa;

    iget-object v0, v0, LX/0tWa;->LIZ:Ljava/lang/String;

    invoke-static {v7, v2, v0, v10}, LX/0NNc;->LJII(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v31

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-ltz v7, :cond_28

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_28

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    check-cast v0, LX/0f2m;

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const/4 v10, 0x1

    invoke-virtual {v14, v12, v13, v10}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v21

    int-to-float v10, v9

    invoke-static {v11, v10}, Ljava/lang/Float;->compare(FF)I

    const/16 v23, 0x0

    const/16 v26, 0xe

    move/from16 v22, v10

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object p3

    shr-int/lit8 v10, v3, 0x3

    and-int/lit16 v10, v10, 0x1c00

    move-object/from16 v30, v8

    move-object/from16 p0, v0

    move-object/from16 p1, p1

    move/from16 p2, v7

    move-object/from16 p4, v4

    move/from16 p5, v10

    move/from16 p6, v9

    invoke-static/range {v30 .. v38}, LX/0NNc;->LIZ(LX/0f2p;Ljava/lang/String;LX/0f2m;Ljava/lang/String;ILX/00AG;LX/009b;II)V

    move/from16 v10, v16

    goto :goto_18

    :cond_28
    sget-object v0, LX/0f2m;->LL:LX/0f2m;

    goto :goto_1a

    :cond_29
    const/high16 v13, 0x3f800000    # 1.0f

    int-to-float v11, v9

    goto :goto_19

    :cond_2a
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_17

    :cond_2b
    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_2c
    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_2d
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_2e
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_2f
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_30
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_31
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_32
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_33
    move v3, v5

    goto/16 :goto_1

    :cond_34
    invoke-static {}, LX/0304;->LJIJI()V

    throw v29

    :cond_35
    invoke-static {}, LX/0304;->LJIJI()V

    throw v29

    :cond_36
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_37
    invoke-static {}, LX/0304;->LJIJI()V

    throw v29

    :cond_38
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_39
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29
.end method

.method public static final LIZLLL(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 55

    move-object/from16 v7, p3

    const v0, -0x3142197b    # -1.5930006E9f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v15, p1

    and-int/lit8 v1, v15, 0x1

    const/4 v3, 0x4

    move-object/from16 v5, p4

    move/from16 v6, p0

    if-eqz v1, :cond_15

    or-int/lit8 v10, v6, 0x6

    :goto_0
    and-int/lit8 v4, v15, 0x2

    if-eqz v4, :cond_13

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v10, 0x13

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

    new-instance v0, LX/0f3v;

    invoke-direct {v0, v6, v15, v7, v5}, LX/0f3v;-><init>(IILX/00AG;Ljava/lang/String;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0f3u;

    invoke-direct {v0, v6, v15, v7, v5}, LX/0f3u;-><init>(IILX/00AG;Ljava/lang/String;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const-wide v1, 0xff616161L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    const v8, 0x3f666666    # 0.9f

    invoke-static {v1, v2, v8}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v16

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v10, 0xe

    if-ne v1, v3, :cond_12

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const-string v8, "coin_icon"

    if-nez v1, :cond_6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_8

    :cond_6
    new-instance v9, LX/000i;

    invoke-direct {v9}, LX/000i;-><init>()V

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_7

    const-string/jumbo v1, "{tux_icon:coin}"

    invoke-static {v5, v1, v2, v4, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-gez v3, :cond_11

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/000i;->LJ(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v9}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/000q;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/009V;->LIZIZ:LX/009U;

    const/16 v9, 0xe

    move-object/from16 v3, v20

    if-ne v1, v3, :cond_9

    new-instance v3, LX/01MY;

    new-instance v1, LX/001T;

    invoke-static {v9}, LX/00u2;->LJFF(I)J

    move-result-wide v22

    invoke-static {v9}, LX/00u2;->LJFF(I)J

    move-result-wide v24

    const/16 v26, 0x4

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v26}, LX/001T;-><init>(JJI)V

    sget-object v9, LX/0sso;->LIZ:LX/02AA;

    invoke-direct {v3, v1, v9}, LX/01MY;-><init>(LX/001T;LX/02AA;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILJJIL:LX/01sw;

    shr-int/lit8 v3, v10, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v4, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v4

    invoke-static {v8, v9, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    const/16 v32, 0x0

    if-eqz v3, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_10

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x3f

    int-to-float v14, v3

    const/4 v13, 0x0

    const/4 v4, 0x2

    move-object/from16 v3, v19

    invoke-static {v3, v14, v13, v4}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    const/16 v3, 0x11

    int-to-float v3, v3

    move/from16 p4, v3

    invoke-static/range {p4 .. p4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    sget-object v13, LX/01O0;->LIZ:LX/01zN;

    move-wide/from16 v3, v16

    invoke-static {v14, v3, v4, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    const/16 v3, 0xc

    int-to-float v4, v3

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v13, v4, v3}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v3

    sget-object v13, LX/014h;->LJFF:LX/01sy;

    const/4 v4, 0x0

    invoke-static {v13, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v18

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_f

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v14, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-wide v44, LX/01Ng;->LJ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIJI:LX/000d;

    const/16 v4, 0xc

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v26

    const/16 v4, 0x10

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v30

    sget-object v39, LX/00Y7;->LLJJJJJIL:LX/00Y7;

    const-wide/16 v24, 0x0

    const/16 v43, 0x0

    const/16 v21, 0x0

    const v23, 0xfdfff9

    move/from16 v22, v21

    move-wide/from16 v28, v24

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v3

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    invoke-static/range {v21 .. v42}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v46

    const/4 v3, 0x0

    const/16 p1, 0x180

    const/16 p3, 0x5f2

    move-object/from16 v42, v2

    move-wide/from16 v47, v24

    move/from16 v49, v21

    move/from16 v50, v21

    move/from16 v51, v21

    move/from16 v52, v21

    move-object/from16 v53, v1

    move-object/from16 v54, v43

    move-object/from16 p0, v0

    move/from16 p2, v21

    invoke-static/range {v42 .. v58}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x0

    const/16 v1, 0x9

    int-to-float v1, v1

    const/16 v14, 0xb

    move v11, v10

    move v12, v1

    move v13, v10

    move-object/from16 v9, v19

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    move/from16 v1, p4

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v20

    if-ne v4, v1, :cond_e

    new-instance v4, LX/0syr;

    move-wide/from16 v1, v16

    invoke-direct {v4, v1, v2}, LX/0syr;-><init>(J)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v1, 0x36

    invoke-static {v9, v4, v0, v1}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/000i;->LJ(Ljava/lang/String;)V

    const-string v2, " "

    invoke-virtual {v9, v2}, LX/000i;->LJ(Ljava/lang/String;)V

    const-string v1, "[coin]"

    invoke-static {v9, v8, v1}, LX/01Mb;->LIZ(LX/000i;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, LX/000i;->LJ(Ljava/lang/String;)V

    add-int/lit8 v2, v3, 0xf

    const/4 v3, 0x4

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_13
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v10, v1

    goto/16 :goto_1

    :cond_14
    const/16 v1, 0x10

    goto :goto_7

    :cond_15
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_17

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v10, 0x4

    :goto_8
    or-int/2addr v10, v6

    goto/16 :goto_0

    :cond_16
    const/4 v10, 0x2

    goto :goto_8

    :cond_17
    move v10, v6

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32
.end method

.method public static final LJ(FLX/009b;I)V
    .locals 28

    const v0, 0x6a3e28cb

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p2

    and-int/lit8 v1, v3, 0x6

    const/4 v4, 0x2

    move/from16 v2, p0

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v3

    :goto_1
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0f2k;

    invoke-direct {v0, v2, v3}, LX/0f2k;-><init>(FI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v1, v4, v0}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v21

    const-string v22, "P"

    new-instance v5, LX/000d;

    sget-wide v6, LX/01Ng;->LJ:J

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v2

    invoke-static {v4}, LX/00u2;->LJ(F)J

    move-result-wide v8

    sget-object v10, LX/00Y7;->LLJJJJLIIL:LX/00Y7;

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static {v4}, LX/00u2;->LJ(F)J

    move-result-wide v18

    const v20, 0xfdfff8

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v1

    invoke-direct/range {v5 .. v20}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    const/16 p2, 0x3fc

    move-object/from16 v23, v5

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move-wide/from16 v27, v13

    move-object/from16 p1, v11

    invoke-static/range {v21 .. v30}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v7

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_3

    :cond_2
    new-instance v5, LX/0t1n;

    invoke-direct {v5, v7}, LX/0t1n;-><init>(LX/001C;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v5, v0, v1}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_5
    move v1, v3

    goto/16 :goto_1
.end method

.method public static final LJFF(FLX/009b;I)V
    .locals 4

    const v0, 0x20294857

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-virtual {v3, p0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, p2

    :goto_1
    and-int/lit8 v0, v2, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0f3w;

    invoke-direct {v0, p0, p2}, LX/0f3w;-><init>(FI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "845221"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v0, -0x5be527fb

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, v3, v0}, LX/0NNc;->LJI(FLX/009b;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_2
    const v0, -0x5be47d1e

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, v3, v0}, LX/0NNc;->LJ(FLX/009b;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x2

    goto :goto_0

    :cond_4
    move v2, p2

    goto :goto_1
.end method

.method public static final LJI(FLX/009b;I)V
    .locals 4

    const v0, -0x77f55026

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-virtual {v3, p0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0f2j;

    invoke-direct {v0, p0, p2}, LX/0f2j;-><init>(FI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    new-instance v1, LX/0syn;

    invoke-direct {v1}, LX/0syn;-><init>()V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x30

    invoke-static {v2, v1, v3, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_1
.end method

.method public static final LJII(IILjava/lang/String;Z)Ljava/lang/String;
    .locals 1

    add-int/lit8 v0, p1, -0x1

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-ne p0, p1, :cond_1

    if-eqz p3, :cond_1

    sget-object p1, LX/0t3s;->LIZ:LX/0t3s;

    new-instance p0, LX/0PuG;

    const v0, 0x7f112335

    invoke-direct {p0, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {p1, p0}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    sget-object p1, LX/0t3s;->LIZ:LX/0t3s;

    new-instance p0, LX/0PuG;

    const v0, 0x7f112334

    invoke-direct {p0, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {p1, p0}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p2
.end method
