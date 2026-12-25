.class public final LX/0sv5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, LX/0sv5;->LIZ:F

    const/16 v0, 0x3c

    int-to-float v0, v0

    sput v0, LX/0sv5;->LIZIZ:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, LX/0sv5;->LIZJ:F

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, LX/0sv5;->LIZLLL:F

    const/16 v0, 0x60

    int-to-float v0, v0

    sput v0, LX/0sv5;->LJ:F

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;FLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x6201dcef

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p4

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v5, p0

    if-nez v2, :cond_e

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move/from16 v3, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v4, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v6, v6, 0x93

    const/16 v2, 0x92

    if-ne v6, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, LX/0fcr;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0fcr;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;FLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->isMentionEnabled()Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v7, v6}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x7

    move-object v9, v8

    move-object v10, v4

    invoke-static/range {v6 .. v11}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v10

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    const/16 v6, 0x30

    invoke-static {v7, v8, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v6, LX/0098;

    const/4 v6, 0x0

    if-eqz v7, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, LX/0lq2;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_6
    const-string v7, ""

    if-nez v6, :cond_7

    move-object v6, v7

    :cond_7
    invoke-direct {v8, v6}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v11, LX/0t79;->LJII:LX/0t79;

    sget v6, LX/0sv5;->LIZJ:F

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v16, 0x1b0

    const/16 p0, 0x70

    const/4 v13, 0x0

    move-object v12, v9

    move-object v14, v9

    move-object v15, v0

    invoke-static/range {v8 .. v17}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    move-object v7, v6

    :cond_8
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v11, v6, LX/0Bt6;->LJJIFFI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v9, v6, LX/0Br2;->M4:J

    const/4 v13, 0x0

    const/16 v6, 0x8

    int-to-float v6, v6

    const/16 p0, 0xd

    const/16 p1, 0x0

    move-object v12, v2

    move v14, v6

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x2

    const p3, 0x6180030

    const/16 p4, 0x290

    const/4 v14, 0x3

    move/from16 p0, v15

    move-object/from16 p2, v0

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_a
    const v6, 0x3e99999a    # 0.3f

    goto/16 :goto_5

    :cond_b
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_e
    move v6, v1

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v6
.end method

.method public static final LIZIZ(LX/1Q0Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/00AG;ZLkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p5

    move/from16 v6, p4

    move-object/from16 v3, p3

    const v0, -0xd5c1ffb

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p8, p8

    and-int/lit8 v0, p8, 0x1

    const/4 v13, 0x2

    move/from16 v5, p7

    move-object/from16 v7, p0

    if-eqz v0, :cond_1b

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v1, p8, 0x2

    move-object/from16 v15, p1

    if-eqz v1, :cond_19

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p8, 0x4

    move-object/from16 v14, p2

    if-eqz v1, :cond_17

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_15

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p8, 0x10

    const/16 v10, 0x4000

    if-eqz v11, :cond_13

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, p8, 0x20

    const/high16 v1, 0x30000

    if-eqz v9, :cond_11

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    const v1, 0x12493

    and-int v8, v0, v1

    const v1, 0x12492

    if-ne v8, v1, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0fcs;

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move-object/from16 p2, v15

    move-object/from16 p3, v14

    move-object/from16 p4, v3

    move/from16 p5, v6

    move-object/from16 p6, v2

    move/from16 p7, v5

    invoke-direct/range {p0 .. p8}, LX/0fcs;-><init>(LX/1Q0Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/00AG;ZLkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v12, :cond_7

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const/4 v8, 0x0

    if-eqz v11, :cond_8

    const/4 v6, 0x0

    :cond_8
    if-eqz v9, :cond_a

    const v1, 0x6e3c21fe

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_9

    const/16 v1, 0x22

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v8}, LX/01Wu;->LJJJJJL(Z)V

    :cond_a
    invoke-static {v2, v4}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v8

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    if-eqz v6, :cond_10

    sget v1, LX/0sv5;->LJ:F

    :goto_7
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v16

    const/16 v12, 0x8

    const/16 v1, 0xc

    if-eqz v6, :cond_f

    int-to-float v11, v1

    const/4 v9, 0x0

    int-to-float v1, v12

    invoke-static {v11, v9, v11, v1, v13}, LX/008V;->LIZJ(FFFFI)LX/01pB;

    move-result-object v1

    :goto_8
    int-to-float v9, v12

    invoke-static {v9}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v20

    sget-object v9, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/014h;->LJIIJ:LX/01sx;

    const/16 v17, 0x0

    const v9, -0x48fade91

    invoke-virtual {v4, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v12, v9

    const v9, 0xe000

    and-int/2addr v9, v0

    const/4 v11, 0x1

    if-ne v9, v10, :cond_e

    const/4 v9, 0x1

    :goto_9
    or-int/2addr v12, v9

    and-int/lit8 v10, v0, 0x70

    const/16 v9, 0x20

    if-ne v10, v9, :cond_d

    const/4 v9, 0x1

    :goto_a
    or-int/2addr v12, v9

    and-int/lit16 v9, v0, 0x380

    const/16 v0, 0x100

    if-eq v9, v0, :cond_b

    const/4 v11, 0x0

    :cond_b
    or-int/2addr v12, v11

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-eq v0, v9, :cond_c

    const/4 v9, 0x0

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x0

    const p6, 0x36000

    const/16 p7, 0x1ca

    move-object/from16 p1, v17

    move/from16 p2, v19

    move-object/from16 p3, v17

    move-object/from16 p4, v0

    move-object/from16 p5, v4

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v28}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_6

    :cond_c
    new-instance v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;

    const/4 v9, 0x0

    const/16 p7, 0x1

    move-object/from16 p1, v0

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move/from16 p4, v6

    move-object/from16 p5, v15

    move-object/from16 p6, v14

    invoke-direct/range {p1 .. p7}, Lkotlin/jvm/internal/AwS7S0410000_18_I1;-><init>(LX/1Q0Z;LX/01X7;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    goto :goto_9

    :cond_f
    int-to-float v9, v1

    new-instance v1, LX/01pB;

    invoke-direct {v1, v9, v9, v9, v9}, LX/01pB;-><init>(FFFF)V

    goto/16 :goto_8

    :cond_10
    sget v1, LX/0sv5;->LIZLLL:F

    goto/16 :goto_7

    :cond_11
    and-int/2addr v1, v5

    if-nez v1, :cond_4

    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x20000

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_12
    const/high16 v1, 0x10000

    goto :goto_c

    :cond_13
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x4000

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_14
    const/16 v1, 0x2000

    goto :goto_d

    :cond_15
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v4, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x800

    :goto_e
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_16
    const/16 v1, 0x400

    goto :goto_e

    :cond_17
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v4, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x100

    :goto_f
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_18
    const/16 v1, 0x80

    goto :goto_f

    :cond_19
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v4, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x20

    :goto_10
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1a
    const/16 v1, 0x10

    goto :goto_10

    :cond_1b
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    :goto_11
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x2

    goto :goto_11

    :cond_1d
    move v0, v5

    goto/16 :goto_0
.end method
