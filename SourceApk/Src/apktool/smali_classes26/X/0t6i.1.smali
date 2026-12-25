.class public final LX/0t6i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0t6n;Ljava/lang/String;JLX/009b;I)V
    .locals 20

    const v0, 0x482b6a64

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v7, p5

    and-int/lit8 v0, v7, 0x6

    const/4 v9, 0x4

    const/4 v12, 0x2

    move-object/from16 p0, p0

    if-nez v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v7

    :goto_1
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-wide/from16 v0, p2

    if-nez v2, :cond_1

    invoke-virtual {v6, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v3, v3, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LY/AObjectS3S1101100_24_I1;

    const/16 p2, 0x0

    move-wide/from16 v18, v0

    move/from16 p1, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v22}, LY/AObjectS3S1101100_24_I1;-><init>(Ljava/lang/String;JLjava/lang/Object;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v2, 0x8c

    int-to-float v11, v2

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    const/4 v15, 0x0

    invoke-static {v2, v15}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v6, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_c

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v6, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_7

    invoke-virtual {v6, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v6, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/0t6n;->Companion:LX/0t6m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_6

    move-wide v2, v0

    :goto_6
    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v4

    new-array v13, v12, [LX/01Ng;

    const/4 v12, 0x0

    invoke-static {v4, v5, v12}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    new-instance v14, LX/01Ng;

    invoke-direct {v14, v2, v3}, LX/01Ng;-><init>(J)V

    aput-object v14, v13, v15

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v4, v5}, LX/01Ng;-><init>(J)V

    const/4 v2, 0x1

    aput-object v3, v13, v2

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v4, 0xe

    const-wide/16 v2, 0x0

    invoke-static {v5, v2, v3, v12, v4}, LX/01OW;->LJI(Ljava/util/List;JFI)LX/02F1;

    move-result-object v5

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v10, v3}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v4, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v2, v5, v4, v9}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v2

    invoke-static {v2, v6, v15}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-static {v10, v3}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/16 v2, 0x59

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v5, v4, v9}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v2

    invoke-static {v2, v6, v15}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    new-instance v10, LX/0lq2;

    invoke-direct {v10, v8}, LX/0lq2;-><init>(Ljava/lang/String;)V

    const-string v11, ""

    const/4 v12, 0x0

    sget-object v13, LX/0t79;->LJFF:LX/0t79;

    const/16 v18, 0x30

    const/4 v2, 0x1

    const/16 v19, 0x74

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v19}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual/range {p0 .. p0}, LX/0t6n;->getThemeColorArgb()J

    move-result-wide v2

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_8
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_b
    move v3, v7

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(ILX/009b;Ljava/lang/String;)V
    .locals 16

    const v0, -0x65d5880c

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v1, p0

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    move-object/from16 v0, p2

    if-nez v2, :cond_6

    invoke-virtual {v12, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LY/AObjectS1S1001000_24_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v0, v1, v2}, LY/AObjectS1S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v2, 0x8c

    int-to-float v5, v2

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v12}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v12, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v12, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_7

    invoke-virtual {v12}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v12, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_4

    invoke-virtual {v12, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v12, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v12, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v12, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v12, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/00xs;->LIZJ:LX/01pq;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    const-string v5, "hangout_camera_scene_guide.png"

    const-string v6, "tiktok_live_interaction_normal_3"

    const/4 v9, 0x0

    const/16 v13, 0xdb6

    const/16 v14, 0x70

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v5 .. v14}, LX/0swY;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/00xu;LX/014k;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    new-instance v5, LX/0lq2;

    invoke-direct {v5, v0}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v8, LX/0t79;->LJI:LX/0t79;

    sget-object v2, LX/014h;->LIZJ:LX/01sy;

    invoke-virtual {v3, v4, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v2, 0x26

    int-to-float v15, v2

    const/16 p2, 0xd

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    const-string v6, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x30

    const/16 v14, 0x70

    move-object v11, v9

    invoke-static/range {v5 .. v14}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v12}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_5
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_6
    move v2, v1

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(ILX/009b;Ljava/lang/String;)V
    .locals 9

    const v0, 0x2714525a

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    and-int/lit8 v0, p0, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_3

    invoke-virtual {v6, p2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p0

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v3, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS1S1001000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p0, v0}, LY/AObjectS1S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const/16 v0, 0x10

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    const v0, 0x401f4466

    invoke-static {v1, v0}, LX/00x3;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/0swX;

    invoke-direct {v1, p2}, LX/0swX;-><init>(Ljava/lang/String;)V

    const v0, -0x2bebd150

    invoke-static {v0, v1, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v5

    const/16 v7, 0xc06

    const/4 v8, 0x6

    invoke-static/range {v2 .. v8}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    move v0, p0

    goto :goto_1
.end method

.method public static final LIZLLL(LX/009b;I)V
    .locals 11

    const v0, 0x3a8663c1

    invoke-interface {p0, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    if-nez p1, :cond_1

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS10S0001000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LY/AObjectS10S0001000_24_I1;-><init>(II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v9, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne v1, v0, :cond_2

    const-string v2, "hangout_tool_bar_scene_guide_rtl.png"

    :goto_1
    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/00xs;->LIZJ:LX/01pq;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x8c

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    const-string v3, "tiktok_live_interaction_normal_3"

    const/4 v6, 0x0

    const/16 v10, 0xdb0

    const/16 p0, 0x70

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v2 .. v11}, LX/0swY;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/00xu;LX/014k;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_0

    :cond_2
    const-string v2, "hangout_tool_bar_scene_guide.png"

    goto :goto_1
.end method

.method public static final LJ(LX/0t6n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;JLX/009b;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t6n;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "J",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p4

    move-wide/from16 v0, p5

    const v2, -0x433aa269

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p9, p9

    and-int/lit8 v2, p9, 0x1

    const/4 v3, 0x4

    move/from16 v6, p8

    move-object/from16 v20, p0

    if-eqz v2, :cond_20

    or-int/lit8 v2, v6, 0x6

    :goto_0
    and-int/lit8 v7, p9, 0x2

    move-object/from16 v15, p1

    if-eqz v7, :cond_1e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p9, 0x4

    move-object/from16 v14, p2

    if-eqz v7, :cond_1c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p9, 0x8

    move-object/from16 v13, p3

    if-eqz v7, :cond_1a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_18

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, p9, 0x20

    const/high16 v7, 0x30000

    if-eqz v9, :cond_16

    or-int/2addr v2, v7

    :cond_4
    :goto_5
    const v8, 0x12493

    and-int/2addr v8, v2

    const v7, 0x12492

    if-ne v8, v7, :cond_6

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, LX/0t6l;

    move-object/from16 p0, v2

    move-object/from16 p1, v20

    move-object/from16 p2, v15

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p5, v4

    move-wide/from16 p6, v0

    move/from16 p8, v6

    invoke-direct/range {p0 .. p9}, LX/0t6l;-><init>(LX/0t6n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;JII)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v10, :cond_7

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    if-eqz v9, :cond_8

    const-wide/16 v0, 0x0

    :cond_8
    const v9, 0x6e3c21fe

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    const/4 v10, 0x0

    if-ne v8, v7, :cond_9

    sget-object v8, LX/0tNo;->LIZ:LX/0tNo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v8, "hangout_match_panel_with_camera"

    invoke-virtual {v11, v8, v10}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v8

    if-lez v8, :cond_15

    const/4 v8, 0x1

    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_a

    if-nez v22, :cond_14

    sget-object v8, LX/0tNo;->LIZ:LX/0tNo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v8, "hangout_match_room_tool_bar"

    invoke-virtual {v9, v8, v10}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v8

    if-lez v8, :cond_14

    const/4 v8, 0x1

    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v8, -0x6815fd56

    invoke-virtual {v5, v8}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_13

    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_b

    if-ne v11, v7, :cond_c

    :cond_b
    sget-object v3, LX/0t6n;->NEARBY:LX/0t6n;

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_10

    new-instance v11, LX/05PE;

    sget-object v9, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v3, LX/0PuG;

    const v2, 0x7f119701

    invoke-direct {v3, v2}, LX/0PuG;-><init>(I)V

    invoke-virtual {v9, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0PuG;

    const v2, 0x7f119700

    invoke-direct {v3, v2}, LX/0PuG;-><init>(I)V

    invoke-virtual {v9, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/0PuG;

    const v2, 0x7f11a5be

    invoke-direct {v3, v2}, LX/0PuG;-><init>(I)V

    invoke-virtual {v9, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v8, v7, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v5, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, LX/05PE;

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v11}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v11}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v11}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-wide v2, LX/01Ng;->LJIIIZ:J

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v4, v2, v3, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v5, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_23

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v5, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_f

    invoke-virtual {v5, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v5, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_d

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, LX/0t9b;->LIZJ(LX/009b;)LX/0Br2;

    move-result-object v28

    const/16 p0, 0x0

    new-instance v3, LX/0t6k;

    const/4 v2, 0x1

    move-object/from16 v26, v7

    move-object/from16 v27, v13

    move-object/from16 v21, v15

    move-wide/from16 v24, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v20

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v27}, LX/0t6k;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0t6n;Ljava/lang/String;ZZJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v7, -0x3d5ada54

    invoke-static {v7, v3, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p5

    const/high16 p7, 0x180000

    const/16 p8, 0x3e

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    move-object/from16 p3, p0

    move-object/from16 p4, p0

    move-object/from16 p6, v5

    invoke-static/range {v28 .. v37}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto :goto_b

    :cond_10
    const v9, 0x7f11994e

    if-eqz v22, :cond_11

    new-instance v11, LX/05PE;

    sget-object v8, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v3, LX/0PuG;

    const v2, 0x7f11994f

    invoke-direct {v3, v2}, LX/0PuG;-><init>(I)V

    invoke-virtual {v8, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/0PuG;

    const v2, 0x7f11994d

    invoke-direct {v3, v2}, LX/0PuG;-><init>(I)V

    invoke-virtual {v8, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0PuG;

    invoke-direct {v2, v9}, LX/0PuG;-><init>(I)V

    invoke-virtual {v8, v2}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v7, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_11
    if-eqz v23, :cond_12

    new-instance v11, LX/05PE;

    sget-object v8, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v3, LX/0PuG;

    const v2, 0x7f119957

    invoke-direct {v3, v2}, LX/0PuG;-><init>(I)V

    invoke-virtual {v8, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/0PuG;

    const v2, 0x7f119954

    invoke-direct {v3, v2}, LX/0PuG;-><init>(I)V

    invoke-virtual {v8, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0PuG;

    invoke-direct {v2, v9}, LX/0PuG;-><init>(I)V

    invoke-virtual {v8, v2}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v7, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_12
    new-instance v11, LX/05PE;

    sget-object v9, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v3, LX/0PuG;

    const v2, 0x7f119962

    invoke-direct {v3, v2}, LX/0PuG;-><init>(I)V

    invoke-virtual {v9, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0PuG;

    const v2, 0x7f119961

    invoke-direct {v3, v2}, LX/0PuG;-><init>(I)V

    invoke-virtual {v9, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/0PuG;

    const v2, 0x7f119960

    invoke-direct {v3, v2}, LX/0PuG;-><init>(I)V

    invoke-virtual {v9, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v8, v7, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_16
    and-int/2addr v7, v6

    if-nez v7, :cond_4

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v7

    if-eqz v7, :cond_17

    const/high16 v7, 0x20000

    :goto_c
    or-int/2addr v2, v7

    goto/16 :goto_5

    :cond_17
    const/high16 v7, 0x10000

    goto :goto_c

    :cond_18
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_3

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    const/16 v7, 0x4000

    :goto_d
    or-int/2addr v2, v7

    goto/16 :goto_4

    :cond_19
    const/16 v7, 0x2000

    goto :goto_d

    :cond_1a
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_2

    invoke-virtual {v5, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const/16 v7, 0x800

    :goto_e
    or-int/2addr v2, v7

    goto/16 :goto_3

    :cond_1b
    const/16 v7, 0x400

    goto :goto_e

    :cond_1c
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_1

    invoke-virtual {v5, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const/16 v7, 0x100

    :goto_f
    or-int/2addr v2, v7

    goto/16 :goto_2

    :cond_1d
    const/16 v7, 0x80

    goto :goto_f

    :cond_1e
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_0

    invoke-virtual {v5, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const/16 v7, 0x20

    :goto_10
    or-int/2addr v2, v7

    goto/16 :goto_1

    :cond_1f
    const/16 v7, 0x10

    goto :goto_10

    :cond_20
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_22

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v2, 0x4

    :goto_11
    or-int/2addr v2, v6

    goto/16 :goto_0

    :cond_21
    const/4 v2, 0x2

    goto :goto_11

    :cond_22
    move v2, v6

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
