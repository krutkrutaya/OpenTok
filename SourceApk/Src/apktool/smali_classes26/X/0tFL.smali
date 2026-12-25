.class public final LX/0tFL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;LX/00AG;LX/009b;I)V
    .locals 19

    const v0, 0x1790d5f9

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p3

    and-int/lit8 v1, v3, 0x6

    move-object/from16 v4, p0

    if-nez v1, :cond_c

    and-int/lit8 v1, v3, 0x8

    if-nez v1, :cond_b

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_a

    const/4 v2, 0x4

    :goto_1
    or-int/2addr v2, v3

    :goto_2
    and-int/lit8 v1, v3, 0x30

    move-object/from16 v7, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x20

    :goto_3
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v4, v7, v3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->createTime:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v1, v5

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->a3:J

    const/16 v10, 0xb

    const/4 v9, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v9, v9, v8, v9, v10}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v8

    invoke-static {v7, v5, v6, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v11

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LIZIZ:LX/01sy;

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_8

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v12, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v9, LX/008H;->LJ:LX/01W9;

    const/16 v8, 0x36

    invoke-static {v9, v12, v0, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_7

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v12, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v0, v9, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lcom/bytedance/bddatefmt/BDDateFormat;

    const-string v6, "D"

    invoke-direct {v8, v6}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v8, v1, v2, v6}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v12, v6, LX/0Bt6;->LJIIIZ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v10, v6, LX/0Br2;->f3:J

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 p3, 0x3f2

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 p0, v9

    move-object/from16 p1, v0

    move/from16 p2, v15

    invoke-static/range {v8 .. v22}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/high16 v9, -0x3fc00000    # -3.0f

    const/4 v8, 0x1

    const/4 v6, 0x0

    invoke-static {v5, v6, v9, v8}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v9

    new-instance v6, Lcom/bytedance/bddatefmt/BDDateFormat;

    const-string v5, "MMM"

    invoke-direct {v6, v5}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v6, v1, v2, v5}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v12, v1, LX/0Bt6;->LJJII:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v10, v1, LX/0Br2;->f3:J

    const/16 p0, 0x0

    const/16 p3, 0x3f0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 p1, v0

    move/from16 p2, v15

    invoke-static/range {v8 .. v22}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_9
    const/16 v1, 0x10

    goto/16 :goto_3

    :cond_a
    const/4 v2, 0x2

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :cond_c
    move v2, v3

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZIZ(LX/0tFg;LX/01J6;LX/01J6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tFg;",
            "LX/01J6;",
            "LX/01J6;",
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
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0xddd510e

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v15, p8

    and-int/lit8 v1, v15, 0x6

    const/4 v6, 0x2

    move-object/from16 v8, p0

    if-nez v1, :cond_14

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v15

    :goto_1
    and-int/lit8 v1, v15, 0x30

    move-object/from16 v9, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    move-object/from16 v10, p2

    if-nez v1, :cond_1

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v7, v1

    :cond_1
    and-int/lit16 v1, v15, 0xc00

    move-object/from16 v11, p3

    if-nez v1, :cond_2

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v7, v1

    :cond_2
    and-int/lit16 v1, v15, 0x6000

    move-object/from16 v12, p4

    if-nez v1, :cond_3

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v7, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v15

    const/high16 v5, 0x20000

    move-object/from16 v13, p5

    if-nez v1, :cond_4

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x20000

    :goto_6
    or-int/2addr v7, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v15

    move-object/from16 v14, p6

    if-nez v1, :cond_5

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v1, 0x100000

    :goto_7
    or-int/2addr v7, v1

    :cond_5
    const v1, 0x92493

    and-int v2, v7, v1

    const v1, 0x92492

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v7, Lkotlin/jvm/internal/AwS2S0701000_24_I1;

    const/16 v16, 0x1

    invoke-direct/range {v7 .. v16}, Lkotlin/jvm/internal/AwS2S0701000_24_I1;-><init>(LX/0tFg;LX/01J6;LX/01J6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    sget-object v2, LX/0tFf;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_8

    if-eq v2, v6, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_15

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    if-eqz v9, :cond_15

    goto :goto_9

    :cond_9
    if-eqz v10, :cond_15

    :goto_9
    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x70000

    and-int/2addr v1, v7

    if-eq v1, v5, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_b

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_c

    :cond_b
    new-instance v2, LX/0tDY;

    const/4 v1, 0x0

    invoke-direct {v2, v13, v1}, LX/0tDY;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v2, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    new-instance p3, LX/012o;

    const/16 p4, 0x1

    const/16 p5, 0x0

    const/16 p8, 0x4

    move/from16 p6, p5

    move/from16 p7, p5

    invoke-direct/range {p3 .. p8}, LX/012o;-><init>(ZZZZI)V

    new-instance v16, Lkotlin/jvm/internal/AwS20S0700000_24_I1;

    move-object/from16 v2, v16

    const/16 p2, 0x2

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    invoke-direct/range {v16 .. v24}, Lkotlin/jvm/internal/AwS20S0700000_24_I1;-><init>(LX/0tFg;LX/01J6;LX/01J6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x1b46ea09

    invoke-static {v1, v2, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v4

    shr-int/lit8 v1, v7, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x1b0

    const/4 v7, 0x0

    move-object v2, v13

    move-object/from16 v3, p3

    move-object v5, v0

    move v6, v1

    invoke-static/range {v2 .. v7}, LX/012f;->LIZ(Lkotlin/jvm/functions/Function0;LX/012o;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_8

    :cond_d
    const/high16 v1, 0x80000

    goto/16 :goto_7

    :cond_e
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_f
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_10
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_11
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_14
    move v7, v15

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v7, Lkotlin/jvm/internal/AwS2S0701000_24_I1;

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lkotlin/jvm/internal/AwS2S0701000_24_I1;-><init>(LX/0tFg;LX/01J6;LX/01J6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final LIZJ(LX/0tFg;LX/01J6;LX/01J6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tFg;",
            "LX/01J6;",
            "LX/01J6;",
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
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x79f71b1b

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v4, p8

    and-int/lit8 v1, v4, 0x6

    move-object/from16 v18, p0

    if-nez v1, :cond_27

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    move-object/from16 v9, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v6, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 p3, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 p2, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v4

    move-object/from16 p1, p5

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/high16 v2, 0x20000

    :goto_6
    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v4

    const/high16 v5, 0x100000

    move-object/from16 p0, p6

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/high16 v2, 0x100000

    :goto_7
    or-int/2addr v1, v2

    :cond_5
    const v3, 0x92493

    and-int/2addr v3, v1

    const v2, 0x92492

    if-ne v3, v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/jvm/internal/AwS2S0701000_24_I1;

    const/16 v26, 0x2

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move/from16 v25, v4

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, p3

    invoke-direct/range {v17 .. v26}, Lkotlin/jvm/internal/AwS2S0701000_24_I1;-><init>(LX/0tFg;LX/01J6;LX/01J6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x380000

    and-int/2addr v2, v1

    const/4 v7, 0x0

    if-ne v2, v5, :cond_1f

    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_9

    :cond_8
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x3f5

    move-object/from16 v2, p0

    invoke-direct {v5, v2, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v0}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v2, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v24, 0x0

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1e

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v15, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->Z2:J

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v2, v3, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v22

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v11, :cond_c

    new-instance v5, LX/02A9;

    invoke-direct {v5}, LX/02A9;-><init>()V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/01nt;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x0

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_1d

    const/4 v2, 0x1

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v11, :cond_e

    :cond_d
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v12, 0x3f7

    move-object/from16 v2, p1

    invoke-direct {v3, v2, v12}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x1

    move-object/from16 v23, v5

    move/from16 v25, v12

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v3

    invoke-static/range {v22 .. v28}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    sget-object v3, LX/0tFf;->LIZ:[I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v5, 0x3

    if-eq v3, v12, :cond_19

    const/4 v2, 0x2

    if-eq v3, v2, :cond_f

    if-ne v3, v5, :cond_28

    const v1, -0x79bd6d5d

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_f
    const v2, 0x41feee71

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-nez v6, :cond_10

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_c

    :cond_10
    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v11, :cond_12

    :cond_11
    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x3e8

    invoke-direct {v3, v6, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01J6;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v3}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v3

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->j3:J

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v2, v3, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v22

    const/4 v10, 0x0

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0xe000

    and-int v3, v1, v2

    const/16 v2, 0x4000

    if-ne v3, v2, :cond_18

    const/4 v3, 0x1

    :goto_e
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_13

    if-ne v2, v11, :cond_14

    :cond_13
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v11, 0x3fa

    move-object/from16 v3, p2

    invoke-direct {v2, v3, v11}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v27, 0x7

    move/from16 v23, v10

    move-object/from16 v24, v24

    move-object/from16 v25, v24

    move-object/from16 v26, v2

    invoke-static/range {v22 .. v27}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v2

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_29

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_17

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v0, v13, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, LX/0tBS;->LJLLJ:LX/0Bxv;

    const-string v20, ""

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    const/high16 v24, 0x41a00000    # 20.0f

    const v28, 0x36030

    const/16 v29, 0x44

    move-wide/from16 v22, v2

    move/from16 v25, v24

    move/from16 v26, v10

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v29}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x7f1180bf

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, LX/01J6;->LIZJ()J

    move-result-wide v2

    const/16 v7, 0x20

    shr-long/2addr v2, v7

    long-to-int v7, v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    iget v3, v6, LX/01J6;->LIZLLL:F

    shr-int/2addr v1, v5

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int/lit16 v1, v1, 0xc00

    const/4 v2, 0x0

    move/from16 v21, v3

    move/from16 v22, v10

    move-object/from16 v23, p1

    move-object/from16 v24, v0

    move/from16 v25, v1

    invoke-static/range {v19 .. v25}, LX/0tFL;->LIZLLL(Ljava/lang/String;FFZLkotlin/jvm/functions/Function0;LX/009b;I)V

    goto/16 :goto_d

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_f

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_19
    const/4 v7, 0x0

    const v2, 0x41f4244b

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v9, :cond_1c

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v11, :cond_1b

    :cond_1a
    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x3e7

    invoke-direct {v3, v9, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01J6;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v3}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v22

    shr-int/2addr v1, v5

    and-int/lit16 v2, v1, 0x380

    const/16 v20, 0x2

    move/from16 v19, v2

    move-object/from16 v21, v0

    move-object/from16 v23, p3

    move/from16 v24, v7

    invoke-static/range {v19 .. v24}, LX/0tFL;->LJIIIIZZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    const v2, 0x7f1180b7

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, LX/01J6;->LIZJ()J

    move-result-wide v2

    const/16 v5, 0x20

    shr-long/2addr v2, v5

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    iget v3, v9, LX/01J6;->LIZIZ:F

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int/lit16 v1, v1, 0xc00

    move/from16 v21, v3

    move/from16 v22, v12

    move-object/from16 v23, p1

    move-object/from16 v24, v0

    move/from16 v25, v1

    invoke-static/range {v19 .. v25}, LX/0tFL;->LIZLLL(Ljava/lang/String;FFZLkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_1c
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_20
    const/high16 v2, 0x80000

    goto/16 :goto_7

    :cond_21
    const/high16 v2, 0x10000

    goto/16 :goto_6

    :cond_22
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_23
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_24
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_25
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_26
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_27
    move v1, v4

    goto/16 :goto_1

    :cond_28
    const/4 v2, 0x0

    const v1, -0x79be55b4

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_2a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24
.end method

.method public static final LIZLLL(Ljava/lang/String;FFZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x3268692f

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v6, p6

    and-int/lit8 v0, v6, 0x6

    const/4 v10, 0x4

    move-object/from16 p0, p0

    if-nez v0, :cond_12

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v6

    :goto_1
    and-int/lit8 v0, v6, 0x30

    const/16 v9, 0x20

    move/from16 v39, p1

    if-nez v0, :cond_0

    move/from16 v0, v39

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v38, p2

    if-nez v0, :cond_1

    move/from16 v0, v38

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v13, p3

    if-nez v0, :cond_2

    invoke-virtual {v5, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v12, p4

    if-nez v0, :cond_3

    invoke-virtual {v5, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0tFQ;

    move-object v7, v0

    move-object/from16 v8, p0

    move/from16 v9, v39

    move/from16 v10, v38

    move v11, v13

    move-object v12, v12

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/0tFQ;-><init>(Ljava/lang/String;FFZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_6

    new-instance v3, LX/02A9;

    invoke-direct {v3}, LX/02A9;-><init>()V

    invoke-virtual {v5, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/01nt;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->j3:J

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M4:J

    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v11

    iget-object v11, v11, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v19, 0x0

    const/16 v14, 0xe

    invoke-static {v14}, LX/00u2;->LJFF(I)J

    move-result-wide v21

    const/16 v27, 0x0

    const/16 v16, 0x0

    const-wide v14, 0x4032333333333333L    # 18.2

    invoke-static {v14, v15}, LX/00u2;->LIZLLL(D)J

    move-result-wide v25

    const v18, 0xfdfffd

    move/from16 v17, v16

    move-wide/from16 v23, v19

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v11

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    invoke-static/range {v16 .. v37}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v14

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v11

    const v15, -0x48fade91

    invoke-virtual {v5, v15}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v15, v4, 0xe

    const/16 v16, 0x1

    if-ne v15, v10, :cond_c

    const/4 v15, 0x1

    :goto_7
    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-virtual {v5, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v15, v10

    and-int/lit8 v10, v4, 0x70

    if-ne v10, v9, :cond_b

    const/4 v9, 0x1

    :goto_8
    or-int/2addr v15, v9

    and-int/lit16 v10, v4, 0x1c00

    const/16 v9, 0x800

    if-ne v10, v9, :cond_a

    const/4 v9, 0x1

    :goto_9
    or-int/2addr v15, v9

    invoke-virtual {v5, v7, v8}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v9

    or-int/2addr v15, v9

    const v10, 0xe000

    and-int/2addr v10, v4

    const/16 v9, 0x4000

    if-ne v10, v9, :cond_9

    const/4 v9, 0x1

    :goto_a
    or-int/2addr v15, v9

    and-int/lit16 v9, v4, 0x380

    const/16 v4, 0x100

    if-eq v9, v4, :cond_7

    const/16 v16, 0x0

    :cond_7
    or-int v15, v15, v16

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_8

    if-eq v4, v2, :cond_8

    const/4 v2, 0x0

    :goto_b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x6

    invoke-static {v11, v4, v5, v0, v2}, LX/00y8;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_6

    :cond_8
    new-instance v4, LX/0t1x;

    const/4 v2, 0x0

    move-object v15, v4

    move/from16 v16, v39

    move/from16 v17, v13

    move-object/from16 v18, p0

    move-wide/from16 v19, v0

    move-object/from16 v21, v14

    move-wide/from16 v22, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move/from16 v26, v38

    invoke-direct/range {v15 .. v26}, LX/0t1x;-><init>(FZLjava/lang/String;JLX/000d;JLX/01nt;Lkotlin/jvm/functions/Function0;F)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_9
    const/4 v9, 0x0

    goto :goto_a

    :cond_a
    const/4 v9, 0x0

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    goto :goto_7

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
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_12
    move v4, v6

    goto/16 :goto_1
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/009b;II)V
    .locals 60

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    const v0, 0x6274035e

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p2, p3

    and-int/lit8 v0, p2, 0x6

    move/from16 p3, p4

    if-nez v0, :cond_20

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_1f

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v4, 0x4

    :goto_0
    or-int v4, v4, p2

    :goto_1
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_1e

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v4, v4, 0x13

    const/16 v0, 0x12

    if-ne v4, v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0x29

    move-object/from16 v59, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    invoke-direct/range {v59 .. v64}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/01Wu;->LJLI()V

    and-int/lit8 v4, p2, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_1a

    invoke-virtual {v1}, LX/01Wu;->LJJLI()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :cond_3
    :goto_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJL()V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLL:LX/03gj;

    invoke-static {v4, v1, v0}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v26

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJI:LX/03gj;

    invoke-static {v4, v1, v0}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v21

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJIJIL:LX/03gj;

    invoke-static {v4, v1, v0}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v31

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLIL:LX/07lr;

    invoke-static {v4, v1, v0}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v43

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJLLL:LX/03gj;

    invoke-static {v4, v1, v0}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v29

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJZIJLIL:LX/03gj;

    invoke-static {v4, v1, v0}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v44

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJIJI:LX/03gj;

    invoke-static {v4, v1, v0}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v41

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;->LLJJJJJIL:LX/03gj;

    invoke-static {v4, v1, v0}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v20

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLF:LX/03gj;

    invoke-static {v4, v1, v0}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v40

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLIIII:LX/0tGX;

    iget v4, v4, LX/0tGX;->LIZ:I

    if-eqz v4, :cond_19

    const/16 v19, 0x1

    :goto_5
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLIIIIL:LX/0tGi;

    iget-object v4, v4, LX/0tGi;->LJFF:LX/03gj;

    invoke-static {v4, v1, v0}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v34

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v1, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Landroid/app/Activity;

    const/4 v13, 0x0

    if-eqz v4, :cond_22

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_22

    const/4 v4, 0x3

    invoke-static {v0, v1, v4}, LX/014F;->LIZ(ILX/009b;I)LX/01sr;

    move-result-object v18

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_4

    sget-object v5, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v5, v1}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/033M;

    sget-object v7, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v1, v7}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01o0;

    const/16 v8, 0x78

    int-to-float v8, v8

    invoke-interface {v7, v8}, LX/01o0;->LJJJLZIJ(F)I

    move-result v17

    const v7, 0x7f1180ba

    invoke-static {v7, v1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v32

    const v7, 0x7f1180b9

    invoke-static {v7, v1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v33

    const v7, 0x6e3c21fe

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    invoke-static {v13}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/01X7;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x6e3c21fe

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_6

    invoke-static {v13}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/01X7;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x6e3c21fe

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_7

    invoke-static {v13}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/01X7;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x6e3c21fe

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_8

    invoke-static {v13}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/01X7;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v7, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v1, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v15

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_21

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_18

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v15, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v34 .. v34}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v7, LX/0tGI;->MIXED_PREVIEW:LX/0tGI;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v46

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLIIIIL:LX/0tGi;

    invoke-virtual {v0, v7}, LX/0tGi;->LIZ(LX/0tGI;)Z

    move-result v47

    const v0, -0x615d173a

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v13, v7

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_b

    if-ne v8, v4, :cond_c

    :cond_b
    new-instance v8, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v7, 0xe5

    invoke-direct {v8, v6, v3, v7}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;I)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x7f117f02

    invoke-static {v7, v1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_d

    if-ne v7, v4, :cond_e

    :cond_d
    new-instance v7, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v13, 0xe6

    move-object/from16 v0, v18

    invoke-direct {v7, v5, v0, v13}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/033M;LX/01sr;I)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v51, LX/0tBS;->LJLJJI:LX/0Bxv;

    const/16 v52, 0x0

    const v0, -0x44ff38ef

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLLIIII:LX/0tGX;

    iget v0, v0, LX/0tGX;->LIZ:I

    if-eqz v0, :cond_17

    new-instance v13, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v14, 0x2e

    move-object/from16 v0, v20

    invoke-direct {v13, v2, v0, v14}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/01X7;I)V

    const v0, 0x1e109662

    invoke-static {v0, v13, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v56

    :goto_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v13, LX/0tFd;

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v5

    move-object/from16 v39, v20

    move/from16 v42, v17

    move-object/from16 v45, v12

    move/from16 v23, v19

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v27, v18

    move-object/from16 v28, v6

    move-object/from16 v30, v21

    move-object/from16 v22, v13

    invoke-direct/range {v22 .. v45}, LX/0tFd;-><init>(ILcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/01X7;LX/01sr;Landroid/app/Activity;LX/01X7;LX/01X7;LX/01X7;Ljava/lang/String;Ljava/lang/String;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/033M;LX/01X7;LX/01X7;LX/01X7;ILX/01X7;LX/01X7;LX/01X7;)V

    const v0, -0x710f5962

    invoke-static {v0, v13, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v57

    const/4 v0, 0x0

    const/16 p0, 0x30

    const/16 p1, 0x3c0

    move-object/from16 v48, v8

    move-object/from16 v50, v7

    move-object/from16 v53, v52

    move-object/from16 v54, v52

    move-object/from16 v55, v52

    move-object/from16 v58, v1

    move/from16 v59, v0

    invoke-static/range {v46 .. v61}, LX/0tBQ;->LIZ(ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    invoke-interface/range {v29 .. v29}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tFg;

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01J6;

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01J6;

    const v6, -0x48fade91

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v10, v6

    move-object/from16 v6, v18

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v10, v6

    move-object/from16 v6, v21

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v10, v6

    move/from16 v6, v19

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v6

    or-int/2addr v10, v6

    move/from16 v6, v17

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_f

    if-ne v11, v4, :cond_10

    :cond_f
    new-instance v11, LX/0tFR;

    move-object v11, v11

    move-object v12, v3

    move-object v13, v5

    move-object v14, v2

    move-object/from16 v15, v18

    move/from16 v16, v19

    move/from16 v17, v17

    move-object/from16 v18, v21

    invoke-direct/range {v11 .. v18}, LX/0tFR;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/033M;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/01sr;IILX/01X7;)V

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v5, -0x615d173a

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_11

    if-ne v12, v4, :cond_12

    :cond_11
    new-instance v12, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v5, 0xe7

    invoke-direct {v12, v3, v2, v5}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;I)V

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x4c5de2

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_13

    if-ne v10, v4, :cond_14

    :cond_13
    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v5, 0x3fb

    invoke-direct {v10, v2, v5}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;I)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_15

    if-ne v5, v4, :cond_16

    :cond_15
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x3fc

    invoke-direct {v5, v2, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move/from16 v21, v0

    invoke-static/range {v13 .. v21}, LX/0tFL;->LIZIZ(LX/0tFg;LX/01J6;LX/01J6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_17
    const/16 v56, 0x0

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_19
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_1a
    and-int/lit8 v4, p3, 0x1

    const-string v5, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    const v6, 0x671a9c9b

    if-eqz v4, :cond_1b

    invoke-virtual {v1, v6}, LX/01Wu;->LJIJ(I)V

    invoke-static {v1}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    if-eqz v4, :cond_25

    const/4 v9, 0x0

    instance-of v3, v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v3, :cond_1d

    move-object v3, v4

    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v3}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v11

    :goto_8
    const-class v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    move-object v8, v4

    move-object v10, v9

    move-object v12, v1

    invoke-static/range {v7 .. v12}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    :cond_1b
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_3

    invoke-virtual {v1, v6}, LX/01Wu;->LJIJ(I)V

    invoke-static {v1}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    if-eqz v4, :cond_24

    const/4 v7, 0x0

    instance-of v2, v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v2, :cond_1c

    move-object v2, v4

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v9

    :goto_9
    const-class v5, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    move-object v6, v4

    move-object v8, v7

    move-object v10, v1

    invoke-static/range {v5 .. v10}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    goto/16 :goto_4

    :cond_1c
    sget-object v9, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_9

    :cond_1d
    sget-object v11, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_8

    :cond_1e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1f
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_20
    move/from16 v4, p2

    goto/16 :goto_1

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_22
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0x2a

    move-object/from16 v59, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    invoke-direct/range {v59 .. v64}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final LJFF(LX/009L;)LX/0tFr;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "+",
            "LX/0tFr;",
            ">;)",
            "LX/0tFr;"
        }
    .end annotation

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0tFr;

    return-object p0
.end method

.method public static final LJI(LX/009L;)LX/0tFp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/0tFp;",
            ">;)",
            "LX/0tFp;"
        }
    .end annotation

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0tFp;

    return-object p0
.end method

.method public static final LJII(LX/009L;)LX/0tGN;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/0tGN;",
            ">;)",
            "LX/0tGN;"
        }
    .end annotation

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0tGN;

    return-object p0
.end method

.method public static final LJIIIIZZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 45

    move/from16 v5, p5

    const v0, 0x42c68148

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v2, p1, 0x1

    move-object/from16 v8, p3

    move/from16 v1, p0

    if-eqz v2, :cond_f

    or-int/lit8 v4, v1, 0x6

    :goto_0
    and-int/lit8 v9, p1, 0x2

    const/16 v11, 0x10

    if-eqz v9, :cond_d

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p1, 0x4

    const/16 v7, 0x100

    move-object/from16 v6, p4

    if-eqz v2, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS3S0212000_24_I1;

    const/16 p5, 0x5

    move-object/from16 v44, v0

    move/from16 p0, v1

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move/from16 p4, v5

    invoke-direct/range {v44 .. v50}, Lkotlin/jvm/internal/AwS3S0212000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v9, :cond_4

    const/4 v5, 0x1

    :cond_4
    const/high16 v13, 0x41000000    # 8.0f

    sget-object v14, LX/01Ix;->LIZ:LX/02E8;

    const-wide/16 v15, 0x0

    move-object v9, v14

    const/16 v19, 0x1c

    move-wide/from16 v17, v15

    move-object v12, v8

    invoke-static/range {v12 .. v19}, LX/01EY;->LIZIZ(LX/00AG;FLX/01OJ;JJI)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->j3:J

    invoke-static {v10, v2, v3, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v9}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    const/4 v14, 0x0

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v4, 0x380

    const/4 v4, 0x0

    if-ne v2, v7, :cond_a

    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x3ed

    invoke-direct {v3, v6, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x6

    move v13, v5

    move-object v15, v14

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v4, v3, v2}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    const/16 v2, 0x36

    invoke-static {v3, v4, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_9

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f1180b8

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJII:LX/000d;

    const-wide/16 v12, 0x0

    invoke-static {v11}, LX/00u2;->LJFF(I)J

    move-result-wide v14

    const/16 v20, 0x0

    const/4 v9, 0x0

    const-wide v3, 0x4034cccccccccccdL    # 20.8

    invoke-static {v3, v4}, LX/00u2;->LIZLLL(D)J

    move-result-wide v18

    const v11, 0xfdfffd

    move v10, v9

    move-wide/from16 v16, v12

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v2

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    invoke-static/range {v9 .. v30}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v35

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v3, v2, LX/0Br2;->M4:J

    const/16 p0, 0x3f2

    const/4 v2, 0x1

    move-object/from16 v32, v20

    move-wide/from16 v33, v3

    move-wide/from16 v36, v12

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move-object/from16 v42, v20

    move-object/from16 v43, v0

    move/from16 v44, v9

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v12, LX/0tBS;->LJLI:LX/0Bxv;

    const-string v13, ""

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    const/high16 v17, 0x41600000    # 14.0f

    const v21, 0x36030

    const/16 v22, 0x44

    move-object/from16 v14, v20

    move-wide v15, v3

    move/from16 v18, v17

    move/from16 v19, v9

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v22}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_b
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x100

    :goto_6
    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_c
    const/16 v2, 0x80

    goto :goto_6

    :cond_d
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x20

    :goto_7
    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_e
    const/16 v2, 0x10

    goto :goto_7

    :cond_f
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_11

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v4, 0x4

    :goto_8
    or-int/2addr v4, v1

    goto/16 :goto_0

    :cond_10
    const/4 v4, 0x2

    goto :goto_8

    :cond_11
    move v4, v1

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIIZ(LX/009b;I)V
    .locals 8

    const v0, -0x334f3dea

    invoke-interface {p0, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    if-nez p1, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS64S0001000_24_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS64S0001000_24_I1;-><init>(II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v6, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move p0, v4

    invoke-static/range {v3 .. v8}, LX/0t1Q;->LIZIZ(FIILX/009b;LX/00AG;Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIJ(LX/1Q0Z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x5aee443

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p4

    and-int/lit8 v1, v3, 0x6

    const/4 v6, 0x4

    const/4 v10, 0x2

    move-object/from16 v7, p0

    if-nez v1, :cond_13

    and-int/lit8 v1, v3, 0x8

    if-nez v1, :cond_12

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_11

    const/4 v1, 0x4

    :goto_1
    or-int/2addr v1, v3

    :goto_2
    and-int/lit8 v2, v3, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x20

    :goto_3
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v9, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x100

    :goto_4
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v4, v1, 0x93

    const/16 v2, 0x92

    if-ne v4, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v10, 0x2c

    move-object v5, v0

    move-object v6, v7

    move-object v7, v11

    move-object v8, v9

    move v9, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/1Q0Z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    sget-object v5, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v5, v4, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_e

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v13, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->F3:J

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v4, v5, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v23

    const/4 v4, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    const/high16 p1, 0x41400000    # 12.0f

    const/16 p2, 0x5

    move/from16 p0, v4

    move/from16 v24, v4

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5, v4, v10}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v15

    invoke-static {v5}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v17

    const/16 v19, 0x0

    const/16 p0, 0x0

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v1, 0xe

    if-eq v4, v6, :cond_6

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_d

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_6
    const/4 v6, 0x1

    :goto_7
    and-int/lit8 v5, v1, 0x70

    const/16 v4, 0x20

    if-ne v5, v4, :cond_c

    const/4 v4, 0x1

    :goto_8
    or-int/2addr v6, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_7

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v5, :cond_8

    :cond_7
    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v5, 0xe9

    invoke-direct {v4, v7, v11, v5}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/1Q0Z;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v24, 0x6186

    const/16 v25, 0x1ea

    move-object/from16 v14, v19

    move/from16 v16, v2

    move-object/from16 v18, v19

    move-object/from16 v19, v19

    move/from16 v20, v2

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/16 v24, 0x0

    const/high16 v16, 0x41800000    # 16.0f

    const/16 v17, 0x2

    move/from16 v14, v24

    move/from16 v15, p1

    move/from16 v13, p1

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v14

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v2

    const v4, 0x7f117f01

    invoke-static {v4, v5, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v13

    const/16 p4, 0xf

    move/from16 v25, v24

    move/from16 p1, v24

    move-object/from16 p2, v0

    move/from16 p3, v2

    invoke-static/range {v24 .. v30}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v22

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v4, v1, 0x380

    const/16 v1, 0x100

    if-ne v4, v1, :cond_b

    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v1, :cond_a

    :cond_9
    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x3fd

    invoke-direct {v12, v9, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 p1, 0x180

    const/16 p3, 0x1df8

    move/from16 v18, v15

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v15

    move/from16 p2, v15

    move-object/from16 p0, v0

    invoke-static/range {v12 .. v29}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_f
    const/16 v2, 0x80

    goto/16 :goto_4

    :cond_10
    const/16 v2, 0x10

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :cond_13
    move v1, v3

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIJJI(ILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 47

    const v0, -0x446150c0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p0

    and-int/lit8 v1, v3, 0x6

    const/4 v8, 0x2

    move-object/from16 v7, p3

    if-nez v1, :cond_e

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v14, 0x4

    :goto_0
    or-int/2addr v14, v3

    :goto_1
    and-int/lit8 v1, v3, 0x30

    move-object/from16 v6, p2

    if-nez v1, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v14, v1

    :cond_0
    and-int/lit8 v2, v14, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS40S1101000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v6, v7, v0}, Lkotlin/jvm/internal/AwS40S1101000_24_I1;-><init>(ILX/00AG;Ljava/lang/String;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01o0;

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0x8

    const/4 v15, 0x0

    if-nez v4, :cond_3

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v1, :cond_4

    :cond_3
    new-instance v4, LX/0EAq;

    invoke-direct {v4}, LX/0EAq;-><init>()V

    int-to-float v1, v10

    invoke-interface {v5, v1}, LX/01o0;->LJLL(F)F

    move-result v1

    iput v1, v4, LX/0EAq;->LIZ:F

    int-to-float v1, v8

    invoke-interface {v5, v1}, LX/01o0;->LJLL(F)F

    move-result v1

    iput v1, v4, LX/0EAq;->LIZJ:F

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-interface {v5, v1}, LX/01o0;->LJLL(F)F

    move-result v1

    iput v1, v4, LX/0EAq;->LIZLLL:F

    const v1, 0x420ecccd    # 35.7f

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0Dnc;

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    shr-int/lit8 v4, v14, 0x3

    and-int/lit8 v5, v4, 0xe

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIILIIL:LX/01sw;

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 v5, v4, 0xe

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v5

    invoke-static {v11, v8, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_b

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_7

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v4, :cond_8

    :cond_7
    new-instance v8, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v4, 0x3ea

    invoke-direct {v8, v9, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0Dnc;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v8}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v9

    int-to-float v8, v10

    int-to-float v4, v15

    invoke-static {v8, v8, v8, v4}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v4

    invoke-static {v9, v1, v2, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v9

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v9, v8, v4}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v37

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v8, v4, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v18, 0x0

    const/16 v4, 0xd

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v20

    const/16 v26, 0x0

    const-wide/16 v41, 0x0

    const/4 v4, 0x0

    const-wide v9, 0x4030e66666666666L    # 16.9

    invoke-static {v9, v10}, LX/00u2;->LIZLLL(D)J

    move-result-wide v24

    const v17, 0xfdfffd

    move/from16 v16, v15

    move-wide/from16 v22, v18

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v8

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    invoke-static/range {v15 .. v36}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v40

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v8, v8, LX/0Br2;->W2:J

    const/high16 v10, 0x6180000

    and-int/lit8 p2, v14, 0xe

    or-int p2, p2, v10

    const/16 v44, 0x2

    const/16 p3, 0x2b0

    move-object/from16 v36, v7

    move-wide/from16 v38, v8

    move/from16 v43, v4

    move/from16 v45, v4

    move/from16 v46, v44

    move-object/from16 p0, v26

    move-object/from16 p1, v0

    invoke-static/range {v36 .. v50}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v9, 0x40cccccd    # 6.4f

    const v8, 0x4023d70a    # 2.56f

    invoke-static {v5, v9, v8}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v9

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_9

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v5, :cond_a

    :cond_9
    new-instance v8, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/16 v5, 0x13

    invoke-direct {v8, v1, v2, v5}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v8}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_c
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v14, 0x2

    goto/16 :goto_0

    :cond_e
    move v14, v3

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIL(ZZZLX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x55ca7110

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p7

    and-int/lit8 v2, v1, 0x6

    const/4 v11, 0x4

    move v6, p0

    if-nez v2, :cond_13

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move v5, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move v4, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v12, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v3, p3

    if-nez v2, :cond_2

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v12, v2

    :cond_2
    and-int/lit16 v7, v1, 0x6000

    move-object/from16 v2, p4

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v7, 0x4000

    :goto_5
    or-int/2addr v12, v7

    :cond_3
    const/high16 v8, 0x30000

    and-int/2addr v8, v1

    move-object/from16 v7, p5

    if-nez v8, :cond_4

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x20000

    :goto_6
    or-int/2addr v12, v8

    :cond_4
    const v9, 0x12493

    and-int/2addr v9, v12

    const v8, 0x12492

    if-ne v9, v8, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v0, LX/0tFN;

    move-object p0, v3

    move-object p1, v2

    move-object p2, v7

    move/from16 p3, v1

    move-object v9, v0

    move v10, v6

    move v11, v5

    move v12, v4

    invoke-direct/range {v9 .. v16}, LX/0tFN;-><init>(ZZZLX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v6, :cond_c

    if-nez v5, :cond_c

    if-eqz v4, :cond_c

    const/4 v8, 0x1

    :goto_8
    const/4 p2, 0x0

    if-eqz v8, :cond_b

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    :goto_9
    const/16 v9, 0xc8

    const/4 v8, 0x0

    invoke-static {v9, v10, v8, v11}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object p1

    const-string p3, "jumpChipAlpha"

    const/16 p4, 0x0

    const/16 p6, 0xc00

    const/16 v8, 0x4000

    const/16 p7, 0x14

    move-object/from16 p5, v0

    invoke-static/range {p0 .. p7}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v11

    invoke-interface {v11}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v3, v9}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v10, v9}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v10

    const v9, 0x4c5de2

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    const v9, 0xe000

    and-int/2addr v9, v12

    if-ne v9, v8, :cond_a

    const/4 v8, 0x1

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v8, :cond_8

    :cond_7
    new-instance v9, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v8, 0x3e5

    invoke-direct {v9, v2, v8}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v9}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object p0

    invoke-interface {v11}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, p2

    if-lez v8, :cond_9

    const/4 p2, 0x1

    :goto_b
    shr-int/lit8 v8, v12, 0x9

    and-int/lit16 v8, v8, 0x380

    const/4 v11, 0x0

    move v10, v8

    move-object v12, v0

    move-object p1, v7

    invoke-static/range {v10 .. v15}, LX/0tFL;->LJIIIIZZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_7

    :cond_9
    const/4 p2, 0x0

    goto :goto_b

    :cond_a
    const/4 v8, 0x0

    goto :goto_a

    :cond_b
    const/4 p0, 0x0

    const/16 v10, 0x1f4

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_d
    const/high16 v8, 0x10000

    goto/16 :goto_6

    :cond_e
    const/16 v7, 0x2000

    goto/16 :goto_5

    :cond_f
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_10
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_11
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_13
    move v12, v1

    goto/16 :goto_1
.end method

.method public static final LJIILIIL(ILX/009b;Ljava/lang/String;)V
    .locals 32

    const v0, 0x5b730ad3

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p0

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    move-object/from16 v1, p2

    if-nez v3, :cond_6

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v2

    :goto_1
    and-int/lit8 v3, v9, 0x3

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v5, v3, LX/0Bt6;->LJIJJ:LX/000d;

    const-wide/16 v13, 0x0

    const/16 v3, 0xc

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v15

    const/16 v21, 0x0

    const/4 v10, 0x0

    const-wide v3, 0x402f333333333333L    # 15.6

    invoke-static {v3, v4}, LX/00u2;->LIZLLL(D)J

    move-result-wide v19

    const v12, 0xfdfffd

    move v11, v10

    move-wide/from16 v17, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v5

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    invoke-static/range {v10 .. v31}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v24

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->P4:J

    const/16 v27, 0x0

    and-int/lit8 p1, v9, 0xe

    const/16 p2, 0x3f2

    move-object/from16 v20, v1

    move-object/from16 v21, v21

    move-wide/from16 v22, v3

    move-wide/from16 v25, v13

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move-object/from16 v31, v21

    move-object/from16 p0, v0

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_5
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_6
    move v9, v2

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIILJJIL(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLX/009b;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v15, p4

    move-object/from16 v16, p3

    const v0, 0x19a5791d

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p5, p7

    and-int/lit8 v1, p5, 0x1

    move/from16 v4, p6

    move-object/from16 p7, p0

    if-eqz v1, :cond_1f

    or-int/lit8 v7, v4, 0x6

    :goto_0
    and-int/lit8 v1, p5, 0x2

    move/from16 v17, p1

    if-eqz v1, :cond_1d

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    move-object/from16 p6, p2

    if-eqz v1, :cond_1b

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_19

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_17

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v7, 0x2493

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

    new-instance v0, LX/0tFO;

    move-object/from16 v26, v0

    move-object/from16 v27, p7

    move/from16 p0, v17

    move-object/from16 p1, p6

    move-object/from16 p2, v16

    move/from16 p3, v15

    move/from16 p4, v4

    invoke-direct/range {v26 .. v33}, LX/0tFO;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/16 p1, 0x0

    if-eqz v5, :cond_6

    move-object/from16 v16, p1

    :cond_6
    const/4 v5, 0x1

    if-eqz v3, :cond_7

    const/4 v15, 0x1

    :cond_7
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v8

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    const/16 v1, 0x30

    invoke-static {v2, v3, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_16

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pH;->LIZ:LX/01pH;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-virtual {v3, v6, v2, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v19

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v11, v1, LX/0Bt6;->LJII:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v2, v1, LX/0Br2;->M4:J

    and-int/lit8 p3, v7, 0xe

    const-wide/16 v23, 0x0

    const/4 v1, 0x0

    const/16 p4, 0x3f0

    move-object/from16 v22, v11

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 p0, v1

    move-object/from16 p2, v0

    move-object/from16 v18, p7

    move-wide/from16 v20, v2

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, -0x57dd6245

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v15, :cond_15

    const v2, -0x57dd5589

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    const v2, -0x57dd5162

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v11, 0x4c5de2

    if-eqz v16, :cond_c

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v7, 0x1c00

    const/16 v2, 0x800

    if-ne v3, v2, :cond_14

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_a

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v2, :cond_b

    :cond_a
    new-instance v12, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x3e6

    move-object/from16 v2, v16

    invoke-direct {v12, v2, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v13

    :cond_c
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v13, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v2, v3, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v26

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v7, 0x380

    const/16 v2, 0x100

    if-ne v3, v2, :cond_13

    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v7, 0x3f4

    move-object/from16 v2, p6

    invoke-direct {v3, v2, v7}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p3, 0x7

    move/from16 v27, v1

    move-object/from16 p0, p1

    move-object/from16 p2, v3

    invoke-static/range {v26 .. v31}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v2

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v11, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v17, :cond_11

    const/high16 v2, 0x43340000    # 180.0f

    :goto_a
    invoke-static {v6, v2}, LX/01EW;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v20

    sget-object v18, LX/0tBS;->LJLIIL:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    const/high16 v23, 0x41a00000    # 20.0f

    const-string v19, ""

    const v27, 0x36030

    const/16 p0, 0x40

    move-wide/from16 v21, v2

    move/from16 v24, v23

    move/from16 v25, v1

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_11
    const/4 v2, 0x0

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_9

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v2, 0x1

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_17
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x4000

    :goto_c
    or-int/2addr v7, v1

    goto/16 :goto_4

    :cond_18
    const/16 v1, 0x2000

    goto :goto_c

    :cond_19
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x800

    :goto_d
    or-int/2addr v7, v1

    goto/16 :goto_3

    :cond_1a
    const/16 v1, 0x400

    goto :goto_d

    :cond_1b
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x100

    :goto_e
    or-int/2addr v7, v1

    goto/16 :goto_2

    :cond_1c
    const/16 v1, 0x80

    goto :goto_e

    :cond_1d
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x20

    :goto_f
    or-int/2addr v7, v1

    goto/16 :goto_1

    :cond_1e
    const/16 v1, 0x10

    goto :goto_f

    :cond_1f
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_21

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v7, 0x4

    :goto_10
    or-int/2addr v7, v4

    goto/16 :goto_0

    :cond_20
    const/4 v7, 0x2

    goto :goto_10

    :cond_21
    move v7, v4

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p1

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p1
.end method

.method public static final LJIILL(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x6575ca20

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v9, p0

    if-nez v2, :cond_11

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_10

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_f

    const/4 v14, 0x4

    :goto_1
    or-int/2addr v14, v1

    :goto_2
    and-int/lit8 v2, v1, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x20

    :goto_3
    or-int/2addr v14, v2

    :cond_0
    and-int/lit8 v3, v14, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x46

    invoke-direct {v2, v9, v11, v1, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x3e

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v18, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pJ;->LIZ:LX/01pJ;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->coverImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_c

    :goto_6
    const v10, -0x53694425

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    if-eqz v12, :cond_5

    sget-object v13, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    sget-object v10, LX/0t7N;->LIZIZ:LX/01xs;

    invoke-static {v13, v10}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v17

    new-instance v15, LX/0lq3;

    invoke-direct {v15, v12}, LX/0lq3;-><init>(Ljava/util/List;)V

    const-string v16, ""

    const/16 p2, 0x30

    const/16 p3, 0x3f8

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v0

    invoke-static/range {v15 .. v27}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_5
    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v2, v3, v12}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v3, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->d3:J

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v2, v3, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v14, 0x70

    const/16 v2, 0x20

    if-ne v3, v2, :cond_b

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x3f6

    invoke-direct {v3, v11, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x7

    move v13, v10

    move-object/from16 v14, v18

    move-object/from16 v15, v18

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v14

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/0tBS;->P1:LX/0Bxv;

    const-string v17, ""

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->f3:J

    const/high16 v21, 0x41800000    # 16.0f

    const/16 v23, 0x0

    const p1, 0x36030

    const/16 p2, 0x44

    move/from16 v22, v21

    move-object/from16 p0, v0

    move-wide/from16 v19, v2

    invoke-static/range {v16 .. v26}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_c
    move-object/from16 v12, v18

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_e
    const/16 v2, 0x10

    goto/16 :goto_3

    :cond_f
    const/4 v14, 0x2

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_11
    move v14, v1

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method

.method public static final LJIILLIIL(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;ZZZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x5c0edb36

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v16, p6

    and-int/lit8 v1, v16, 0x6

    const/16 v27, 0x4

    move-object/from16 v20, p0

    if-nez v1, :cond_2c

    and-int/lit8 v1, v16, 0x8

    if-nez v1, :cond_2b

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2a

    const/4 v1, 0x4

    :goto_1
    or-int v1, v1, v16

    :goto_2
    and-int/lit8 v2, v16, 0x30

    move/from16 v17, p1

    if-nez v2, :cond_0

    move/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x20

    :goto_3
    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    move/from16 v18, p2

    if-nez v2, :cond_1

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x100

    :goto_4
    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    move/from16 v19, p3

    if-nez v2, :cond_2

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x800

    :goto_5
    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v21, p4

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x4000

    :goto_6
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0tFP;

    move-object v2, v0

    move-object/from16 v3, v20

    move/from16 v4, v17

    move/from16 v5, v18

    move/from16 v6, v19

    move-object/from16 v7, v21

    move/from16 v8, v16

    invoke-direct/range {v2 .. v8}, LX/0tFP;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;ZZZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v5, v2, LX/0Br2;->b3:J

    const/16 v7, 0x12c

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v7, v4, v3, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v29

    if-eqz v18, :cond_25

    invoke-static {v5, v6}, LX/01Ng;->LJFF(J)F

    move-result v28

    :goto_8
    const-string v31, "selectedMaskAlpha"

    const/16 v32, 0x0

    const/4 v13, 0x0

    const/16 v34, 0xc30

    const/16 v35, 0x14

    move/from16 v30, v13

    move-object/from16 v33, v0

    invoke-static/range {v28 .. v35}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v15

    const/high16 v26, 0x3f800000    # 1.0f

    if-eqz v18, :cond_24

    const v28, 0x3f8ccccd    # 1.1f

    :goto_9
    const-string v31, "coverScale"

    move/from16 v30, v13

    move-object/from16 v33, v0

    invoke-static/range {v28 .. v35}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v14

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const v3, 0x3f3b8414

    invoke-static {v4, v3}, LX/00x3;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->G3:J

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v8, v3, v4, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    if-eqz v19, :cond_23

    const v3, 0x3ecccccd    # 0.4f

    :goto_a
    invoke-static {v4, v3}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v28

    if-eqz v21, :cond_22

    const/16 v29, 0x1

    :goto_b
    const/16 v36, 0x0

    const/16 v25, 0x0

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v24, 0xe000

    and-int v24, v24, v1

    const/16 v4, 0x4000

    move/from16 v3, v24

    if-ne v3, v4, :cond_21

    const/4 v3, 0x1

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_7

    :cond_6
    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x3f8

    move-object/from16 v3, v21

    invoke-direct {v7, v3, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v33, 0x6

    move-object/from16 v31, v36

    move-object/from16 v32, v7

    move-object/from16 v30, v36

    invoke-static/range {v28 .. v33}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJFF:LX/01sy;

    invoke-static {v7, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_2f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_20

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pJ;->LIZ:LX/01pJ;

    if-eqz v20, :cond_1b

    const v3, -0x439839d0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v3, v20

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->coverImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1a

    :goto_e
    const v3, -0xa704045

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v4, :cond_a

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-interface {v14}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v7, v3, v3}, LX/01EX;->LIZ(LX/00AG;FF)LX/00AG;

    move-result-object v30

    new-instance v3, LX/0lq3;

    invoke-direct {v3, v4}, LX/0lq3;-><init>(Ljava/util/List;)V

    const-string v29, ""

    const/16 v39, 0x30

    const/16 v40, 0x3f8

    move-object/from16 v28, v3

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v0

    invoke-static/range {v28 .. v40}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_a
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8, v2}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-interface {v15}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v5, v6, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v3, v4, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    sget-object v3, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v8, v2, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const v3, 0x3ea99462

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v22

    const/4 v3, 0x5

    new-array v7, v3, [Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    sget-wide v5, LX/01Ng;->LIZIZ:J

    invoke-static {v5, v6, v13}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    new-instance v14, LX/01Ng;

    invoke-direct {v14, v3, v4}, LX/01Ng;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v3, v7, v4

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v3, 0x3cf5c28f    # 0.03f

    invoke-static {v5, v6, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    new-instance v14, LX/01Ng;

    invoke-direct {v14, v3, v4}, LX/01Ng;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v3, v7, v4

    const v3, 0x3f07ae14    # 0.53f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v5, v6, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    new-instance v14, LX/01Ng;

    invoke-direct {v14, v3, v4}, LX/01Ng;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v3, v7, v4

    const v3, 0x3f35c28f    # 0.71f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v3, 0x3e0f5c29    # 0.14f

    invoke-static {v5, v6, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    new-instance v14, LX/01Ng;

    invoke-direct {v14, v3, v4}, LX/01Ng;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v3, v7, v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v3, 0x3e75c28f    # 0.24f

    invoke-static {v5, v6, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    new-instance v5, LX/01Ng;

    invoke-direct {v5, v3, v4}, LX/01Ng;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v27

    const/16 v3, 0xe

    invoke-static {v7, v13, v13, v3}, LX/01OW;->LJIIIZ([Lkotlin/Pair;FFI)LX/02F4;

    move-result-object v5

    const/4 v14, 0x6

    move-object/from16 v4, v22

    move-object/from16 v3, v25

    invoke-static {v4, v5, v3, v14}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const v3, -0xa6f8f15

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->isFirstStoryOfDay()Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v3, v20

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->repostInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;

    if-nez v3, :cond_b

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-virtual {v8, v4, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    sget v4, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->$stable:I

    and-int/lit8 v3, v1, 0xe

    or-int/2addr v4, v3

    move-object/from16 v3, v20

    invoke-static {v3, v5, v0, v4}, LX/0tFL;->LIZ(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;LX/00AG;LX/009b;I)V

    :cond_b
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, v20

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->repostInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;->text:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_19

    :goto_f
    const v3, -0xa6f5d24

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-nez v4, :cond_18

    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0xa6f1e7d

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->isSubOnly()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, LX/014h;->LJII:LX/01sy;

    invoke-virtual {v8, v2, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v4, v3}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0, v5, v5}, LX/0tGd;->LIZ(LX/00AG;LX/009b;II)V

    :cond_c
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, v20

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->repostInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;

    const v4, -0xa6ef7f3

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v3, :cond_f

    sget-object v4, LX/014h;->LJII:LX/01sy;

    invoke-virtual {v8, v2, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v25

    const/high16 v26, 0x40800000    # 4.0f

    const/high16 v29, 0x40c00000    # 6.0f

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v30, v14

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v5

    const/16 v4, 0x36

    invoke-static {v5, v6, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_2d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_17

    move-object/from16 v4, v23

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v25, LX/0tBS;->z0:LX/0Bxv;

    const-string v26, ""

    const/16 v27, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->f3:J

    const/high16 v30, 0x41800000    # 16.0f

    const/16 v32, 0x0

    const v34, 0x36030

    const/16 v35, 0x44

    move-wide/from16 v28, v4

    move/from16 v31, v30

    move/from16 v32, v32

    move-object/from16 v33, v0

    invoke-static/range {v25 .. v35}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;->actionTimeMs:Ljava/lang/Long;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_12
    invoke-static {v3, v4}, LX/0Jab;->LJIIJ(J)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v5, v3, LX/0Bt6;->LJIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->f3:J

    const/16 v26, 0x0

    const-wide/16 v30, 0x0

    const/16 v39, 0x3f2

    move-wide/from16 v27, v3

    move-object/from16 v29, v5

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move-object/from16 v36, v26

    move-object/from16 v37, v0

    move/from16 v38, v32

    invoke-static/range {v25 .. v39}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :cond_f
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v21, :cond_15

    sget-object v3, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v8, v2, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v3, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v25

    const v2, 0x551e3e2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v6, v2, LX/0Br2;->H3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v4, v2, LX/0Br2;->f3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->X2:J

    sget-wide v33, LX/01Ng;->LJ:J

    const v8, -0x48fade91

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6, v7}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v9

    invoke-virtual {v0, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_10

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v9, :cond_11

    :cond_10
    new-instance v8, LX/0t8t;

    move-object/from16 v26, v8

    move-wide/from16 v27, v6

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    invoke-direct/range {v26 .. v34}, LX/0t8t;-><init>(JJJJ)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/0t8t;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/16 v3, 0x4000

    move/from16 v2, v24

    if-ne v2, v3, :cond_14

    const/4 v2, 0x1

    :goto_13
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_13

    :cond_12
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x3f9

    move-object/from16 v2, v21

    invoke-direct {v3, v2, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v27, 0x0

    shr-int/2addr v1, v14

    and-int/lit8 v33, v1, 0xe

    const/16 v34, 0xf8

    move/from16 v23, v18

    move-object/from16 v24, v3

    move/from16 v26, v2

    move-object/from16 v28, v27

    move/from16 v29, v2

    move-object/from16 v30, v27

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    invoke-static/range {v23 .. v34}, LX/0t3x;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/0sxc;LX/0t41;ZLX/01nt;LX/0t40;LX/009b;II)V

    :goto_14
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    :goto_15
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_14
    const/4 v2, 0x0

    goto :goto_13

    :cond_15
    const/4 v2, 0x0

    goto :goto_14

    :cond_16
    move-object/from16 v3, v20

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->createTime:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    goto/16 :goto_12

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_18
    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-virtual {v8, v2, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v25

    const/high16 v26, 0x40b00000    # 5.5f

    const v27, 0x40b7ae14    # 5.74f

    const/16 v3, 0x20

    int-to-float v3, v3

    const/16 v30, 0x8

    move/from16 v28, v3

    move/from16 v29, v13

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v5, v0, v3, v4}, LX/0tFL;->LJIIJJI(ILX/009b;LX/00AG;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_1b
    const/4 v4, 0x0

    if-eqz v17, :cond_1f

    const v1, -0x4356fade

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/16 v1, 0x10

    int-to-float v3, v1

    const/4 v1, 0x2

    invoke-static {v2, v3, v13, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v7

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    int-to-float v1, v1

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v2

    const/16 v1, 0x36

    invoke-static {v2, v3, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_1e

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    invoke-static {v0, v6, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    invoke-static {v0, v3, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v34, LX/0tBS;->D1:LX/0Bxv;

    const-string v35, ""

    const/16 v33, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v2, v1, LX/0Br2;->F3:J

    const/16 v1, 0x18

    int-to-float v5, v1

    const v43, 0x36030

    const/4 v1, 0x1

    const/16 v44, 0x44

    move-wide/from16 v37, v2

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v4

    move-object/from16 v42, v0

    invoke-static/range {v34 .. v44}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const v2, 0x7f1180b1

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v44

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v3, v2, LX/0Bt6;->LJIJJ:LX/000d;

    const-wide/16 v25, 0x0

    const/16 v2, 0xa

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v27

    const/16 v2, 0xd

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v31

    const v24, 0xfdfffd

    move/from16 v23, v4

    move-wide/from16 v29, v25

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v3

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move/from16 v22, v4

    invoke-static/range {v22 .. v43}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v48

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->P4:J

    const/16 v51, 0x3

    const/16 p0, 0x2

    const-wide/16 v49, 0x0

    const/high16 p5, 0x6180000

    const/16 p6, 0x292

    move-object/from16 v45, v33

    move-wide/from16 v46, v2

    move/from16 p1, v4

    move/from16 p2, p0

    move-object/from16 p3, v33

    move-object/from16 p4, v0

    invoke-static/range {v44 .. v58}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_15

    :cond_1e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_16

    :cond_1f
    const/4 v1, 0x1

    const v2, -0x4345b38e

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_15

    :cond_20
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_22
    const/16 v29, 0x0

    goto/16 :goto_b

    :cond_23
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :cond_24
    const/high16 v28, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_25
    const/16 v28, 0x0

    goto/16 :goto_8

    :cond_26
    const/16 v2, 0x2000

    goto/16 :goto_6

    :cond_27
    const/16 v2, 0x400

    goto/16 :goto_5

    :cond_28
    const/16 v2, 0x80

    goto/16 :goto_4

    :cond_29
    const/16 v2, 0x10

    goto/16 :goto_3

    :cond_2a
    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_2b
    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :cond_2c
    move/from16 v1, v16

    goto/16 :goto_2

    :cond_2d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_2e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v36

    :cond_2f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v36
.end method

.method public static final LJIIZILJ(LX/0tFp;I)I
    .locals 5

    const/4 v4, 0x1

    add-int/lit8 v3, p1, 0x1

    iget-boolean v2, p0, LX/0tFp;->LJ:Z

    iget-object v0, p0, LX/0tFp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v2, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    add-int/2addr v3, v1

    iget-boolean v0, p0, LX/0tFp;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0tFp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    add-int/2addr v3, v4

    return v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LJIJ(LX/01sr;IILX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01sr;",
            "II",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0tFM;

    if-eqz v0, :cond_7

    move-object v5, p3

    check-cast v5, LX/0tFM;

    iget v2, v5, LX/0tFM;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/0tFM;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0tFM;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0tFM;->LLJJJ:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_4

    if-ne v0, v8, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    add-int/lit8 v3, p1, -0x18

    const/4 v2, 0x0

    if-gez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    add-int/lit8 v1, p1, 0x18

    invoke-virtual {p0}, LX/01sr;->LJI()I

    move-result v0

    if-ge v0, v3, :cond_3

    iput-object p0, v5, LX/0tFM;->LL:LX/01sr;

    iput p1, v5, LX/0tFM;->LLJJIJI:I

    iput p2, v5, LX/0tFM;->LLJJIJIIJIL:I

    iput v6, v5, LX/0tFM;->LLJJJ:I

    invoke-virtual {p0, v3, v2, v5}, LX/01sr;->LJIIIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_3
    invoke-virtual {p0}, LX/01sr;->LJI()I

    move-result v0

    if-le v0, v1, :cond_5

    iput-object p0, v5, LX/0tFM;->LL:LX/01sr;

    iput p1, v5, LX/0tFM;->LLJJIJI:I

    iput p2, v5, LX/0tFM;->LLJJIJIIJIL:I

    iput v7, v5, LX/0tFM;->LLJJJ:I

    invoke-virtual {p0, v1, v2, v5}, LX/01sr;->LJIIIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget p2, v5, LX/0tFM;->LLJJIJIIJIL:I

    iget p1, v5, LX/0tFM;->LLJJIJI:I

    iget-object p0, v5, LX/0tFM;->LL:LX/01sr;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v5, LX/0tFM;->LL:LX/01sr;

    iput v8, v5, LX/0tFM;->LLJJJ:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02sr;

    invoke-direct {v1, p0, p1, p2, v0}, LX/02sr;-><init>(LX/01sr;IILX/03z4;)V

    sget-object v0, LX/00gI;->Default:LX/00gI;

    invoke-virtual {p0, v0, v1, v5}, LX/01sr;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, LX/0tFM;

    invoke-direct {v5, p3}, LX/0tFM;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
