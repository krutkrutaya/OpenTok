.class public final LX/0t0z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Ftb;IJILX/00AG;LX/009b;II)V
    .locals 62

    move-object/from16 v17, p5

    const v0, -0x660b8d3

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v57, p8

    and-int/lit8 v1, v57, 0x1

    move/from16 v13, p7

    move-object/from16 p0, p0

    if-eqz v1, :cond_1a

    or-int/lit8 v3, v13, 0x6

    :goto_0
    and-int/lit8 v1, v57, 0x2

    move/from16 v61, p1

    if-eqz v1, :cond_18

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v57, 0x4

    move-wide/from16 v59, p2

    if-eqz v1, :cond_16

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v57, 0x8

    move/from16 v58, p4

    if-eqz v1, :cond_14

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, v57, 0x10

    if-eqz v4, :cond_12

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v3, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0t14;

    move-object/from16 v49, v0

    move-object/from16 v50, p0

    move/from16 v51, v61

    move-wide/from16 v52, v59

    move/from16 v54, v58

    move-object/from16 v55, v17

    move/from16 v56, v13

    invoke-direct/range {v49 .. v57}, LX/0t14;-><init>(LX/1Ftb;IJILX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_6

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    move-object/from16 v1, p0

    instance-of v1, v1, LX/1Ftq;

    if-eqz v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v1, v61

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Drafts"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    const v1, 0xeea679f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    new-instance v3, LX/000i;

    invoke-direct {v3}, LX/000i;-><init>()V

    new-instance v5, LX/01TE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v38, 0x0

    const v37, 0xfffe

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-wide/from16 v28, v21

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-wide/from16 v33, v21

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v18, v5

    move-wide/from16 v19, v1

    invoke-direct/range {v18 .. v37}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v3, v5}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v5

    goto :goto_7

    :cond_7
    move-object/from16 v1, p0

    instance-of v1, v1, LX/1Ftp;

    if-eqz v1, :cond_20

    invoke-static/range {v59 .. v60}, LX/0syp;->LIZLLL(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v1, v58

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Months ago \u00b7 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3, v5}, LX/000i;->LJII(I)V

    new-instance v5, LX/01TE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->H3:J

    const-wide/16 v35, 0x0

    sget-object v37, LX/00Y7;->LLJJJJJIL:LX/00Y7;

    const/16 v29, 0x0

    const v51, 0xfffa

    move-object/from16 v32, v5

    move-wide/from16 v33, v1

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-wide/from16 v42, v35

    move-object/from16 v44, v38

    move-object/from16 v45, v38

    move-object/from16 v46, v38

    move-wide/from16 v47, v35

    move-object/from16 v49, v38

    move-object/from16 v50, v38

    invoke-direct/range {v32 .. v51}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v3, v5}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v1

    :try_start_1
    invoke-virtual {v3, v4}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v1}, LX/000i;->LJII(I)V

    invoke-virtual {v3}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v40

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/00gJ;->LIZ(LX/009b;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0xeead51c

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v14, v1, LX/0Br2;->K4:J

    :goto_8
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const-wide v1, 0x4053b051eb851eb8L    # 78.755

    double-to-float v3, v1

    move-object/from16 v1, v17

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJIIJ(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v12, v10, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v11

    const-wide v1, 0x4045a3126e978d50L    # 43.274

    double-to-float v8, v1

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/v;->LJIIJ(LX/00AG;F)LX/00AG;

    move-result-object v2

    const v1, 0x414ccccd    # 12.8f

    invoke-static {v2, v1}, LX/01EW;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v10, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v11

    const-wide v1, 0x40405f3b645a1cacL    # 32.744

    double-to-float v8, v1

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v18

    const/4 v1, 0x7

    int-to-float v1, v1

    move/from16 v19, v1

    const/16 v1, 0xc

    int-to-float v1, v1

    move/from16 v16, v1

    invoke-static/range {v16 .. v16}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v20

    const/4 v11, 0x0

    sget-wide v1, LX/01Ng;->LIZIZ:J

    const v8, 0x3f072b02    # 0.528f

    invoke-static {v1, v2, v8}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v22

    invoke-static {v1, v2, v8}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v24

    move/from16 v19, v19

    move/from16 v21, v11

    invoke-static/range {v18 .. v25}, LX/01EY;->LIZ(LX/00AG;FLX/01OJ;ZJJ)LX/00AG;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v1

    invoke-static {v2, v14, v15, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v3, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v8, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v4, v1, LX/0Bt6;->LJIJ:LX/000d;

    const-wide/16 v21, 0x0

    const/16 v51, 0x0

    new-instance v2, LX/00Yb;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LX/00Yb;-><init>(I)V

    const/4 v1, 0x0

    const v20, 0xfffff7

    move/from16 v19, v11

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v4

    move-object/from16 v33, v29

    move-object/from16 v34, v2

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move/from16 v18, v11

    invoke-static/range {v18 .. v39}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v44

    const/16 v47, 0x3

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v12, v10, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    const/16 v2, 0x8

    int-to-float v4, v2

    move/from16 v2, v16

    invoke-static {v5, v2, v4}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v41

    const/high16 v54, 0x6c00000

    const/16 v56, 0x654

    move-wide/from16 v42, v21

    move-wide/from16 v45, v21

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v3

    move-object/from16 v52, v51

    move-object/from16 v53, v0

    move/from16 v55, v1

    invoke-static/range {v40 .. v56}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x7f0409e6

    invoke-static {v2, v0, v1}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v45

    sget-object v1, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v49, LX/00xs;->LJFF:LX/01pn;

    sget-object v1, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v12, v10, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    const-wide/high16 v1, -0x3ffc000000000000L    # -2.5

    double-to-float v4, v1

    const/4 v1, 0x0

    invoke-static {v5, v1, v4, v3}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    const/16 v1, 0xd

    int-to-float v2, v1

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v4, v2, v1}, Landroidx/compose/foundation/layout/v;->LJIIL(LX/00AG;FF)LX/00AG;

    move-result-object v2

    const v1, -0x3eb33333    # -12.8f

    invoke-static {v2, v1}, LX/01EW;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v47

    const/16 v50, 0x0

    const/16 v53, 0x6030

    const/16 v54, 0x68

    move-object/from16 v46, v51

    move-object/from16 v48, v51

    move-object/from16 v52, v0

    invoke-static/range {v45 .. v54}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_11
    const v1, 0xeead9b9

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v14, v1, LX/0Br2;->A4:J

    goto/16 :goto_8

    :cond_12
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x4000

    :goto_c
    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_13
    const/16 v1, 0x2000

    goto :goto_c

    :cond_14
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v58

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x800

    :goto_d
    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_15
    const/16 v1, 0x400

    goto :goto_d

    :cond_16
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    move-wide/from16 v1, v59

    invoke-virtual {v0, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x100

    :goto_e
    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_17
    const/16 v1, 0x80

    goto :goto_e

    :cond_18
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v61

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x20

    :goto_f
    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_19
    const/16 v1, 0x10

    goto :goto_f

    :cond_1a
    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1c

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v3, 0x4

    :goto_10
    or-int/2addr v3, v13

    goto/16 :goto_0

    :cond_1b
    const/4 v3, 0x2

    goto :goto_10

    :cond_1c
    move v3, v13

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v38

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v38

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/000i;->LJII(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v5}, LX/000i;->LJII(I)V

    throw v0

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/1Ftb;IIJJILjava/util/List;LX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;III)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ftb;",
            "IIJJI",
            "Ljava/util/List<",
            "LX/1Ft0;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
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
            "III)V"
        }
    .end annotation

    move/from16 v4, p7

    const v0, -0x57817a63

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p16

    and-int/lit8 v0, v2, 0x1

    move/from16 v3, p14

    move-object/from16 p7, p0

    if-eqz v0, :cond_21

    or-int/lit8 v6, v3, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x2

    move/from16 p0, p1

    if-eqz v0, :cond_1f

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v2, 0x4

    move/from16 p1, p2

    if-eqz v0, :cond_1d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v2, 0x8

    move-wide/from16 v10, p3

    if-eqz v0, :cond_1b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v2, 0x10

    move-wide/from16 v8, p5

    if-eqz v0, :cond_19

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, v2, 0x20

    const/high16 v0, 0x30000

    if-eqz v17, :cond_17

    or-int/2addr v6, v0

    :cond_4
    :goto_5
    and-int/lit8 v5, v2, 0x40

    const/high16 v0, 0x180000

    move-object/from16 p8, p8

    if-eqz v5, :cond_15

    or-int/2addr v6, v0

    :cond_5
    :goto_6
    and-int/lit16 v5, v2, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v15, p9

    if-eqz v5, :cond_13

    or-int/2addr v6, v0

    :cond_6
    :goto_7
    and-int/lit16 v5, v2, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v14, p10

    if-eqz v5, :cond_11

    or-int/2addr v6, v0

    :cond_7
    :goto_8
    and-int/lit16 v5, v2, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v13, p11

    if-eqz v5, :cond_f

    or-int/2addr v6, v0

    :cond_8
    :goto_9
    and-int/lit16 v0, v2, 0x400

    move/from16 v38, p15

    move-object/from16 v12, p12

    if-eqz v0, :cond_c

    or-int/lit8 v16, v38, 0x6

    :goto_a
    const v0, 0x12492493

    and-int v5, v6, v0

    const v0, 0x12492492

    const/4 v7, 0x3

    if-ne v5, v0, :cond_a

    and-int/lit8 v5, v16, 0x3

    const/4 v0, 0x2

    if-ne v5, v0, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0t12;

    move-object/from16 v23, v0

    move-object/from16 v24, p7

    move/from16 v25, p0

    move/from16 v26, p1

    move-wide/from16 v27, v10

    move-wide/from16 v29, v8

    move/from16 v31, v4

    move-object/from16 v32, p8

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move/from16 v37, v3

    move/from16 v39, v2

    invoke-direct/range {v23 .. v39}, LX/0t12;-><init>(LX/1Ftb;IIJJILjava/util/List;LX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    if-eqz v17, :cond_b

    const/4 v4, 0x6

    :cond_b
    new-instance v0, LX/0szh;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v7}, LX/0szh;-><init>(FI)V

    sget-wide v23, LX/01Ng;->LJIIIZ:J

    const/16 v17, 0x0

    const/16 v22, 0x0

    const-wide/16 v28, 0x0

    new-instance v7, LX/0t13;

    move-object/from16 v39, v7

    move/from16 p0, p0

    move/from16 p1, p1

    move/from16 p2, v4

    move-wide/from16 p3, v10

    move-wide/from16 p5, v8

    move-object/from16 p7, p7

    move-object/from16 p8, p8

    move-object/from16 p9, v14

    move-object/from16 p10, v13

    move-object/from16 p11, v12

    move-object/from16 p12, v15

    invoke-direct/range {v39 .. v52}, LX/0t13;-><init>(IIIJJLX/1Ftb;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Z;)V

    const v5, -0x74ea6a93

    invoke-static {v5, v7, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v33

    const/high16 v35, 0x70000000

    shl-int/lit8 v5, v6, 0x3

    and-int v35, v35, v5

    const v5, 0xc00006

    or-int v35, v35, v5

    const/16 v36, 0x6006

    const/16 v37, 0x397e

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move-object/from16 v25, v22

    move/from16 v27, v17

    move-wide/from16 v30, v28

    move-object/from16 v32, v22

    move-object/from16 v34, v1

    move-object/from16 v16, v0

    move-object/from16 v26, v14

    invoke-static/range {v16 .. v37}, LX/0t7a;->LIZIZ(LX/0t7Y;ZZZZZLjava/lang/Integer;JLX/0t7c;Lkotlin/jvm/functions/Function0;ZJJLjava/lang/Boolean;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_b

    :cond_c
    and-int/lit8 v0, v38, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v1, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_c
    or-int v16, v38, v0

    goto/16 :goto_a

    :cond_d
    const/4 v0, 0x2

    goto :goto_c

    :cond_e
    move/from16 v16, v38

    goto/16 :goto_a

    :cond_f
    and-int/2addr v0, v3

    if-nez v0, :cond_8

    invoke-virtual {v1, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x20000000

    :goto_d
    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_10
    const/high16 v0, 0x10000000

    goto :goto_d

    :cond_11
    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-virtual {v1, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x4000000

    :goto_e
    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_12
    const/high16 v0, 0x2000000

    goto :goto_e

    :cond_13
    and-int/2addr v0, v3

    if-nez v0, :cond_6

    invoke-virtual {v1, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x800000

    :goto_f
    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_14
    const/high16 v0, 0x400000

    goto :goto_f

    :cond_15
    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, p8

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x100000

    :goto_10
    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_16
    const/high16 v0, 0x80000

    goto :goto_10

    :cond_17
    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x20000

    :goto_11
    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_18
    const/high16 v0, 0x10000

    goto :goto_11

    :cond_19
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v1, v8, v9}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4000

    :goto_12
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x2000

    goto :goto_12

    :cond_1b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v1, v10, v11}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x800

    :goto_13
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_1c
    const/16 v0, 0x400

    goto :goto_13

    :cond_1d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x100

    :goto_14
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1e
    const/16 v0, 0x80

    goto :goto_14

    :cond_1f
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    :goto_15
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_20
    const/16 v0, 0x10

    goto :goto_15

    :cond_21
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, p7

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v6, 0x4

    :goto_16
    or-int/2addr v6, v3

    goto/16 :goto_0

    :cond_22
    const/4 v6, 0x2

    goto :goto_16

    :cond_23
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/1Ftb;IIJJILjava/util/List;LX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ftb;",
            "IIJJI",
            "Ljava/util/List<",
            "LX/1Ft0;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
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
            "II)V"
        }
    .end annotation

    const v0, 0x3fc6db9f

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p14

    and-int/lit8 v0, v5, 0x6

    const/16 v16, 0x4

    const/4 v14, 0x2

    move-object/from16 p0, p0

    if-nez v0, :cond_17

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move/from16 v31, p1

    if-nez v0, :cond_0

    move/from16 v0, v31

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v15, p2

    if-nez v0, :cond_1

    invoke-virtual {v4, v15}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 v2, p3

    if-nez v0, :cond_2

    invoke-virtual {v4, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v6, v5, 0x6000

    move-wide/from16 v0, p5

    if-nez v6, :cond_3

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v6

    if-eqz v6, :cond_12

    const/16 v6, 0x4000

    :goto_5
    or-int/2addr v12, v6

    :cond_3
    const/high16 v6, 0x30000

    and-int/2addr v6, v5

    move/from16 v13, p7

    if-nez v6, :cond_4

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v6

    if-eqz v6, :cond_11

    const/high16 v6, 0x20000

    :goto_6
    or-int/2addr v12, v6

    :cond_4
    const/high16 v6, 0x180000

    and-int/2addr v6, v5

    move-object/from16 v10, p8

    if-nez v6, :cond_5

    invoke-virtual {v4, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v6, 0x100000

    :goto_7
    or-int/2addr v12, v6

    :cond_5
    const/high16 v6, 0xc00000

    and-int/2addr v6, v5

    move-object/from16 v9, p9

    if-nez v6, :cond_6

    invoke-virtual {v4, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const/high16 v6, 0x800000

    :goto_8
    or-int/2addr v12, v6

    :cond_6
    const/high16 v6, 0x6000000

    and-int/2addr v6, v5

    move-object/from16 v8, p10

    if-nez v6, :cond_7

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/high16 v6, 0x4000000

    :goto_9
    or-int/2addr v12, v6

    :cond_7
    const/high16 v6, 0x30000000

    and-int/2addr v6, v5

    move-object/from16 v7, p11

    if-nez v6, :cond_8

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/high16 v6, 0x20000000

    :goto_a
    or-int/2addr v12, v6

    :cond_8
    move/from16 v27, p15

    and-int/lit8 v11, v27, 0x6

    move-object/from16 v6, p12

    if-nez v11, :cond_c

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    const/16 v16, 0x2

    :cond_9
    or-int v16, v27, v16

    :goto_b
    const v11, 0x12492493

    and-int/2addr v12, v11

    const v11, 0x12492492

    if-ne v12, v11, :cond_b

    and-int/lit8 v11, v16, 0x3

    if-ne v11, v14, :cond_b

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_c
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v11

    if-eqz v11, :cond_a

    new-instance v4, LX/0PU6;

    move-object/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-wide/from16 v18, v0

    move/from16 v20, v13

    move-object/from16 v21, v10

    move v15, v15

    move-wide/from16 v16, v2

    move-object v12, v4

    move-object/from16 v13, p0

    move/from16 v14, v31

    invoke-direct/range {v12 .. v27}, LX/0PU6;-><init>(LX/1Ftb;IIJJILjava/util/List;LX/038Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v4, v11, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/16 v11, 0x10

    int-to-float v11, v11

    invoke-static {v12, v11, v11}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v16

    sget-object v11, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, LX/014h;->LJFF:LX/01sy;

    new-instance v12, LX/0t0x;

    move-object/from16 v28, v12

    move/from16 v29, v15

    move/from16 v30, v13

    move/from16 v31, v31

    move-wide/from16 v32, v0

    move-wide/from16 v34, v2

    move-object/from16 p0, p0

    move-object/from16 p1, v10

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v9

    invoke-direct/range {v28 .. v41}, LX/0t0x;-><init>(IIIJJLX/1Ftb;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Z;)V

    const v11, -0x54636a77

    invoke-static {v11, v12, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v19

    const/16 v18, 0x0

    const/16 v21, 0xc36

    const/16 v22, 0x4

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v22}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto :goto_c

    :cond_c
    move/from16 v16, v27

    goto/16 :goto_b

    :cond_d
    const/high16 v6, 0x10000000

    goto/16 :goto_a

    :cond_e
    const/high16 v6, 0x2000000

    goto/16 :goto_9

    :cond_f
    const/high16 v6, 0x400000

    goto/16 :goto_8

    :cond_10
    const/high16 v6, 0x80000

    goto/16 :goto_7

    :cond_11
    const/high16 v6, 0x10000

    goto/16 :goto_6

    :cond_12
    const/16 v6, 0x2000

    goto/16 :goto_5

    :cond_13
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_16
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_17
    move v12, v5

    goto/16 :goto_1
.end method

.method public static final LIZLLL(LX/1Ftb;Ljava/util/List;IJIFLX/038Z;LX/009b;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ftb;",
            "Ljava/util/List<",
            "LX/1Ft0;",
            ">;IJIF",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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

    const v0, -0x266117c0

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v10, p9

    and-int/lit8 v0, v10, 0x6

    const/4 v1, 0x4

    move-object/from16 p0, p0

    if-nez v0, :cond_12

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v10

    :goto_1
    and-int/lit8 v0, v10, 0x30

    move-object/from16 v15, p1

    if-nez v0, :cond_0

    invoke-virtual {v9, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v14, p2

    if-nez v0, :cond_1

    invoke-virtual {v9, v14}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-wide/from16 v3, p3

    if-nez v0, :cond_2

    invoke-virtual {v9, v3, v4}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v13, p5

    if-nez v0, :cond_3

    invoke-virtual {v9, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v10

    move/from16 v12, p6

    if-nez v0, :cond_4

    invoke-virtual {v9, v12}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v10

    move-object/from16 v11, p7

    if-nez v0, :cond_5

    invoke-virtual {v9, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v2, v0

    :cond_5
    const v0, 0x92493

    and-int/2addr v2, v0

    const v0, 0x92492

    if-ne v2, v0, :cond_7

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0t11;

    move-object/from16 v16, v0

    move-object/from16 v17, p0

    move-object/from16 v18, v15

    move/from16 v19, v14

    move-wide/from16 v20, v3

    move/from16 p0, v13

    move/from16 p1, v12

    move-object/from16 p2, v11

    move/from16 p3, v10

    invoke-direct/range {v16 .. v25}, LX/0t11;-><init>(LX/1Ftb;Ljava/util/List;IJIFLX/038Z;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const/16 v0, 0x156

    int-to-float v8, v0

    const/16 v0, 0x92

    int-to-float v7, v0

    int-to-float v0, v1

    sub-float v2, v12, v0

    div-float v19, v2, v8

    mul-float v1, v7, v19

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/v;->LJIIL(LX/00AG;FF)LX/00AG;

    move-result-object v5

    const/4 v0, 0x6

    int-to-float v2, v0

    mul-float v2, v2, v19

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v0}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v0

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v9}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v9}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v9, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v9, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_13

    invoke-virtual {v9}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v9, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v9, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v9, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v9, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/00BP;->LJIILIIL:LX/023i;

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    invoke-virtual {v1, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v2

    new-instance v1, LX/0t10;

    move/from16 p4, v13

    move/from16 p1, v14

    move-wide/from16 p2, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 p0, p0

    move/from16 v17, v8

    move/from16 v18, v7

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/0t10;-><init>(FFFLjava/util/List;LX/038Z;LX/1Ftb;IJI)V

    const v0, 0x6e8daf86

    invoke-static {v0, v1, v9}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, v9, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v9}, LX/01Wu;->LJII()V

    goto :goto_9

    :cond_b
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_c
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_d
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_e
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_12
    move v2, v10

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(Ljava/lang/String;Ljava/lang/String;LX/038Z;LX/00AG;LX/009b;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v11, p3

    const v0, 0x11252394

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v13, p6

    and-int/lit8 v0, v13, 0x1

    move/from16 v12, p5

    move-object v8, p0

    if-eqz v0, :cond_f

    or-int/lit8 v2, v12, 0x6

    :goto_0
    and-int/lit8 v0, v13, 0x2

    move-object/from16 v9, p1

    if-eqz v0, :cond_d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v13, 0x4

    move-object/from16 v10, p2

    if-eqz v0, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, Lkotlin/jvm/internal/AwS1S2202000_24_I1;

    const/4 v14, 0x1

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS1S2202000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/038Z;LX/00AG;III)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/16 v0, 0x12

    int-to-float v0, v0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    const/16 v0, 0x49

    int-to-float v1, v0

    const/16 v0, 0x62

    int-to-float v0, v0

    invoke-static {v11, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIIL(LX/00AG;FF)LX/00AG;

    move-result-object v14

    const/4 v0, 0x7

    int-to-float p0, v0

    const/4 v6, 0x0

    sget-wide v0, LX/01Ng;->LIZIZ:J

    const v5, 0x3f072b02    # 0.528f

    invoke-static {v0, v1, v5}, LX/01Ng;->LIZJ(JF)J

    move-result-wide p3

    invoke-static {v0, v1, v5}, LX/01Ng;->LIZJ(JF)J

    move-result-wide p5

    move-object/from16 p1, v4

    move/from16 p2, v6

    invoke-static/range {v14 .. v21}, LX/01EY;->LIZ(LX/00AG;FLX/01OJ;ZJJ)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->l3:J

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v0, v1, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    const/4 v0, 0x3

    int-to-float v5, v0

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->A4:J

    invoke-static {v7, v5, v0, v1, v4}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v1, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v8, v9, v3, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_9
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v3, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x400

    goto :goto_6

    :cond_b
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x80

    goto :goto_7

    :cond_d
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x10

    goto :goto_8

    :cond_f
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v3, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x4

    :goto_9
    or-int/2addr v2, v12

    goto/16 :goto_0

    :cond_10
    const/4 v2, 0x2

    goto :goto_9

    :cond_11
    move v2, v12

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(J)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    long-to-double v2, p0

    const-wide/high16 v0, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
