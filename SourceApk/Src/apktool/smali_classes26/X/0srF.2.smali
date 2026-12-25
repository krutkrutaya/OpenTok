.class public final LX/0srF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0rdW;LX/0sn7;ILX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rdW;",
            "LX/0sn7;",
            "I",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0rdW;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0rdW;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p5

    move-object/from16 v22, p3

    const v0, 0x218b37cc

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v41, p8

    and-int/lit8 v1, v41, 0x1

    move/from16 v11, p7

    move-object/from16 p8, p0

    if-eqz v1, :cond_31

    or-int/lit8 v3, v11, 0x6

    :goto_0
    and-int/lit8 v1, v41, 0x2

    move-object/from16 p7, p1

    if-eqz v1, :cond_2f

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v41, 0x4

    move/from16 p6, p2

    if-eqz v1, :cond_2d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, v41, 0x8

    if-eqz v5, :cond_2b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, v41, 0x10

    move-object/from16 p5, p4

    if-eqz v1, :cond_29

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v41, 0x20

    const/high16 v8, 0x20000

    const/high16 v1, 0x30000

    if-eqz v4, :cond_27

    or-int/2addr v3, v1

    :cond_4
    :goto_5
    const v1, 0x12493

    and-int v2, v3, v1

    const v1, 0x12492

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS1S0503000_24_I1;

    const/16 v42, 0x0

    move-object/from16 v33, v0

    move-object/from16 v34, p8

    move-object/from16 v35, p7

    move/from16 v36, p6

    move-object/from16 v37, v22

    move-object/from16 v38, p5

    move-object/from16 v39, v10

    move/from16 v40, v11

    invoke-direct/range {v33 .. v42}, Lkotlin/jvm/internal/AwS1S0503000_24_I1;-><init>(LX/0rdW;LX/0sn7;ILX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_7

    sget-object v22, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const/4 v9, 0x0

    if-eqz v4, :cond_9

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v1, :cond_8

    const/16 v1, 0xe6

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_9
    sget-object v1, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0src;

    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    sget-object v2, LX/0sn7;->NONE:LX/0sn7;

    move-object/from16 v1, p7

    if-ne v1, v2, :cond_26

    int-to-float v5, v9

    :goto_7
    move-object/from16 v1, p8

    iget-object v6, v1, LX/0rdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;

    iget-wide v1, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x70000

    and-int/2addr v1, v3

    if-ne v1, v8, :cond_25

    const/4 v13, 0x1

    :goto_8
    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    const/4 v8, 0x0

    if-nez v13, :cond_a

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v1, :cond_b

    :cond_a
    new-instance v12, LX/0sNw;

    move-object/from16 v1, p8

    invoke-direct {v12, v10, v1, v8}, LX/0sNw;-><init>(Lkotlin/jvm/functions/Function1;LX/0rdW;LX/03z4;)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v12, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x38

    if-nez v1, :cond_c

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_d

    :cond_c
    int-to-float v1, v2

    invoke-interface {v4, v1}, LX/01o0;->LJLL(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v16

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v8, v3, 0x380

    const/16 v1, 0x100

    if-ne v8, v1, :cond_24

    const/4 v1, 0x1

    :goto_9
    or-int/2addr v1, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_11

    :cond_e
    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;->icon:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->genBy(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_f
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x100

    if-ne v8, v1, :cond_23

    const/4 v1, 0x1

    :goto_a
    or-int/2addr v1, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_13

    :cond_12
    iget-wide v1, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;->members:J

    long-to-int v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_14

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_15

    :cond_14
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v9

    const v1, 0x7f10044e

    invoke-static {v1, v12, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    iget-wide v1, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;->invited:J

    const-wide/16 v12, 0x1

    cmp-long v9, v1, v12

    if-nez v9, :cond_22

    const/4 v9, 0x1

    :goto_b
    const/4 v12, 0x0

    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v5, v12, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    iget-wide v1, v7, LX/0src;->LIZ:J

    move-object/from16 v5, p7

    invoke-static {v12, v5, v1, v2}, LX/0sn9;->LIZ(LX/00AG;LX/0sn7;J)LX/00AG;

    move-result-object v2

    const/16 v1, 0x48

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v23

    const/16 v1, 0x10

    int-to-float v1, v1

    const/16 v42, 0x0

    const/16 v28, 0xa

    move/from16 v24, v1

    move/from16 v25, v42

    move/from16 v26, v1

    move/from16 v27, v42

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    const/16 v1, 0x30

    invoke-static {v5, v12, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_35

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_21

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v15, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v20, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v1, v20

    invoke-virtual {v0, v5, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    sget-object v19, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/01pH;->LIZ:LX/01pH;

    const v1, -0x67e2208b

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    new-instance v13, LX/0lq3;

    invoke-direct {v13, v4}, LX/0lq3;-><init>(Ljava/util/List;)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0x38

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v25

    new-instance v12, LX/0t1w;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v16, 0x20

    shl-long v1, v1, v16

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    or-long/2addr v1, v4

    const/4 v4, 0x1

    invoke-direct {v12, v1, v2, v4}, LX/0t1w;-><init>(JZ)V

    const/16 v26, 0x0

    const/16 v30, 0xd80

    const/16 v31, 0x30

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v0

    invoke-static/range {v23 .. v31}, LX/0srY;->LIZ(LX/0tU7;LX/0t1w;LX/00AG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/009b;II)V

    :cond_18
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v4, 0xc

    int-to-float v4, v4

    move/from16 v38, v4

    move/from16 v4, v38

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    move-object/from16 v4, v18

    invoke-virtual {v4, v1, v12, v5}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v4

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v5, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v12, v5, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_34

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_20

    move-object/from16 v4, v21

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v13, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_19
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v4, v20

    invoke-virtual {v0, v12, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    move-object/from16 v4, v19

    invoke-static {v0, v5, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;->title:Ljava/lang/String;

    if-nez v4, :cond_1b

    const-string v4, ""

    :cond_1b
    iget-wide v12, v7, LX/0src;->LIZIZ:J

    const/4 v6, 0x2

    iget-object v14, v7, LX/0src;->LJIIL:LX/000d;

    const/16 v24, 0x0

    const/high16 v36, 0x6180000

    const/16 v37, 0x2b2

    const-wide/16 v28, 0x0

    const/4 v5, 0x0

    const/16 v33, 0x1

    move-wide/from16 v25, v12

    move-object/from16 v27, v14

    move/from16 v30, v2

    move/from16 v31, v6

    move/from16 v32, v2

    move-object/from16 v34, v24

    move-object/from16 v35, v0

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v37}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-wide v12, v7, LX/0src;->LJ:J

    iget-object v2, v7, LX/0src;->LJIILJJIL:LX/000d;

    int-to-float v4, v6

    const/16 v19, 0xd

    move-object v14, v1

    move/from16 v15, v42

    move/from16 v16, v4

    move/from16 v17, v42

    move/from16 v18, v42

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v24

    const/16 v34, 0x0

    const-wide/16 v28, 0x0

    const/4 v7, 0x0

    const v36, 0x6180030

    const/16 v37, 0x2b0

    move-object/from16 v23, v8

    move-wide/from16 v25, v12

    move-object/from16 v27, v2

    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 v32, v5

    move/from16 v33, v6

    move-object/from16 v35, v0

    invoke-static/range {v23 .. v37}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v2, v38

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v4, -0x67e19f6f

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    if-eqz v9, :cond_1f

    const v2, 0x7f115ae4    # 1.9321E38f

    :goto_e
    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v24

    xor-int/lit8 v26, v9, 0x1

    const/16 v2, 0x58

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    const/16 v1, 0x20

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v25

    invoke-static {v5, v0, v9, v9}, LX/0srb;->LIZ(ILX/009b;ZZ)LX/0ssa;

    move-result-object v34

    const/16 p0, 0x0

    sget p1, LX/0tPh;->LIZ:F

    const/16 p3, 0xc00

    const/16 p4, 0x7

    move/from16 v43, v42

    move-object/from16 p2, v0

    invoke-static/range {v42 .. v48}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v33

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0xe000

    and-int/2addr v3, v1

    const/16 v1, 0x4000

    if-ne v3, v1, :cond_1c

    const/4 v7, 0x1

    :cond_1c
    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_1e

    :cond_1d
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v4, 0xb9

    move-object/from16 v3, p5

    move-object/from16 v1, p8

    invoke-direct {v2, v3, v1, v4}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0rdW;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v27, 0x0

    const/4 v1, 0x1

    const/16 v30, 0x0

    const v38, 0x30180

    const/16 v40, 0x19d0

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v35, v30

    move/from16 v36, v5

    move-object/from16 v37, v0

    move/from16 v39, v5

    move/from16 v29, v1

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v40}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_1f
    const v2, 0x7f116111

    goto/16 :goto_e

    :cond_20
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_25
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_26
    const/16 v1, 0x8

    int-to-float v5, v1

    goto/16 :goto_7

    :cond_27
    and-int/2addr v1, v11

    if-nez v1, :cond_4

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/high16 v1, 0x20000

    :goto_f
    or-int/2addr v3, v1

    goto/16 :goto_5

    :cond_28
    const/high16 v1, 0x10000

    goto :goto_f

    :cond_29
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v1, 0x4000

    :goto_10
    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_2a
    const/16 v1, 0x2000

    goto :goto_10

    :cond_2b
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v1, 0x800

    :goto_11
    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_2c
    const/16 v1, 0x400

    goto :goto_11

    :cond_2d
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    move/from16 v1, p6

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/16 v1, 0x100

    :goto_12
    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_2e
    const/16 v1, 0x80

    goto :goto_12

    :cond_2f
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_30

    const/16 v1, 0x20

    :goto_13
    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_30
    const/16 v1, 0x10

    goto :goto_13

    :cond_31
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_33

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v3, 0x4

    :goto_14
    or-int/2addr v3, v11

    goto/16 :goto_0

    :cond_32
    const/4 v3, 0x2

    goto :goto_14

    :cond_33
    move v3, v11

    goto/16 :goto_0

    :cond_34
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_35
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZIZ(LX/0rfy;LX/0reS;ZILX/0sn7;LX/00AG;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rfy;",
            "LX/0reS;",
            "ZI",
            "LX/0sn7;",
            "LX/00AG;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v21, p5

    move/from16 v19, p7

    move-object/from16 v20, p6

    const v0, 0x7813c049

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p11

    and-int/lit8 v1, v7, 0x2

    move-object/from16 p5, p1

    move/from16 v4, p10

    if-eqz v1, :cond_32

    or-int/lit8 v1, v4, 0x30

    :goto_0
    and-int/lit8 v2, v7, 0x4

    move/from16 v22, p2

    if-eqz v2, :cond_30

    or-int/lit16 v1, v1, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v2, v7, 0x8

    move/from16 p3, p3

    if-eqz v2, :cond_2e

    or-int/lit16 v1, v1, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v2, v7, 0x10

    move-object/from16 p4, p4

    if-eqz v2, :cond_2c

    or-int/lit16 v1, v1, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v8, v7, 0x20

    const/high16 v2, 0x30000

    if-eqz v8, :cond_2a

    or-int/2addr v1, v2

    :cond_3
    :goto_4
    and-int/lit8 v6, v7, 0x40

    const/high16 v2, 0x180000

    if-eqz v6, :cond_28

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    and-int/lit16 v3, v7, 0x80

    const/high16 v2, 0xc00000

    if-eqz v3, :cond_26

    or-int/2addr v1, v2

    :cond_5
    :goto_6
    and-int/lit16 v5, v7, 0x100

    const/high16 v2, 0x6000000

    move-object/from16 p8, p8

    if-eqz v5, :cond_24

    or-int/2addr v1, v2

    :cond_6
    :goto_7
    const v2, 0x2492491

    and-int v5, v1, v2

    const v2, 0x2492490

    if-ne v5, v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0sNx;

    move-object/from16 v62, v0

    move-object/from16 p1, p5

    move/from16 p2, v22

    move/from16 p3, p3

    move-object/from16 p4, p4

    move-object/from16 p5, v21

    move-object/from16 p6, v20

    move/from16 p7, v19

    move-object/from16 p8, p8

    move/from16 p9, v4

    move/from16 p10, v7

    invoke-direct/range {v62 .. v73}, LX/0sNx;-><init>(LX/0rfy;LX/0reS;ZILX/0sn7;LX/00AG;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v8, :cond_9

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    if-eqz v6, :cond_a

    const/16 v20, 0x0

    :cond_a
    const/4 v8, 0x0

    if-eqz v3, :cond_b

    const/16 v19, 0x0

    :cond_b
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    sget-object v2, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0src;

    sget-object v6, LX/0sn7;->NONE:LX/0sn7;

    const/16 v3, 0x8

    move-object/from16 v2, p4

    if-ne v2, v6, :cond_23

    int-to-float v6, v8

    :goto_9
    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_c

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v2, :cond_d

    :cond_c
    const v2, 0x7f061ff2

    invoke-static {v2, v9}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/01Ng;

    iget-wide v2, v8, LX/01Ng;->LIZ:J

    move-wide/from16 v46, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_e

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v2, :cond_f

    :cond_e
    const v2, 0x7f061ff5

    invoke-static {v2, v9}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, LX/01Ng;

    iget-wide v2, v8, LX/01Ng;->LIZ:J

    move-wide/from16 p1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v8, v1, 0x380

    const/16 v2, 0x100

    if-ne v8, v2, :cond_22

    const/4 v3, 0x1

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_11

    :cond_10
    if-eqz v22, :cond_21

    const v2, 0x7f119b51

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/16 v3, 0x100

    if-ne v8, v3, :cond_20

    const/4 v3, 0x1

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_12

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v3, :cond_13

    :cond_12
    if-eqz v22, :cond_1f

    const v3, 0x7f115cae

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    :goto_d
    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v9, 0x0

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/4 v3, 0x2

    invoke-static {v8, v6, v9, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v8

    iget-wide v5, v5, LX/0src;->LIZ:J

    move-object/from16 v3, p4

    invoke-static {v8, v3, v5, v6}, LX/0sn9;->LIZ(LX/00AG;LX/0sn7;J)LX/00AG;

    move-result-object v5

    const/16 v3, 0x50

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/16 v3, 0x10

    int-to-float v14, v3

    const/4 v15, 0x0

    const/16 v18, 0xa

    move/from16 v16, v14

    move/from16 v17, v15

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v5, v6, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_36

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pH;->LIZ:LX/01pH;

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_16

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_17

    :cond_16
    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v14, 0x2ff

    move-object/from16 v3, p5

    invoke-direct {v5, v3, v14}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0reS;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/16 v14, 0x38

    int-to-float v14, v14

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v33

    const/16 v34, 0x0

    const/16 v18, 0x1

    const/16 v36, 0x30

    const/16 v37, 0x4

    move-object/from16 v32, v5

    move-object/from16 v35, v0

    invoke-static/range {v32 .. v37}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 v5, v18

    invoke-virtual {v13, v3, v14, v5}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v15

    sget-object v14, LX/008H;->LIZJ:LX/01WG;

    sget-object v13, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v5, 0x0

    invoke-static {v14, v13, v0, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v17

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v15}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_35

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_1d

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    move-object/from16 v5, v17

    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_18
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-static {v0, v14, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v6, v5, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v26, 0x0

    const/16 v5, 0xf

    invoke-static {v5}, LX/00u2;->LJFF(I)J

    move-result-wide v28

    const/16 v45, 0x0

    const/4 v5, 0x0

    const v25, 0xfffffd

    move/from16 v24, v5

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v6

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move/from16 v23, v5

    invoke-static/range {v23 .. v44}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v52

    const/high16 v61, 0x6180000

    const/16 v62, 0x2b2

    const/16 v6, 0xc

    const/16 v56, 0x2

    move-object/from16 v48, v2

    move-object/from16 v49, v45

    move-wide/from16 v50, v46

    move-wide/from16 v53, v26

    move/from16 v55, v5

    move/from16 v57, v5

    move/from16 v58, v18

    move-object/from16 v59, v45

    move-object/from16 v60, v0

    invoke-static/range {v48 .. v62}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, -0x25a98ed2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v20, :cond_1a

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIJI:LX/000d;

    invoke-static {v6}, LX/00u2;->LJFF(I)J

    move-result-wide v39

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v25

    move-wide/from16 v37, v26

    move-wide/from16 v41, v26

    move-wide/from16 v43, v26

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v48, v2

    move-object/from16 v49, v45

    move-object/from16 v50, v45

    move-object/from16 v51, v45

    move-object/from16 v52, v45

    move-object/from16 v53, v45

    move-object/from16 v54, v45

    move-object/from16 v55, v45

    invoke-static/range {v34 .. v55}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v32

    shr-int/lit8 v2, v1, 0x12

    and-int/lit8 v41, v2, 0xe

    or-int v41, v41, v61

    move-object/from16 v28, v20

    move-object/from16 v29, v45

    move-wide/from16 v30, p1

    move-wide/from16 v33, v26

    move/from16 v35, v5

    move/from16 v36, v56

    move/from16 v37, v5

    move/from16 v38, v18

    move-object/from16 v39, v45

    move-object/from16 v40, v0

    move/from16 v42, v62

    invoke-static/range {v28 .. v42}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_1a
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v6, 0x31b69cbe

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    const/16 v2, 0x58

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/16 v2, 0x20

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    if-eqz v19, :cond_1c

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_10
    invoke-static {v3, v2}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v31

    if-eqz v22, :cond_1b

    const v2, 0x31b6c5f0    # 5.3194E-9f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/16 v36, 0x0

    const/16 v41, 0x1f

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    move-wide/from16 v37, v26

    move-object/from16 v39, v0

    move/from16 v40, v5

    invoke-static/range {v32 .. v41}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v40

    :goto_11
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v32, 0x0

    sget v35, LX/0tPh;->LIZ:F

    const/16 v37, 0xc00

    const/16 v38, 0x7

    move/from16 v33, v32

    move-object/from16 v34, v45

    move-object/from16 v36, v0

    invoke-static/range {v32 .. v38}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v39

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v44, v1, 0xe

    const/16 v46, 0x19f8

    move-object/from16 v29, p8

    move-object/from16 v30, v12

    move/from16 v32, v5

    move-wide/from16 v33, v26

    move/from16 v35, v5

    move-object/from16 v36, v45

    move-object/from16 v37, v45

    move-object/from16 v38, v45

    move-object/from16 v41, v45

    move/from16 v42, v5

    move-object/from16 v43, v0

    move/from16 v45, v5

    invoke-static/range {v29 .. v46}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_1b
    const v2, 0x31b6cace

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/16 v36, 0x0

    const/16 v41, 0x1f

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    move-wide/from16 v37, v26

    move-object/from16 v39, v0

    move/from16 v40, v5

    invoke-static/range {v32 .. v41}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v40

    goto :goto_11

    :cond_1c
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_1d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_1e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_1f
    const v3, 0x7f119b54

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_d

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_21
    const v2, 0x7f119b5a

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_23
    int-to-float v6, v3

    goto/16 :goto_9

    :cond_24
    and-int/2addr v2, v4

    if-nez v2, :cond_6

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/high16 v2, 0x4000000

    :goto_12
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_25
    const/high16 v2, 0x2000000

    goto :goto_12

    :cond_26
    and-int/2addr v2, v4

    if-nez v2, :cond_5

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_27

    const/high16 v2, 0x800000

    :goto_13
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_27
    const/high16 v2, 0x400000

    goto :goto_13

    :cond_28
    and-int/2addr v2, v4

    if-nez v2, :cond_4

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/high16 v2, 0x100000

    :goto_14
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_29
    const/high16 v2, 0x80000

    goto :goto_14

    :cond_2a
    and-int/2addr v2, v4

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/high16 v2, 0x20000

    :goto_15
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_2b
    const/high16 v2, 0x10000

    goto :goto_15

    :cond_2c
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x4000

    :goto_16
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2d
    const/16 v2, 0x2000

    goto :goto_16

    :cond_2e
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_1

    move/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x800

    :goto_17
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2f
    const/16 v2, 0x400

    goto :goto_17

    :cond_30
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_0

    move/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v2, 0x100

    :goto_18
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_31
    const/16 v2, 0x80

    goto :goto_18

    :cond_32
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_34

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x20

    :goto_19
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_33
    const/16 v1, 0x10

    goto :goto_19

    :cond_34
    move v1, v4

    goto/16 :goto_0

    :cond_35
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v34

    :cond_36
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
