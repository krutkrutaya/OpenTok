.class public final LX/0ssJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/0Bxv;Ljava/lang/String;ILX/009b;I)V
    .locals 21

    const v0, 0x6ddf37fb

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p0

    if-nez v2, :cond_d

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move-object/from16 v3, p1

    if-nez v2, :cond_0

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_b

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_a

    const/16 v2, 0x20

    :goto_3
    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v5, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x100

    :goto_4
    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v7, v1, 0xc00

    move/from16 v2, p3

    if-nez v7, :cond_2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    :goto_5
    or-int/2addr v6, v7

    :cond_2
    and-int/lit16 v8, v6, 0x493

    const/16 v7, 0x492

    if-ne v8, v7, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS0S1202000_24_I1;

    const/4 v13, 0x2

    move-object v7, v0

    move-object v8, v4

    move-object v9, v3

    move-object v10, v5

    move v11, v2

    move v12, v1

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS0S1202000_24_I1;-><init>(LX/00AG;LX/0Bxv;Ljava/lang/String;III)V

    iput-object v0, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    and-int/lit8 v8, v6, 0xe

    sget-object v10, LX/008H;->LIZ:LX/01WF;

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIIJ:LX/01sx;

    shr-int/lit8 v7, v8, 0x3

    and-int/lit8 v8, v7, 0xe

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v7, v8

    invoke-static {v10, v9, v0, v7}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_7

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    const/4 v9, 0x0

    const/16 v7, 0xc

    int-to-float v11, v7

    const/16 v13, 0xb

    move v10, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v18

    const/16 v7, 0x18

    int-to-float v8, v7

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    shr-int/lit8 v7, v6, 0x3

    and-int/lit8 p4, v7, 0xe

    const v6, 0x36180

    or-int p4, p4, v6

    and-int/lit8 v6, v7, 0x70

    or-int p4, p4, v6

    const/16 p5, 0x48

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-wide/from16 v19, v12

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 p2, v15

    move-object/from16 p3, v0

    invoke-static/range {v16 .. v26}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v11, v6, LX/0Bt6;->LJIIJJI:LX/000d;

    const/4 v14, 0x1

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v9, v6, LX/0Br2;->O4:J

    const/4 v8, 0x0

    const/16 p0, 0x3d2

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v8

    move/from16 v20, v15

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_8
    const/16 v7, 0x400

    goto/16 :goto_5

    :cond_9
    const/16 v2, 0x80

    goto/16 :goto_4

    :cond_a
    const/16 v2, 0x10

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_d
    move v6, v1

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
