.class public final LX/0stW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/00AG;LX/01Ng;LX/01Ng;LX/009b;II)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0stV;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/01Ng;",
            "LX/01Ng;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v18, p2

    const v0, 0x249c7aea

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v37, p7

    and-int/lit8 v1, v37, 0x1

    move/from16 v6, p6

    move-object/from16 v8, p0

    if-eqz v1, :cond_1c

    or-int/lit8 v1, v6, 0x6

    :goto_0
    and-int/lit8 v2, v37, 0x2

    const/16 v4, 0x10

    move-object/from16 p7, p1

    if-eqz v2, :cond_1a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, v37, 0x4

    if-eqz v9, :cond_18

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, v37, 0x8

    if-eqz v7, :cond_16

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, v37, 0x10

    if-eqz v5, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS2S0502000_24_I1;

    const/16 p0, 0x4

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    move-object/from16 v32, p7

    move-object/from16 v33, v18

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move/from16 v36, v6

    invoke-direct/range {v30 .. v38}, Lkotlin/jvm/internal/AwS2S0502000_24_I1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/00AG;LX/01Ng;LX/01Ng;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v9, :cond_6

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const/16 v30, 0x0

    if-eqz v7, :cond_7

    move-object/from16 v15, v30

    :cond_7
    if-eqz v5, :cond_8

    move-object/from16 v14, v30

    :cond_8
    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const v2, 0x6f699956

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-nez v15, :cond_13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->I4:J

    :goto_6
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    int-to-float v7, v4

    invoke-static {v7}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v9, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v7}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v3, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v3, v5, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_12

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pH;->LIZ:LX/01pH;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v5, LX/014h;->LJ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v5, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    const v2, -0x2e91cbef

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x1

    const-wide v12, 0xffff4468L

    const-string v7, "\'s avatar"

    if-le v2, v10, :cond_d

    sget-object v22, LX/0t79;->LJIIIZ:LX/0t79;

    new-instance v5, LX/0lq3;

    invoke-static {v8, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0stV;

    iget-object v2, v2, LX/0stV;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v2}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v8, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0stV;

    iget-object v2, v2, LX/0stV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    sget-object v2, LX/014h;->LJI:LX/01sy;

    invoke-virtual {v3, v4, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    sget-object v11, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v2, v11}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    const/4 v2, 0x2

    int-to-float v9, v2

    invoke-static {v12, v13}, LX/01Np;->LIZLLL(J)J

    move-result-wide v2

    invoke-static {v10, v9, v2, v3, v11}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v21

    const/16 v28, 0x70

    const/16 v24, 0x0

    move-object/from16 v19, v5

    move-object/from16 v23, v30

    move-object/from16 v25, v30

    move-object/from16 v26, v0

    move/from16 v27, v24

    invoke-static/range {v19 .. v28}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    :cond_d
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x2e917adf

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    sget-object v22, LX/0t79;->LJIIIZ:LX/0t79;

    new-instance v9, LX/0lq3;

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0stV;

    iget-object v2, v2, LX/0stV;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v9, v2}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0stV;

    iget-object v2, v2, LX/0stV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    sget-object v11, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v4, v11}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    const/4 v2, 0x2

    int-to-float v7, v2

    invoke-static {v12, v13}, LX/01Np;->LIZLLL(J)J

    move-result-wide v2

    invoke-static {v10, v7, v2, v3, v11}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v21

    const/16 v28, 0x70

    move-object/from16 v19, v9

    move-object/from16 v23, v30

    move/from16 v24, v5

    move-object/from16 v25, v30

    move-object/from16 v26, v0

    move/from16 v27, v5

    invoke-static/range {v19 .. v28}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    :cond_e
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v3, v2, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v9, v2, LX/0Br2;->O4:J

    const v2, 0x7f119528

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v19

    const/4 v2, 0x1

    const/16 v7, 0x8

    int-to-float v12, v7

    const/4 v11, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v12, v11, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v11

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v4, v17

    invoke-virtual {v4, v11, v7, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v20

    const-wide/16 v24, 0x0

    const/16 p2, 0x0

    const/16 v33, 0x3d0

    move-wide/from16 v21, v9

    move-object/from16 v23, v3

    move/from16 v26, v2

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v30, v30

    move-object/from16 v31, v0

    move/from16 v32, v5

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, 0x3882856e

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v14, :cond_f

    iget-wide v11, v14, LX/01Ng;->LIZ:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v9, v2, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    const/16 v23, 0x0

    const/16 v28, 0xc

    move-wide/from16 v19, v9

    move-wide/from16 v21, v11

    move-wide/from16 v24, v2

    move-object/from16 v26, v0

    move/from16 v27, v5

    invoke-static/range {v19 .. v28}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v30

    :cond_f
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x38828346

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-nez v30, :cond_10

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x1f

    move-wide/from16 v21, v19

    move-wide/from16 v24, v19

    move-object/from16 v26, v0

    move/from16 v27, v5

    invoke-static/range {v19 .. v28}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v30

    :cond_10
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p0, 0x0

    const/16 v21, 0x0

    const/16 p6, 0xf

    move/from16 p1, p0

    move/from16 p3, p0

    move-object/from16 p4, v0

    move/from16 p5, v5

    invoke-static/range {p0 .. p6}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v29

    const v2, 0x7f11a416

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v20

    const-wide/16 v23, 0x0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v34, v1, 0xe

    const/16 v36, 0x19fc

    move/from16 v22, v5

    move/from16 v25, v5

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move/from16 v32, v5

    move-object/from16 v33, v0

    move/from16 v35, v5

    move-object/from16 v19, p7

    invoke-static/range {v19 .. v36}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_13
    iget-wide v2, v15, LX/01Ng;->LIZ:J

    goto/16 :goto_6

    :cond_14
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x4000

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_15
    const/16 v2, 0x2000

    goto :goto_9

    :cond_16
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x800

    :goto_a
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_17
    const/16 v2, 0x400

    goto :goto_a

    :cond_18
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x100

    :goto_b
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_19
    const/16 v2, 0x80

    goto :goto_b

    :cond_1a
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x20

    :goto_c
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1b
    const/16 v2, 0x10

    goto :goto_c

    :cond_1c
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1e

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x4

    :goto_d
    or-int/2addr v1, v6

    goto/16 :goto_0

    :cond_1d
    const/4 v1, 0x2

    goto :goto_d

    :cond_1e
    move v1, v6

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30
.end method
