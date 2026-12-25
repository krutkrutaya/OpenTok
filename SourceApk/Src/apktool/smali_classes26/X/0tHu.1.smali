.class public final LX/0tHu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Lkz;ZLkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lkz;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v21, p3

    const v0, -0xe12aa5e

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v42, p7

    and-int/lit8 v1, v42, 0x1

    move/from16 v11, p6

    move-object/from16 p0, p0

    if-eqz v1, :cond_1f

    or-int/lit8 v1, v11, 0x6

    :goto_0
    and-int/lit8 v2, v42, 0x2

    const/16 v22, 0x20

    move/from16 v46, p1

    if-eqz v2, :cond_1d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v42, 0x4

    const/16 v3, 0x100

    move-object/from16 v45, p2

    if-eqz v2, :cond_1b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, v42, 0x8

    if-eqz v5, :cond_19

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v42, 0x10

    move-object/from16 v44, p4

    if-eqz v2, :cond_17

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v4, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v4, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS2S0412000_24_I1;

    const/16 v43, 0x2

    move-object/from16 v35, v0

    move-object/from16 v36, p0

    move/from16 v37, v46

    move-object/from16 v38, v45

    move-object/from16 v39, v21

    move-object/from16 v40, v44

    move/from16 v41, v11

    invoke-direct/range {v35 .. v43}, Lkotlin/jvm/internal/AwS2S0412000_24_I1;-><init>(LX/1Lkz;ZLkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_6

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-static {v10}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    int-to-float v4, v2

    const/high16 v2, 0x3f400000    # 0.75f

    div-float/2addr v4, v2

    invoke-interface {v6, v4}, LX/01o0;->LLIIZ(F)F

    move-result v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v9, 0x0

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v1, 0x380

    if-ne v2, v3, :cond_16

    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_8

    :cond_7
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x331

    move-object/from16 v2, v45

    invoke-direct {v5, v2, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x7

    move v13, v4

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v2, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_15

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v15, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v12, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, LX/01pJ;->LIZ:LX/01pJ;

    move-object/from16 v2, p0

    iget-object v2, v2, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v5

    :goto_8
    move-object/from16 v2, p0

    iget-object v2, v2, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v3, LX/0lq3;

    invoke-direct {v3, v4}, LX/0lq3;-><init>(Ljava/util/List;)V

    :goto_9
    new-instance v2, LX/0szj;

    sget-object v5, LX/05xM;->LJFF:LX/05yT;

    const v4, 0x7f040fce

    invoke-direct {v2, v4, v5}, LX/0szj;-><init>(ILX/05xM;)V

    sget-object v4, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, LX/00xs;->LIZIZ:LX/01pm;

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v25

    const/16 v34, 0x6030

    const/16 v35, 0x3c8

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    invoke-static/range {v23 .. v35}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v2, 0x32

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v18

    const/4 v2, 0x2

    new-array v8, v2, [Lkotlin/Pair;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v2, 0x161823

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v5, LX/01Ng;

    invoke-direct {v5, v2, v3}, LX/01Ng;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v8, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-wide v2, 0x80161823L

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v2

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v2, v3}, LX/01Ng;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v8, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v22

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    or-long/2addr v4, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, v22

    and-long v6, v6, v16

    or-long/2addr v2, v6

    invoke-static {v8, v4, v5, v2, v3}, LX/01OW;->LJFF([Lkotlin/Pair;JJ)LX/02F4;

    move-result-object v4

    const/4 v3, 0x6

    move-object/from16 v2, v18

    invoke-static {v2, v4, v9, v3}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v23, 0x0

    const/4 v2, 0x5

    int-to-float v7, v2

    const/4 v8, 0x7

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014h;->LJII:LX/01sy;

    move-object/from16 v2, v19

    invoke-virtual {v2, v4, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    sget-object v5, LX/014h;->LJIIL:LX/01sx;

    sget-object v4, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v4, v5, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_11

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v5, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v3, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f0411bf

    invoke-virtual {v10, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v0}, LX/0tQP;->LIZIZ(Landroid/graphics/drawable/Drawable;LX/009b;)LX/00Vo;

    move-result-object v32

    const/16 v37, 0x0

    const/16 v26, 0xe

    move-object/from16 v21, v21

    move/from16 v22, v7

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v34

    const-string v33, "icon_play"

    const/16 v35, 0x0

    const/16 v40, 0x30

    const/16 v41, 0x78

    const/4 v4, 0x1

    move-object/from16 v36, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v0

    invoke-static/range {v32 .. v41}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    int-to-float v2, v4

    move-object/from16 v12, v21

    move v13, v2

    move/from16 v14, v37

    move/from16 v15, v37

    move/from16 v16, v37

    move/from16 v17, v26

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v23

    move-object/from16 v2, p0

    iget-object v2, v2, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v2

    :goto_b
    invoke-static {v2, v3}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->f3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v6, v5, LX/0Bt6;->LJIJI:LX/000d;

    const-wide/16 v27, 0x0

    const/4 v5, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x3f0

    move-wide/from16 v24, v2

    move-object/from16 v26, v6

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move-object/from16 v34, v0

    move/from16 v35, v5

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const/16 v17, 0x9

    move/from16 v13, v37

    move v14, v7

    move v15, v7

    move/from16 v16, v37

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    sget-object v3, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v2, v19

    invoke-virtual {v2, v6, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v6

    const/16 v2, 0x18

    int-to-float v3, v2

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->f3:J

    const/high16 v6, 0x33000000

    invoke-static {v6}, LX/01Np;->LIZIZ(I)J

    move-result-wide v24

    const/16 v27, 0x180

    move-wide/from16 v22, v2

    move-object/from16 v26, v0

    move/from16 v28, v4

    invoke-static/range {v22 .. v28}, LX/0t3u;->LIZ(JJLX/009b;II)LX/0t3v;

    move-result-object v17

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v3, 0xe000

    and-int/2addr v3, v1

    const/16 v2, 0x4000

    if-ne v3, v2, :cond_f

    const/4 v2, 0x1

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_d

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_e

    :cond_d
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x332

    move-object/from16 v2, v44

    invoke-direct {v6, v2, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0xe

    const/16 v20, 0x18

    move/from16 v12, v46

    move-object v13, v6

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v20}, LX/0t3t;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/01nt;LX/0t3w;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x0

    goto :goto_c

    :cond_10
    const-wide/16 v2, 0x0

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_12
    new-instance v3, LX/0lq2;

    if-nez v5, :cond_13

    const-string v5, ""

    :cond_13
    invoke-direct {v3, v5}, LX/0lq2;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_17
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v44

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x4000

    :goto_d
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_18
    const/16 v2, 0x2000

    goto :goto_d

    :cond_19
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x800

    :goto_e
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_1a
    const/16 v2, 0x400

    goto :goto_e

    :cond_1b
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v45

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x100

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1c
    const/16 v2, 0x80

    goto :goto_f

    :cond_1d
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v46

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x20

    :goto_10
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1e
    const/16 v2, 0x10

    goto :goto_10

    :cond_1f
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_21

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    :goto_11
    or-int/2addr v1, v11

    goto/16 :goto_0

    :cond_20
    const/4 v1, 0x2

    goto :goto_11

    :cond_21
    move v1, v11

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9
.end method

.method public static final LIZIZ(LX/0n0U;LX/01sr;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n0U<",
            "*>;",
            "LX/01sr;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p2

    const v0, -0x150ea9a3

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v21, p6

    and-int/lit8 v0, v21, 0x1

    move/from16 v6, p5

    move-object/from16 v8, p0

    if-eqz v0, :cond_16

    or-int/lit8 v11, v6, 0x6

    :goto_0
    and-int/lit8 v0, v21, 0x2

    const/16 v2, 0x20

    move-object/from16 v7, p1

    if-eqz v0, :cond_14

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v21, 0x4

    if-eqz v3, :cond_12

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v21, 0x8

    move-object/from16 v15, p3

    if-eqz v0, :cond_10

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS4S0402000_21_I1;

    const/16 p0, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move/from16 v20, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, Lkotlin/jvm/internal/AwS4S0402000_21_I1;-><init>(LX/0n0U;LX/01sr;LX/00AG;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_5

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v9, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const v14, 0x6e3c21fe

    invoke-virtual {v9, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    const/4 v13, 0x0

    if-ne v4, v12, :cond_6

    invoke-static {v13}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/01X7;

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, -0x615d173a

    invoke-virtual {v9, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v11, 0x70

    const/16 v16, 0x1

    if-ne v0, v2, :cond_f

    const/4 v2, 0x1

    :goto_5
    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    if-ne v0, v12, :cond_8

    :cond_7
    new-instance v0, LX/0n6P;

    invoke-direct {v0, v7, v4, v13}, LX/0n6P;-><init>(LX/01sr;LX/01X7;LX/03z4;)V

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v0, v9}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-virtual {v9, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_9

    invoke-static {v10}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f9d

    invoke-static {v0, v1, v13}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/01X7;

    invoke-virtual {v9, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    if-ne v1, v12, :cond_a

    new-instance v1, LX/07ZM;

    invoke-direct {v1, v10, v13, v0}, LX/07ZM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/01X7;

    invoke-virtual {v9, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    sget-object v0, LX/0muO;->LLJJJJ:LX/0muO;

    invoke-virtual {v9, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x48fade91

    invoke-virtual {v9, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v13, v11, 0x1c00

    const/16 v3, 0x800

    if-eq v13, v3, :cond_c

    const/16 v16, 0x0

    :cond_c
    or-int v14, v14, v16

    invoke-virtual {v9, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_d

    if-ne v13, v12, :cond_e

    :cond_d
    new-instance v13, Lkotlin/jvm/internal/AwS31S0600000_21_I1;

    const/16 v20, 0x2

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v16, v8

    move-object v15, v15

    move-object v14, v10

    invoke-direct/range {v13 .. v20}, Lkotlin/jvm/internal/AwS31S0600000_21_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0n0U;LX/01X7;LX/01X7;LX/01X7;I)V

    invoke-virtual {v9, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 p4, v1, 0x6

    const/16 p5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v13

    move-object/from16 p3, v9

    invoke-static/range {p0 .. p5}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_4

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v9, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x400

    goto :goto_6

    :cond_12
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v9, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x80

    goto :goto_7

    :cond_14
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_8

    :cond_16
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v9, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v11, 0x4

    :goto_9
    or-int/2addr v11, v6

    goto/16 :goto_0

    :cond_17
    const/4 v11, 0x2

    goto :goto_9

    :cond_18
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/01X7;)Landroid/widget/TextView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Landroid/widget/TextView;",
            ">;)",
            "Landroid/widget/TextView;"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;",
            "Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p4

    const v0, -0x2f15f592

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v33, p8

    and-int/lit8 v1, v33, 0x1

    move/from16 v3, p7

    move-object/from16 v13, p0

    if-eqz v1, :cond_1e

    or-int/lit8 v1, v3, 0x6

    :goto_0
    and-int/lit8 v2, v33, 0x2

    move-object/from16 v39, p1

    if-eqz v2, :cond_1c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v33, 0x4

    const/16 v4, 0x100

    move-object/from16 p4, p2

    if-eqz v2, :cond_1a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v33, 0x8

    const/16 v5, 0x800

    move-object/from16 p3, p3

    if-eqz v2, :cond_18

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, v33, 0x10

    if-eqz v7, :cond_16

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v33, 0x20

    const/high16 v2, 0x30000

    move-object/from16 p2, p5

    if-eqz v6, :cond_14

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    const v6, 0x12493

    and-int/2addr v6, v1

    const v2, 0x12492

    if-ne v6, v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS0S0602000_24_I1;

    const/16 v34, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v39

    move-object/from16 v28, p4

    move-object/from16 v29, p3

    move-object/from16 v30, v15

    move-object/from16 v31, p2

    move/from16 v32, v3

    invoke-direct/range {v25 .. v34}, Lkotlin/jvm/internal/AwS0S0602000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v7, :cond_7

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v12

    and-int/lit8 v9, v1, 0xe

    const/4 v7, 0x7

    const/4 v6, 0x0

    invoke-static {v13, v6, v0, v9, v7}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v8

    invoke-static {}, LX/0ejG;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v6, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v6}, LX/065W;->LIZIZ()Z

    move-result v6

    if-nez v6, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ewR;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LX/0ewR;->getListState()LX/0JG3;

    move-result-object v6

    iget-object v6, v6, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    invoke-static {v13, v0, v9}, LX/0mth;->LIZ(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;LX/009b;I)LX/0mtt;

    move-result-object v11

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ewR;

    iget v6, v6, LX/0ewR;->LLJJIJIIJIL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v9, -0x48fade91

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v9, v1, 0x380

    if-ne v9, v4, :cond_c

    const/4 v4, 0x1

    :goto_8
    or-int/2addr v10, v4

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    or-int/2addr v10, v4

    and-int/lit16 v4, v1, 0x1c00

    if-ne v4, v5, :cond_b

    const/4 v4, 0x1

    :goto_9
    or-int/2addr v10, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_a

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-eq v5, v4, :cond_a

    const v9, -0x48fade91

    :goto_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v5, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ewR;

    iget v10, v4, LX/0ewR;->LLJJIJIIJIL:I

    const/16 v4, 0x48

    if-eqz v10, :cond_11

    const/4 v6, 0x5

    const/4 v5, 0x1

    if-eq v10, v5, :cond_e

    const/4 v5, 0x2

    if-eq v10, v5, :cond_11

    if-eq v10, v6, :cond_d

    const v1, -0x6bdb182c

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_a
    new-instance v5, LX/0evg;

    const/16 v21, 0x0

    const v9, -0x48fade91

    move-object/from16 v16, v5

    move-object/from16 v17, p4

    move/from16 v18, v7

    move-object/from16 v19, p3

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v21}, LX/0evg;-><init>(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/009L;LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    goto :goto_8

    :cond_d
    const v1, -0x6c04d4c2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/16 v16, 0x0

    sget-object v20, LX/0suu;->Icon:LX/0suu;

    sget-object v21, LX/0tBS;->LLZZ:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->U4:J

    int-to-float v4, v4

    const/16 v26, 0x0

    const/16 v28, 0xd80

    const/16 v29, 0x10

    move-wide/from16 v22, v1

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v29}, LX/0tTs;->LIZ(LX/0Bxv;JFFZLX/009b;II)LX/0tQM;

    move-result-object v21

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f114f9f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f113f32

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/16 v28, 0x6000

    const/4 v1, 0x0

    const/16 v30, 0x64f

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v0

    move/from16 v29, v1

    move/from16 v17, v1

    invoke-static/range {v16 .. v30}, LX/0sur;->LIZ(LX/00AG;ZLkotlin/jvm/functions/Function2;LX/0sus;LX/0suu;LX/00Vo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function0;LX/009b;III)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_e
    const/4 v7, 0x0

    const v4, -0x6c576cb2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/4 v14, 0x3

    invoke-static {v7, v0, v14}, LX/014F;->LIZ(ILX/009b;I)LX/01sr;

    move-result-object v8

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v10, :cond_f

    new-instance v5, LX/0n0a;

    const/16 v4, 0x1e

    invoke-direct {v5, v6, v7, v7, v4}, LX/0n0a;-><init>(IZZI)V

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/01X7;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0n0a;

    new-instance v6, LX/01sf;

    invoke-direct {v6, v14}, LX/01sf;-><init>(I)V

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    double-to-float v14, v4

    invoke-static {v14}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v24

    const/4 v4, 0x1

    int-to-float v4, v4

    invoke-static {v4}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v25

    const/16 v20, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v9, v5

    move-object/from16 v5, v39

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_10

    if-eq v5, v10, :cond_10

    move-object/from16 v16, v11

    :goto_b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v2, v1, 0x380

    const v1, 0x36000008

    or-int/2addr v2, v1

    const/16 v32, 0xcd0

    move-object/from16 v22, v20

    move-object/from16 v26, v20

    move/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move/from16 v30, v2

    move/from16 v31, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move/from16 v23, v4

    invoke-static/range {v16 .. v32}, LX/0tGE;->LIZ(LX/0n0U;LX/014G;LX/00AG;LX/0n0a;Lkotlin/jvm/functions/Function2;LX/01sr;LX/00ww;ZLX/008G;LX/008F;LX/00nl;ZLkotlin/jvm/functions/Function2;LX/009b;III)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_10
    new-instance v5, Lkotlin/jvm/internal/AwS44S0600000_24_I1;

    move-object/from16 v16, v11

    const/16 p1, 0x1

    move-object/from16 v34, v5

    move-object/from16 v35, v11

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v2

    move-object/from16 v39, v39

    move-object/from16 p0, v8

    invoke-direct/range {v34 .. v41}, Lkotlin/jvm/internal/AwS44S0600000_24_I1;-><init>(LX/0mtt;Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;Landroid/view/View;Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;LX/01sr;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    const/16 v17, 0x1

    const/4 v5, 0x0

    const v6, -0x6bf8e4d6

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ewR;

    iget v6, v6, LX/0ewR;->LLJJIJIIJIL:I

    if-eqz v6, :cond_12

    const/16 v17, 0x0

    :cond_12
    if-eqz v7, :cond_13

    const v6, -0x6bf79758

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0wy1;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v8

    const/16 v16, 0x0

    sget-object v20, LX/0suu;->Icon:LX/0suu;

    sget-object v21, LX/0tBS;->LLZZLLIL:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v6, v2, LX/0Br2;->U4:J

    int-to-float v2, v4

    const/16 v28, 0xd80

    const/16 v29, 0x10

    move-wide/from16 v22, v6

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v5

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v29}, LX/0tTs;->LIZ(LX/0Bxv;JFFZLX/009b;II)LX/0tQM;

    move-result-object v21

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v28, 0x6000

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v29, v1, 0xe

    const/16 v30, 0x24d

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, p2

    move-object/from16 v27, v0

    invoke-static/range {v16 .. v30}, LX/0sur;->LIZ(LX/00AG;ZLkotlin/jvm/functions/Function2;LX/0sus;LX/0suu;LX/00Vo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function0;LX/009b;III)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_13
    const v1, -0x6bed5bb9

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/16 v16, 0x0

    sget-object v20, LX/0suu;->Icon:LX/0suu;

    sget-object v21, LX/0tBS;->LLZZZIL:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v6, v1, LX/0Br2;->U4:J

    int-to-float v1, v4

    const/16 v28, 0xd80

    const/16 v29, 0x10

    move-wide/from16 v22, v6

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v5

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v29}, LX/0tTs;->LIZ(LX/0Bxv;JFFZLX/009b;II)LX/0tQM;

    move-result-object v21

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f114e87

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f112337

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    new-instance v4, Lkotlin/jvm/internal/AwS451S0200000_24_I1;

    const/16 v1, 0xa

    invoke-direct {v4, v2, v13, v1}, Lkotlin/jvm/internal/AwS451S0200000_24_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;I)V

    const v1, -0xf6fa394

    invoke-static {v1, v4, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v25

    const v28, 0x30006000

    const/16 v30, 0x44d

    move/from16 v17, v17

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v0

    move/from16 v29, v5

    invoke-static/range {v16 .. v30}, LX/0sur;->LIZ(LX/00AG;ZLkotlin/jvm/functions/Function2;LX/0sus;LX/0suu;LX/00Vo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function0;LX/009b;III)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_c

    :cond_14
    and-int/2addr v2, v3

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/high16 v2, 0x20000

    :goto_d
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_15
    const/high16 v2, 0x10000

    goto :goto_d

    :cond_16
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x4000

    :goto_e
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_17
    const/16 v2, 0x2000

    goto :goto_e

    :cond_18
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x800

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_19
    const/16 v2, 0x400

    goto :goto_f

    :cond_1a
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x100

    :goto_10
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1b
    const/16 v2, 0x80

    goto :goto_10

    :cond_1c
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v39

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x20

    :goto_11
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1d
    const/16 v2, 0x10

    goto :goto_11

    :cond_1e
    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_20

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x4

    :goto_12
    or-int/2addr v1, v3

    goto/16 :goto_0

    :cond_1f
    const/4 v1, 0x2

    goto :goto_12

    :cond_20
    move v1, v3

    goto/16 :goto_0
.end method
