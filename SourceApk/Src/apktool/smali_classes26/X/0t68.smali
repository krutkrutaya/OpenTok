.class public final LX/0t68;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0t6A;Ljava/util/List;LX/0t6C;LX/009b;I)V
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t6A;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0t6C;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x33155371

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v17, p4

    and-int/lit8 v1, v17, 0x6

    move-object/from16 p4, p0

    if-nez v1, :cond_1f

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x4

    :goto_0
    or-int v1, v1, v17

    :goto_1
    and-int/lit8 v2, v17, 0x30

    move-object/from16 p3, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v9, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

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

    new-instance v0, LY/AObjectS37S0301000_24_I1;

    const/4 v7, 0x1

    move-object v2, v0

    move/from16 v3, v17

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object v6, v9

    invoke-direct/range {v2 .. v7}, LY/AObjectS37S0301000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    move-object/from16 v2, p4

    iget-object v2, v2, LX/0t6A;->LIZ:LX/0t6D;

    move-object/from16 v50, v2

    invoke-virtual/range {v50 .. v50}, LX/0t6D;->getSecondaryLabel()Ljava/lang/String;

    move-result-object v49

    const/4 v5, 0x0

    if-eqz v49, :cond_1b

    const/16 v16, 0x1

    :goto_5
    invoke-virtual/range {v50 .. v50}, LX/0t6D;->getTrigger()Ljava/lang/String;

    move-result-object v12

    iget v3, v9, LX/0t6C;->LIZJ:I

    move-object/from16 v2, v50

    invoke-virtual {v2, v3}, LX/0t6D;->resolveTrackRole(I)I

    move-result v11

    iget-object v7, v9, LX/0t6C;->LJ:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v7, "live_detail"

    :cond_4
    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    const/16 v2, 0x24

    if-ne v13, v8, :cond_5

    int-to-float v2, v2

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/01xp;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, LX/014h;->LJFF:LX/01sy;

    move-object/from16 v2, v23

    invoke-static {v2, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v30, 0x0

    if-eqz v2, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1a

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v21, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v2, v21

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v20, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v2, v20

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v15}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v14, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v10, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->Z2:J

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v2, v3, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2}, LX/0t4K;->LJIIIIZZ(LX/00AG;)LX/00AG;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/16 v2, 0x12e

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v3, LX/0tQX;->Blocking:LX/0tQX;

    const/16 v2, 0x24

    int-to-float v2, v2

    sget v10, LX/0t47;->LIZ:I

    invoke-static {v5, v3, v2}, LX/0t6I;->LIZ(LX/00AG;LX/0tQX;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v13}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->LLZZZZ:J

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v2, v3, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v5, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_19

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v2, v21

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v20

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v15}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v3, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, LX/00xs;->LJFF:LX/01pn;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v2, 0xb4

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014h;->LIZJ:LX/01sy;

    invoke-virtual {v6, v3, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v31

    const-string v29, "hangout_1v1_confirm_top_glow.png"

    const/16 v33, 0x0

    const/16 v35, 0x6c06

    const/16 v36, 0x2

    move-object/from16 v30, v30

    move-object/from16 v34, v0

    invoke-static/range {v29 .. v36}, LX/0t3J;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/00xu;ZLX/009b;II)V

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    if-ne v5, v8, :cond_b

    :cond_a
    new-instance v5, LX/0t6G;

    invoke-direct {v5, v9, v12, v7, v11}, LX/0t6G;-><init>(LX/0t6C;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->g3:J

    move-wide/from16 v35, v2

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    move-wide/from16 v38, v2

    sget-object v19, LX/0t3s;->LIZ:LX/0t3s;

    invoke-static {}, LX/0t5n;->LIZ()LX/0PuG;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v37

    sget-object v2, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v6, v4, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v24

    const/16 v18, 0x0

    const/16 v2, 0x8

    int-to-float v2, v2

    move/from16 v42, v2

    const/16 v2, 0xa

    int-to-float v2, v2

    move/from16 p2, v2

    const/16 v29, 0x9

    move/from16 v25, v18

    move/from16 v26, v42

    move/from16 v27, p2

    move/from16 v28, v18

    invoke-static/range {v24 .. v29}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v3, v2}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v41, 0x2

    move-wide/from16 v33, v35

    move-wide/from16 v35, v38

    move-object/from16 v38, v5

    move-object/from16 v39, v0

    move/from16 v40, v32

    invoke-static/range {v31 .. v41}, LX/0swq;->LIZJ(LX/00AG;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v2, 0x14

    int-to-float v5, v2

    const/16 v2, 0x2a

    int-to-float v3, v2

    const/16 v2, 0x18

    if-eqz v16, :cond_18

    const/16 v2, 0xe

    int-to-float v2, v2

    :goto_8
    invoke-static {v6, v5, v3, v5, v2}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v3

    sget-object v10, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    const/16 v2, 0x30

    invoke-static {v6, v10, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_21

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_17

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v2, v21

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v20

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v15}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v3, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, p4

    iget-object v6, v2, LX/0t6A;->LIZIZ:Ljava/util/List;

    const/16 v2, 0x3c

    int-to-float v3, v2

    const/4 v2, 0x4

    int-to-float v2, v2

    const/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/4 v13, 0x0

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6d80

    const/16 v16, 0x0

    const v48, 0x7ffe0

    move-object/from16 v24, v6

    move-object/from16 v25, p3

    move/from16 v26, v3

    move/from16 v27, v42

    move/from16 v28, v2

    move/from16 v29, v18

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move/from16 v37, v36

    move-wide/from16 v40, v38

    move/from16 v42, v36

    move/from16 v43, v36

    move-object/from16 v44, v30

    move-object/from16 v45, v0

    move/from16 v46, v1

    move/from16 v47, v36

    invoke-static/range {v24 .. v48}, LX/0t76;->LIZIZ(Ljava/util/List;Ljava/util/List;FFFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZJJZZLX/00AG;LX/009b;III)V

    const/16 v1, 0x16

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual/range {v50 .. v50}, LX/0t6D;->getTitle()Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v6, v1, LX/0Bt6;->LIZLLL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v2, v1, LX/0Br2;->M4:J

    const/16 v38, 0x3

    const/16 v1, 0x102

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v32

    const-wide/16 v36, 0x0

    const/16 v44, 0x30

    const/16 v45, 0x3d0

    move-wide/from16 v33, v2

    move-object/from16 v35, v6

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move-object/from16 v42, v30

    move-object/from16 v43, v0

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    move/from16 v2, p2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual/range {v50 .. v50}, LX/0t6D;->getBody()Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v6, v2, LX/0Bt6;->LJIILJJIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->O4:J

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v32

    const/16 v44, 0x30

    const/16 v45, 0x3d0

    move-wide/from16 v33, v2

    move-object/from16 v35, v6

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move-object/from16 v42, v30

    move-object/from16 v43, v0

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    new-instance v2, LX/0PuG;

    const v1, 0x7f1196e4

    invoke-direct {v2, v1}, LX/0PuG;-><init>(I)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v19

    const v6, -0x48fade91

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    if-ne v1, v8, :cond_f

    :cond_e
    new-instance v1, LY/AObjectS2S2201000_24_I1;

    const/16 v37, 0x0

    move-object/from16 v31, v1

    move/from16 v32, v11

    move-object/from16 v33, v50

    move-object/from16 v34, v9

    move-object/from16 v35, v12

    move-object/from16 v36, v7

    invoke-direct/range {v31 .. v37}, LY/AObjectS2S2201000_24_I1;-><init>(ILX/0t6D;LX/0t6C;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v10, 0x34

    if-eqz v49, :cond_16

    const v2, -0x6360d08a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->LLLZ:J

    move-wide/from16 v26, v2

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->f3:J

    move-wide/from16 v24, v2

    int-to-float v2, v10

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v54

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_10

    if-ne v3, v8, :cond_11

    :cond_10
    new-instance v3, LY/AObjectS2S2201000_24_I1;

    const/16 v37, 0x1

    move-object/from16 v31, v3

    move/from16 v32, v11

    move-object/from16 v33, v50

    move-object/from16 v34, v9

    move-object/from16 v35, v12

    move-object/from16 v36, v7

    invoke-direct/range {v31 .. v37}, LY/AObjectS2S2201000_24_I1;-><init>(ILX/0t6D;LX/0t6C;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v16

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p0, 0x6c00

    const/16 p1, 0x20

    move-wide/from16 v50, v26

    move-wide/from16 v52, v24

    move/from16 v55, v2

    move/from16 v56, v18

    move-object/from16 v57, v3

    move-object/from16 v58, v0

    invoke-static/range {v49 .. v60}, LX/0t4K;->LIZ(Ljava/lang/String;JJLX/00AG;FFLkotlin/jvm/functions/Function0;LX/009b;II)V

    move/from16 v3, p2

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v26

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_12

    new-instance v7, LX/02A9;

    invoke-direct {v7}, LX/02A9;-><init>()V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/01nt;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v28

    new-instance v3, LX/01JR;

    invoke-direct {v3, v6}, LX/01JR;-><init>(I)V

    const/4 v2, 0x1

    move-object/from16 v27, v7

    move/from16 v29, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v30, v30

    invoke-static/range {v26 .. v32}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-static {v1, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_15

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v1, v21

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v20

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-static {v0, v3, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v8, v1, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v6, v1, LX/0Br2;->P4:J

    const/16 v26, 0x3

    const/4 v1, 0x2

    move/from16 v3, v18

    invoke-static {v4, v5, v3, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v20

    const-wide/16 v24, 0x0

    const/4 v3, 0x0

    move-object v0, v0

    const v32, 0x6180030

    const/16 v33, 0x290

    move/from16 v29, v2

    move-object/from16 v30, v30

    move-object/from16 v31, v0

    move-wide/from16 v21, v6

    move-object/from16 v23, v8

    move/from16 v27, v1

    move/from16 v28, v3

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_a

    :cond_16
    const/16 v5, 0x34

    move-object v0, v0

    const v2, -0x633f9a8c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const-wide v2, 0xff7559ffL

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v20

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->f3:J

    int-to-float v5, v5

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v24

    const/16 v29, 0x6c30

    const/16 v30, 0x20

    move-object/from16 v19, v19

    move-wide/from16 v22, v2

    move/from16 v25, v5

    move/from16 v26, v18

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    invoke-static/range {v19 .. v30}, LX/0t4K;->LIZ(Ljava/lang/String;JJLX/00AG;FFLkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_18
    int-to-float v2, v2

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_1b
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_1c
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_1d
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_1f
    move/from16 v1, v17

    goto/16 :goto_1

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_22
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30
.end method

.method public static final LIZIZ(LX/0t6B;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t6B;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x8183854

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p6

    and-int/lit8 v1, v5, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_11

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    move-object/from16 v14, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v13, p2

    if-nez v1, :cond_1

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v12, p3

    if-nez v1, :cond_2

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-object/from16 v11, p4

    if-nez v1, :cond_3

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v2, v1

    :cond_3
    and-int/lit16 v2, v2, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LY/AObjectS4S0501000_24_I1;

    const/16 v22, 0x0

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v21, v5

    invoke-direct/range {v15 .. v22}, LY/AObjectS4S0501000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v10, 0x6e3c21fe

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v15, :cond_6

    const v1, 0x3f75c28f    # 0.96f

    invoke-static {v1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/00dz;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_7

    const/4 v1, 0x0

    invoke-static {v1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/00dz;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_8

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/00dz;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v6, -0x6815fd56

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int v16, v16, v6

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int v16, v16, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_9

    if-ne v7, v15, :cond_a

    :cond_9
    new-instance v7, LX/0t6S;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v2, v1, v6}, LX/0t6S;-><init>(LX/00dz;LX/00dz;LX/00dz;LX/03z4;)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v7, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v9, v8, LX/0t6B;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_b

    const/4 v6, 0x3

    new-array v6, v6, [LX/0t1d;

    new-instance v15, LX/0t1d;

    const v16, 0x3e6b851f    # 0.23f

    const v17, 0x3e947ae1    # 0.29f

    const v18, 0x3ed70a3d    # 0.42f

    const v7, 0x6b002b42

    invoke-static {v7}, LX/01Np;->LIZIZ(I)J

    move-result-wide v19

    invoke-direct/range {v15 .. v20}, LX/0t1d;-><init>(FFFJ)V

    aput-object v15, v6, v4

    new-instance v15, LX/0t1d;

    const v16, 0x3f63d70a    # 0.89f

    const v17, 0x3f4a3d71    # 0.79f

    const v7, 0x75220845

    invoke-static {v7}, LX/01Np;->LIZIZ(I)J

    move-result-wide v19

    invoke-direct/range {v15 .. v20}, LX/0t1d;-><init>(FFFJ)V

    const/4 v7, 0x1

    aput-object v15, v6, v7

    new-instance v17, LX/0t1d;

    const/high16 v18, 0x3f000000    # 0.5f

    const v19, 0x3f866666    # 1.05f

    const v20, 0x3ee147ae    # 0.44f

    const-wide v15, 0x8040375cL

    invoke-static/range {v15 .. v16}, LX/01Np;->LIZLLL(J)J

    move-result-wide v21

    invoke-direct/range {v17 .. v22}, LX/0t1d;-><init>(FFFJ)V

    const/4 v7, 0x2

    aput-object v17, v6, v7

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Ljava/util/List;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v6, v4, LX/0Br2;->LJJJJL:J

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {v4}, LX/0t4K;->LJIIIIZZ(LX/00AG;)LX/00AG;

    move-result-object p2

    new-instance v15, LX/0t46;

    move-object v4, v15

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v24}, LX/0t46;-><init>(Lkotlin/jvm/functions/Function0;LX/00dz;LX/00dz;LX/00dz;Ljava/lang/String;LX/0t6B;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x5a5ba0bc

    invoke-static {v1, v4, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p3

    const/16 p5, 0xc00

    const/16 p6, 0x0

    move-wide/from16 v22, v6

    move-object/from16 p1, v10

    move-object/from16 p4, v0

    invoke-static/range {v22 .. v29}, LX/0t3C;->LIZ(JLjava/util/List;LX/00AG;LX/038Y;LX/009b;II)V

    goto/16 :goto_6

    :cond_c
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_d
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_e
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_f
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_11
    move v2, v5

    goto/16 :goto_1
.end method

.method public static final LIZJ(LX/0t6C;LX/009b;I)V
    .locals 15

    const v0, -0x51159917

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_a

    invoke-virtual {v12, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v3

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS85S0101000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, p0, v0}, LY/AObjectS85S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0t6C;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0t6J;

    iget-object v1, p0, LX/0t6C;->LIZLLL:Ljava/util/List;

    const v0, 0x4c5de2

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_4

    :cond_2
    iget-object v2, p0, LX/0t6C;->LIZLLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZIZ()Ljava/util/List;

    move-result-object v2

    :cond_3
    check-cast v2, Ljava/util/List;

    invoke-virtual {v12, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/0t69;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p0, v0}, LX/0t69;-><init>(LX/0t6J;LX/0t6C;LX/03z4;)V

    invoke-virtual {v12, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v12, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v1, v12}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v0, LX/0t6K;->LIZ:LX/0t6K;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/AObjectS85S0101000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, p0, v0}, LY/AObjectS85S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-static {v12}, LX/0t9b;->LIZJ(LX/009b;)LX/0Br2;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v1, LY/AObjectS197S0300000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, p0, v2, v0}, LY/AObjectS197S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xa165cae

    invoke-static {v0, v1, v12}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const/high16 v13, 0x180000

    const/16 v14, 0x3e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v5 .. v14}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_a
    move v0, v3

    goto/16 :goto_1
.end method

.method public static final LIZLLL(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v2, LX/1CAs;->LIZ:LX/1CAs;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v15, 0x3a0

    move-object/from16 v7, p4

    move-object/from16 v3, p3

    move-wide/from16 v5, p1

    move-object/from16 v8, p5

    move/from16 v10, p0

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v2 .. v15}, LX/1CAs;->LJFF(LX/1CAs;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
