.class public final LX/0svS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;III)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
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
            "LX/0svY;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v47, p10

    move-object/from16 v48, p9

    move/from16 v24, p1

    move-object/from16 v45, p8

    move-object/from16 v46, p7

    move-object/from16 v25, p6

    const v0, 0x7049c57b

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v0, p14

    and-int/lit8 v3, v0, 0x1

    move/from16 v1, p12

    move-object/from16 p1, p0

    if-eqz v3, :cond_4f

    or-int/lit8 v5, v1, 0x6

    :goto_0
    and-int/lit8 v11, v0, 0x2

    if-eqz v11, :cond_4d

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v0, 0x4

    move/from16 p0, p2

    if-eqz v3, :cond_4b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v0, 0x10

    move-object/from16 v49, p4

    if-eqz v3, :cond_49

    or-int/lit16 v5, v5, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v4, v0, 0x20

    const/high16 v3, 0x30000

    move-object/from16 v44, p5

    if-eqz v4, :cond_47

    or-int/2addr v5, v3

    :cond_3
    :goto_4
    and-int/lit8 v10, v0, 0x40

    const/high16 v3, 0x180000

    if-eqz v10, :cond_45

    or-int/2addr v5, v3

    :cond_4
    :goto_5
    and-int/lit16 v4, v0, 0x80

    const/high16 v3, 0xc00000

    if-eqz v4, :cond_43

    or-int/2addr v5, v3

    :cond_5
    :goto_6
    and-int/lit16 v6, v0, 0x100

    const/high16 v3, 0x6000000

    if-eqz v6, :cond_41

    or-int/2addr v5, v3

    :cond_6
    :goto_7
    and-int/lit16 v7, v0, 0x200

    const/high16 v3, 0x30000000

    if-eqz v7, :cond_3f

    or-int/2addr v5, v3

    :cond_7
    :goto_8
    and-int/lit16 v8, v0, 0x400

    move/from16 v29, p13

    if-eqz v8, :cond_3c

    or-int/lit8 v28, v29, 0x6

    :goto_9
    const v3, 0x12492093

    and-int v9, v5, v3

    const v3, 0x12492092

    if-ne v9, v3, :cond_9

    and-int/lit8 v9, v28, 0x3

    const/4 v3, 0x2

    if-ne v9, v3, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, Lkotlin/jvm/internal/AwS0S0914000_24_I1;

    const/16 v31, 0x1

    move-object/from16 v20, p3

    move-object/from16 v16, v2

    move-object/from16 v17, p1

    move/from16 v18, v24

    move/from16 v19, p0

    move-object/from16 v21, v49

    move-object/from16 v22, v44

    move-object/from16 v23, v25

    move-object/from16 v24, v46

    move-object/from16 v25, v45

    move-object/from16 v26, v48

    move-object/from16 v27, v47

    move/from16 v28, v1

    move/from16 v30, v0

    invoke-direct/range {v16 .. v31}, Lkotlin/jvm/internal/AwS0S0914000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    if-eqz v11, :cond_a

    const/16 v24, 0x1

    :cond_a
    const/4 v9, 0x0

    if-eqz v10, :cond_b

    move-object/from16 v25, v9

    :cond_b
    if-eqz v4, :cond_c

    move-object/from16 v46, v9

    :cond_c
    if-eqz v6, :cond_d

    move-object/from16 v45, v9

    :cond_d
    if-eqz v7, :cond_e

    move-object/from16 v48, v9

    :cond_e
    if-eqz v8, :cond_f

    move-object/from16 v47, v9

    :cond_f
    move-object/from16 v3, p1

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJJJIL:LX/07lr;

    const/4 v7, 0x0

    invoke-static {v3, v2, v7}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v27

    const v8, 0x6e3c21fe

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v6, :cond_10

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/01X7;

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_11

    invoke-static {v9}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, LX/01X7;

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_12

    invoke-static {v9}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/01X7;

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v7, 0x2

    move/from16 v3, p0

    invoke-static {v7, v2, v9, v3}, LX/0svb;->LIZ(ILX/009b;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v9

    const v3, 0x6e3c21fe

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_17

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LX/0svY;

    iget v7, v11, LX/0svY;->LJIIIZ:I

    move/from16 v3, v24

    if-ne v7, v3, :cond_13

    iget-boolean v3, v11, LX/0svY;->LJII:Z

    if-eqz v3, :cond_13

    if-nez v6, :cond_16

    :cond_14
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0svY;

    iget-boolean v3, v6, LX/0svY;->LJII:Z

    if-eqz v3, :cond_15

    :cond_16
    invoke-static {v6}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/01X7;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v6, -0x615d173a

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v6, :cond_19

    :cond_18
    new-instance v7, LX/0svW;

    const/4 v6, 0x0

    invoke-direct {v7, v9, v3, v6}, LX/0svW;-><init>(Ljava/util/List;LX/01X7;LX/03z4;)V

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v7, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    new-instance v26, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    move-object/from16 v6, v26

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0svY;

    iget-object v7, v9, LX/0svY;->LIZ:Ljava/lang/String;

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0svY;

    iget-object v6, v6, LX/0svY;->LIZ:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v9, v6}, LX/0svY;->LIZ(LX/0svY;Z)LX/0svY;

    move-result-object v7

    move-object/from16 v6, v26

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    const/4 v7, 0x3

    const/4 v6, 0x0

    invoke-static {v6, v6, v2, v6, v7}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v11

    const v6, 0x6e3c21fe

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v7, :cond_1b

    new-instance v9, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v6, 0x2b7

    invoke-direct {v9, v11, v6}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01rI;I)V

    invoke-static {v9}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, LX/009L;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4}, LX/0svS;->LIZIZ(LX/01X7;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v9, -0x615d173a

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_1c

    if-ne v12, v7, :cond_1d

    :cond_1c
    new-instance v12, LX/0svX;

    const/4 v9, 0x0

    invoke-direct {v12, v4, v11, v9}, LX/0svX;-><init>(LX/01X7;LX/01rI;LX/03z4;)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v11, v12, v2}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v23, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v23 .. v23}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v9, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, LX/014h;->LIZIZ:LX/01sy;

    move-object/from16 v9, v22

    invoke-static {v9, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v2, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v9, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v9, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_55

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v2, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_3b

    move-object/from16 v9, v21

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v20, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v9, v20

    invoke-static {v2, v14, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v9, v19

    invoke-static {v2, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v9, v2, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_1e

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    :cond_1e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v9, v18

    invoke-virtual {v2, v13, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    sget-object v15, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v12, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static/range {v23 .. v23}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    sget v9, LX/0suI;->LIZ:F

    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    const/16 v9, 0x1a

    int-to-float v13, v9

    const/16 v12, 0xc

    const/4 v9, 0x0

    invoke-static {v13, v13, v9, v9, v12}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v9

    invoke-static {v14, v9}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v12, v9, LX/0Br2;->G4:J

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v14, v12, v13, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    sget-object v14, LX/008H;->LIZJ:LX/01WG;

    sget-object v13, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v9, 0x0

    invoke-static {v14, v13, v2, v9}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v2, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v9, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_54

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v2, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_3a

    move-object/from16 v9, v21

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v9, v20

    invoke-static {v2, v14, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v19

    invoke-static {v2, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v2, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_20

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    :cond_20
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v9, v18

    invoke-virtual {v2, v13, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_21
    invoke-static {v2, v12, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pO;->LIZ:LX/01pO;

    invoke-interface/range {v27 .. v27}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0sva;

    iget-boolean v9, v9, LX/0sva;->LJ:Z

    if-eqz v9, :cond_39

    const v9, 0x7f11a416

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v33

    :goto_e
    invoke-interface {v6}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    invoke-interface/range {v27 .. v27}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sva;

    iget-object v6, v6, LX/0sva;->LIZIZ:Ljava/util/List;

    move-object/from16 v30, v6

    invoke-interface/range {v27 .. v27}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sva;

    iget-object v6, v6, LX/0sva;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v16, v6

    const/16 v6, 0xc

    int-to-float v14, v6

    const v6, -0x66fdb647

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    const v6, 0x4c5de2

    if-nez v25, :cond_36

    const/4 v9, 0x0

    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v34, 0x0

    const/high16 v41, 0x30000

    const/16 v42, 0x2

    move-object/from16 v36, v30

    move-object/from16 v37, v16

    move/from16 v38, v14

    move-object/from16 v39, v6

    move-object/from16 v40, v2

    invoke-static/range {v33 .. v42}, LX/0sti;->LIZ(Ljava/lang/String;LX/00AG;ZLjava/util/List;Ljava/lang/String;FLkotlin/jvm/functions/Function0;LX/009b;II)V

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    move-object/from16 v6, v23

    invoke-virtual {v13, v6, v12, v9}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v6

    const/4 v12, 0x0

    move-object/from16 v9, v22

    invoke-static {v9, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v2, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v6, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_53

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v2, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_35

    move-object/from16 v6, v21

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v6, v20

    invoke-static {v2, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v19

    invoke-static {v2, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v2, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_22

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    :cond_22
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v6, v18

    invoke-virtual {v2, v12, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_23
    invoke-static {v2, v9, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v23 .. v23}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v30

    const/4 v9, 0x7

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v14, v9}, LX/008V;->LIZJ(FFFFI)LX/01pB;

    move-result-object v32

    const/4 v6, 0x0

    const v9, -0x48fade91

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v9, v27

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    const v9, 0xe000

    and-int v12, v5, v9

    const/16 v9, 0x4000

    if-ne v12, v9, :cond_34

    const/4 v9, 0x1

    :goto_11
    or-int/2addr v13, v9

    move-object/from16 v9, p1

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v13, v9

    and-int/lit8 v12, v28, 0xe

    const/4 v9, 0x4

    if-ne v12, v9, :cond_33

    const/4 v9, 0x1

    :goto_12
    or-int/2addr v13, v9

    const/high16 v9, 0x70000

    and-int v12, v5, v9

    const/high16 v9, 0x20000

    if-ne v12, v9, :cond_32

    const/4 v9, 0x1

    :goto_13
    or-int/2addr v13, v9

    const/high16 v9, 0xe000000

    and-int v12, v5, v9

    const/high16 v9, 0x4000000

    if-ne v12, v9, :cond_31

    const/4 v9, 0x1

    :goto_14
    or-int/2addr v13, v9

    const/high16 v9, 0x1c00000

    and-int v12, v5, v9

    const/high16 v9, 0x800000

    if-ne v12, v9, :cond_30

    const/4 v9, 0x1

    :goto_15
    or-int/2addr v13, v9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_24

    if-ne v9, v7, :cond_25

    :cond_24
    new-instance v9, LX/0suL;

    move-object/from16 v35, v9

    move-object/from16 v36, p1

    move-object/from16 v37, v49

    move-object/from16 v38, v27

    move-object/from16 v39, v47

    move-object/from16 v40, v8

    move-object/from16 v41, v4

    move-object/from16 v42, v10

    move-object/from16 v43, v3

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    invoke-direct/range {v35 .. v46}, LX/0suL;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;Lkotlin/jvm/functions/Function0;LX/01X7;Lkotlin/jvm/functions/Function1;LX/01X7;LX/01X7;LX/01X7;LX/01X7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v41, 0x186

    const/16 v42, 0x1f8

    move-object/from16 v31, v11

    move/from16 v33, v6

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move/from16 v37, v6

    move-object/from16 v38, v34

    move-object/from16 v39, v9

    move-object/from16 v40, v2

    invoke-static/range {v30 .. v42}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v9, -0x4117499d

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0svS;->LIZIZ(LX/01X7;)Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00tu;

    const v9, -0x615d173a

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    const/high16 v9, 0x70000000

    and-int/2addr v5, v9

    const/high16 v9, 0x20000000

    if-ne v5, v9, :cond_2e

    const/4 v5, 0x1

    :goto_16
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_26

    if-ne v9, v7, :cond_27

    :cond_26
    new-instance v9, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v11, 0x93

    move-object/from16 v5, v48

    invoke-direct {v9, v3, v5, v11}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x4c5de2

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_28

    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v11, 0x2b5

    invoke-direct {v3, v4, v11}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v37, 0x6000

    const/16 v38, 0x8

    move-object/from16 v31, v8

    move-object/from16 v32, v26

    move-object/from16 v33, v9

    move-object/from16 v34, v34

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    invoke-static/range {v31 .. v38}, LX/0svJ;->LIZ(LX/00tu;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    :goto_17
    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v4, v17

    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v8

    move-object/from16 v3, v22

    invoke-static {v3, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v2, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v3, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_52

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v2, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_2d

    move-object/from16 v3, v21

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    move-object/from16 v3, v20

    invoke-static {v2, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v19

    invoke-static {v2, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v2, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_29

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    :cond_29
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-virtual {v2, v4, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2a
    invoke-static {v2, v8, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v27 .. v27}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sva;

    iget-object v8, v3, LX/0sva;->LJII:LX/0sw5;

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01J6;

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2b

    if-ne v5, v7, :cond_2c

    :cond_2b
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x2b6

    move-object/from16 v3, p1

    invoke-direct {v5, v3, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;I)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v38, 0x4

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move/from16 v37, v6

    invoke-static/range {v32 .. v38}, LX/0sw0;->LIZJ(LX/0sw5;LX/01J6;LX/01J6;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_2d
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_18

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_2f
    const v5, 0x4c5de2

    goto/16 :goto_17

    :cond_30
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_32
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_34
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_35
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_36
    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v6, v25

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_37

    if-ne v6, v7, :cond_38

    :cond_37
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v12, 0x2b4

    move-object/from16 v9, v25

    invoke-direct {v6, v9, v12}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_38
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_f

    :cond_39
    const v9, 0x7f119525

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_e

    :cond_3a
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_3b
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_3c
    and-int/lit8 v3, v29, 0x6

    if-nez v3, :cond_3e

    move-object/from16 v3, v47

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const/4 v3, 0x4

    :goto_19
    or-int v28, v29, v3

    goto/16 :goto_9

    :cond_3d
    const/4 v3, 0x2

    goto :goto_19

    :cond_3e
    move/from16 v28, v29

    goto/16 :goto_9

    :cond_3f
    and-int/2addr v3, v1

    if-nez v3, :cond_7

    move-object/from16 v3, v48

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    const/high16 v3, 0x20000000

    :goto_1a
    or-int/2addr v5, v3

    goto/16 :goto_8

    :cond_40
    const/high16 v3, 0x10000000

    goto :goto_1a

    :cond_41
    and-int/2addr v3, v1

    if-nez v3, :cond_6

    move-object/from16 v3, v45

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    const/high16 v3, 0x4000000

    :goto_1b
    or-int/2addr v5, v3

    goto/16 :goto_7

    :cond_42
    const/high16 v3, 0x2000000

    goto :goto_1b

    :cond_43
    and-int/2addr v3, v1

    if-nez v3, :cond_5

    move-object/from16 v3, v46

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    const/high16 v3, 0x800000

    :goto_1c
    or-int/2addr v5, v3

    goto/16 :goto_6

    :cond_44
    const/high16 v3, 0x400000

    goto :goto_1c

    :cond_45
    and-int/2addr v3, v1

    if-nez v3, :cond_4

    move-object/from16 v3, v25

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    const/high16 v3, 0x100000

    :goto_1d
    or-int/2addr v5, v3

    goto/16 :goto_5

    :cond_46
    const/high16 v3, 0x80000

    goto :goto_1d

    :cond_47
    and-int/2addr v3, v1

    if-nez v3, :cond_3

    move-object/from16 v3, v44

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    const/high16 v3, 0x20000

    :goto_1e
    or-int/2addr v5, v3

    goto/16 :goto_4

    :cond_48
    const/high16 v3, 0x10000

    goto :goto_1e

    :cond_49
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_2

    move-object/from16 v3, v49

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    const/16 v3, 0x4000

    :goto_1f
    or-int/2addr v5, v3

    goto/16 :goto_3

    :cond_4a
    const/16 v3, 0x2000

    goto :goto_1f

    :cond_4b
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    move/from16 v3, p0

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_4c

    const/16 v3, 0x100

    :goto_20
    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_4c
    const/16 v3, 0x80

    goto :goto_20

    :cond_4d
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    move/from16 v3, v24

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_4e

    const/16 v3, 0x20

    :goto_21
    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_4e
    const/16 v3, 0x10

    goto :goto_21

    :cond_4f
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_51

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const/4 v5, 0x4

    :goto_22
    or-int/2addr v5, v1

    goto/16 :goto_0

    :cond_50
    const/4 v5, 0x2

    goto :goto_22

    :cond_51
    move v5, v1

    goto/16 :goto_0

    :cond_52
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v34

    :cond_53
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v34

    :cond_54
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_55
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_56
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(LX/01X7;)Z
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
