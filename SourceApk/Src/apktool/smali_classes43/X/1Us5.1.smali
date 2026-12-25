.class public final LX/1Us5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;Lkotlin/jvm/functions/Function0;LX/1Hu1;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;LX/009b;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Hu1;",
            "Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0xc961c26

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x6

    const/4 v13, 0x2

    move-object/from16 v5, p0

    if-nez v2, :cond_10

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    const/16 v11, 0x20

    move-object/from16 v4, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v3, p2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v12, v2

    :cond_1
    and-int/lit16 v6, v1, 0xc00

    move-object/from16 v2, p3

    if-nez v6, :cond_2

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0x800

    :goto_4
    or-int/2addr v12, v6

    :cond_2
    and-int/lit16 v7, v12, 0x493

    const/16 v6, 0x492

    if-ne v7, v6, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v0, LX/1Huh;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move v12, v1

    invoke-direct/range {v7 .. v12}, LX/1Huh;-><init>(LX/00AG;Lkotlin/jvm/functions/Function0;LX/1Hu1;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;I)V

    iput-object v0, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v10, :cond_5

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LX/01X7;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v7, LX/1Hu2;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v7, v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_b

    if-eq v7, v13, :cond_a

    const/4 v6, 0x3

    if-ne v7, v6, :cond_11

    sget-object v7, LX/0tBS;->LLLLLLL:LX/0Bxv;

    sget-object v6, LX/1ErO;->TURN_FLASH_AND_AUTO_OFF:LX/1ErO;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Bxv;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ErO;

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eq v3, v6, :cond_6

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;->LLLILZ:LX/1HtH;

    invoke-static {v6, v7}, LX/1Htv;->LIZJ(LX/1HtH;LX/1ErO;)V

    invoke-interface {v14, v3}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_6
    const/16 v17, 0x0

    const/16 v18, 0x0

    const v6, 0x4c5de2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v6, v12, 0x70

    if-eq v6, v11, :cond_7

    const/4 v8, 0x0

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_8

    if-ne v7, v10, :cond_9

    :cond_8
    new-instance v7, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v6, 0x15f

    invoke-direct {v7, v4, v6}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p1, 0x7

    move-object/from16 v19, v18

    move-object/from16 p0, v7

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v17

    const/16 v6, 0x24

    int-to-float v6, v6

    sget-wide v18, LX/01Ng;->LJ:J

    const-string v16, ""

    const/16 p2, 0x0

    const p4, 0x36c30

    const/16 p5, 0x40

    move/from16 p1, v6

    move-object/from16 p3, v0

    move/from16 p0, v6

    invoke-static/range {v15 .. v25}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto/16 :goto_5

    :cond_a
    sget-object v7, LX/0tBS;->LLLLLLIL:LX/0Bxv;

    sget-object v6, LX/1ErO;->TURN_AUTO_ON:LX/1ErO;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    sget-object v7, LX/0tBS;->LLLLLLJ:LX/0Bxv;

    sget-object v6, LX/1ErO;->TURN_FLASH_ON:LX/1ErO;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    const/16 v6, 0x400

    goto/16 :goto_4

    :cond_d
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_10
    move v12, v1

    goto/16 :goto_1

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x2682e905

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    move-object v5, p0

    if-nez v0, :cond_7

    invoke-virtual {v11, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v11, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS149S0201000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, p1, v3, v0}, Lkotlin/jvm/internal/AwS149S0201000_35_I1;-><init>(LX/00AG;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v11, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v2, LX/0ddd;->PUBLISH_BUTTON:LX/0ddd;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v2, p1, v11, v0}, LX/1Us5;->LJFF(LX/0ddd;Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    const/4 v10, 0x7

    move-object v8, v7

    invoke-static/range {v5 .. v10}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v9

    const v0, 0x4c5de2

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v11, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_4

    :cond_3
    new-instance v8, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xb2

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x0

    const/4 p0, 0x4

    invoke-static/range {v8 .. v13}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x10

    goto :goto_2

    :cond_6
    const/4 v4, 0x2

    goto :goto_0

    :cond_7
    move v4, v3

    goto :goto_1
.end method

.method public static final LIZJ(ILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 15

    const v0, -0x34d318bd    # -1.1331395E7f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move v4, p0

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_11

    invoke-virtual {v6, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    const/16 v9, 0x20

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-virtual {v6, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v10, 0x100

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-virtual {v6, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1Hui;

    invoke-direct {v0, v4, v14, v3, v2}, LX/1Hui;-><init>(ILX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 p0, 0x0

    const/16 p1, 0x0

    const v0, -0x615d173a

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v11, 0x70

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-ne v1, v9, :cond_d

    const/4 v8, 0x1

    :goto_5
    and-int/lit16 v0, v11, 0x380

    if-ne v0, v10, :cond_c

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v0, v8

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_5

    :cond_4
    new-instance v8, Lkotlin/jvm/internal/AwS116S0110000_41_I1;

    const/16 v0, 0xd

    invoke-direct {v8, v2, v3, v0}, Lkotlin/jvm/internal/AwS116S0110000_41_I1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, p0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p4, 0x7

    move-object/from16 p2, p1

    move-object/from16 p3, v8

    invoke-static/range {v14 .. v19}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v10

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v6, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_12

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_b

    invoke-virtual {v6, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v8

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    if-ne v1, v9, :cond_a

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;-><init>(ZI)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x6

    invoke-static {v8, v1, v6, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_e
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_10
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_11
    move v11, v4

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(ZLandroidx/lifecycle/LiveData;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;LX/0PpO;ILX/1Hu3;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/lifecycle/LiveData<",
            "LX/0MiZ;",
            ">;",
            "Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;",
            "LX/0PpO;",
            "I",
            "LX/1Hu3;",
            "Landroid/view/View;",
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

    const v0, 0xe55d7b1

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p11

    and-int/lit8 v1, v5, 0x6

    move/from16 v21, p0

    if-nez v1, :cond_3b

    move/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/16 v22, 0x4

    :goto_0
    or-int v22, v22, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    move-object/from16 p1, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v1, 0x20

    :goto_2
    or-int v22, v22, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v7, p2

    if-nez v1, :cond_1

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/16 v1, 0x100

    :goto_3
    or-int v22, v22, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v6, p3

    if-nez v1, :cond_2

    and-int/lit16 v1, v5, 0x1000

    if-nez v1, :cond_37

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_36

    const/16 v1, 0x800

    :goto_5
    or-int v22, v22, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move/from16 p0, p4

    if-nez v1, :cond_3

    move/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x4000

    :goto_6
    or-int v22, v22, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v5

    move-object/from16 v45, p5

    if-nez v1, :cond_4

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/high16 v1, 0x20000

    :goto_7
    or-int v22, v22, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v5

    move-object/from16 v44, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/high16 v1, 0x100000

    :goto_8
    or-int v22, v22, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int/2addr v1, v5

    move-object/from16 v43, p7

    if-nez v1, :cond_6

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/high16 v1, 0x800000

    :goto_9
    or-int v22, v22, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int/2addr v1, v5

    move-object/from16 v42, p8

    if-nez v1, :cond_7

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/high16 v1, 0x4000000

    :goto_a
    or-int v22, v22, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int/2addr v1, v5

    move-object/from16 v41, p9

    if-nez v1, :cond_8

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/high16 v1, 0x20000000

    :goto_b
    or-int v22, v22, v1

    :cond_8
    const v1, 0x12492493

    and-int v2, v22, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1HuA;

    move-object v8, v0

    move/from16 v9, v21

    move-object/from16 v10, p1

    move-object v11, v7

    move-object v12, v6

    move/from16 v13, p0

    move-object/from16 v14, v45

    move-object/from16 v15, v44

    move-object/from16 v16, v43

    move-object/from16 v17, v42

    move-object/from16 v18, v41

    move/from16 v19, v5

    invoke-direct/range {v8 .. v19}, LX/1HuA;-><init>(ZLandroidx/lifecycle/LiveData;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;LX/0PpO;ILX/1Hu3;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v25

    if-ne v8, v1, :cond_b

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v1, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/033M;

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v1, 0x0

    invoke-static {v4, v2, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/16 v37, 0x0

    if-eqz v1, :cond_40

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_2f

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v23, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v1, v23

    invoke-static {v0, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x42540000    # 53.0f

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v27

    const v1, 0x6ebf5ebf

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v21, :cond_2e

    move/from16 v1, p0

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v26

    :goto_e
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJ:LX/000d;

    sget-object v20, LX/1cGz;->MUGSHOT_TAKEN:LX/1cGz;

    move-object/from16 v2, v20

    if-ne v6, v2, :cond_2d

    const-wide v12, 0xff0be09bL

    :goto_f
    invoke-static {v12, v13}, LX/01Np;->LIZLLL(J)J

    move-result-wide v28

    const/16 v33, 0x3

    const-wide/16 v31, 0x0

    const/4 v4, 0x0

    const/16 v19, 0x30

    const/16 v40, 0x3d0

    move-object/from16 v30, v1

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move-object/from16 v38, v0

    move/from16 v39, v19

    invoke-static/range {v26 .. v40}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/high16 v1, 0x42780000    # 62.0f

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v1, 0x50

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v18, LX/008H;->LIZ:LX/01WF;

    sget-object v17, LX/014h;->LJIIJ:LX/01sx;

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-static {v2, v1, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_3f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_2c

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v1, v23

    invoke-static {v0, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-static {v0, v2, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pH;->LIZ:LX/01pH;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/4 v12, 0x1

    invoke-virtual {v2, v13, v1, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v12

    move-object/from16 v14, v18

    move-object/from16 v13, v17

    invoke-static {v14, v13, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v12, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v12, v12, LX/0098;

    if-eqz v12, :cond_3e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v12, v0, LX/01Wu;->LJJJI:Z

    if-eqz v12, :cond_2b

    move-object/from16 v12, v24

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    move-object/from16 v12, v23

    invoke-static {v0, v15, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v12, v0, LX/01Wu;->LJJJI:Z

    if-nez v12, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    :cond_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v13, 0x42560000    # 53.5f

    const/4 v12, 0x1

    invoke-virtual {v2, v3, v13, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v12

    invoke-static {v12, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v16, -0x615d173a

    move-object/from16 v12, v20

    if-ne v6, v12, :cond_27

    const v12, 0x3aedd05d

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v2, v3, v12}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v14

    move/from16 v12, v19

    int-to-float v13, v12

    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v15

    const-wide v12, 0xff2a2a2aL

    invoke-static {v12, v13}, LX/01Np;->LIZLLL(J)J

    move-result-wide v12

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v14

    iget v14, v14, LX/0Bvd;->LIZJ:F

    invoke-static {v14}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v14

    invoke-static {v15, v12, v13, v14}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v35

    sget-object v15, LX/0ddd;->SOCIAL_AVATAR_CAMERA_BOTTOM_SHUTTER_GUIDE_VIEW:LX/0ddd;

    move/from16 v12, v16

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v12, 0xe000000

    and-int v13, v22, v12

    const/high16 v12, 0x4000000

    if-ne v13, v12, :cond_26

    const/4 v12, 0x1

    :goto_12
    or-int/2addr v14, v12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_12

    move-object/from16 v12, v25

    if-ne v13, v12, :cond_13

    :cond_12
    new-instance v13, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v14, 0x1c

    move-object/from16 v12, v42

    invoke-direct {v13, v7, v12, v14}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x6

    invoke-static {v15, v13, v0, v12}, LX/1Us5;->LJFF(LX/0ddd;Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v39

    const/16 v40, 0x7

    move/from16 v36, v4

    move-object/from16 v38, v37

    invoke-static/range {v35 .. v40}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v12

    sget-object v13, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v13, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_3d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_25

    move-object/from16 v4, v24

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    move-object/from16 v4, v23

    invoke-static {v0, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v3, v4}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v28

    sget-object v26, LX/0tBS;->LJJJIL:LX/0Bxv;

    sget-wide v29, LX/01Ng;->LJ:J

    const-string v27, ""

    const/16 v31, 0x0

    const/4 v4, 0x0

    const/16 v35, 0xdb0

    const/16 v36, 0x70

    move/from16 v32, v31

    move/from16 v33, v4

    move-object/from16 v34, v0

    invoke-static/range {v26 .. v36}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    move-object v0, v0

    :goto_14
    const/high16 v4, 0x42560000    # 53.5f

    const/4 v12, 0x1

    invoke-virtual {v2, v3, v4, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v4, v20

    if-ne v6, v4, :cond_1f

    const v4, 0x50881802

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v2, v3, v4}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v4

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v1}, LX/00x3;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v12

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v4, 0x70000000

    and-int v8, v22, v4

    const/high16 v4, 0x20000000

    if-ne v8, v4, :cond_1e

    const/4 v4, 0x1

    :goto_15
    or-int/2addr v13, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_16

    move-object/from16 v4, v25

    if-ne v8, v4, :cond_17

    :cond_16
    new-instance v8, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v13, 0x1d

    move-object/from16 v4, v41

    invoke-direct {v8, v7, v4, v13}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v8, v0, v4}, LX/1Us5;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x0

    :goto_16
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/4 v4, 0x1

    invoke-virtual {v2, v12, v1, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v13

    move-object/from16 v12, v18

    move-object/from16 v4, v17

    invoke-static {v12, v4, v0, v8}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_3c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_1d

    move-object/from16 v4, v24

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    move-object/from16 v4, v23

    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x425e0000    # 55.5f

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v9, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v4, 0x4f04df0d

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v4, LX/1cGz;->INITIAL:LX/1cGz;

    if-eq v6, v4, :cond_1a

    sget-object v4, LX/1cGz;->MUGSHOT_DETECTING:LX/1cGz;

    if-eq v6, v4, :cond_1a

    sget-object v4, LX/1cGz;->MUGSHOT_SUCCEED:LX/1cGz;

    if-eq v6, v4, :cond_1a

    const/4 v4, 0x0

    :goto_18
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v9, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_1a
    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v2, v3, v4}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v4

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v11

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1b

    move-object/from16 v1, v25

    if-ne v10, v1, :cond_1c

    :cond_1b
    new-instance v10, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x161

    invoke-direct {v10, v7, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v1, v22, 0x3

    and-int/lit8 v8, v1, 0xe

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11, v10, v0, v8}, LX/1Us5;->LJ(Landroidx/lifecycle/LiveData;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    goto :goto_18

    :cond_1d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_17

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_1f
    sget-object v4, LX/1cGz;->PHOTO_UPLOADING:LX/1cGz;

    if-eq v6, v4, :cond_24

    const v4, 0x50a08d29

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v2, v3, v4}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v4

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v1}, LX/00x3;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v13

    sget-object v4, LX/1cGz;->MUGSHOT_SUCCEED:LX/1cGz;

    if-ne v6, v4, :cond_23

    const/4 v12, 0x1

    :goto_19
    const v4, -0x48fade91

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v4, v44

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v4, v45

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    const/high16 v4, 0x1c00000

    and-int v14, v22, v4

    const/high16 v4, 0x800000

    if-ne v14, v4, :cond_22

    const/4 v4, 0x1

    :goto_1a
    or-int/2addr v15, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_20

    move-object/from16 v14, v25

    if-ne v4, v14, :cond_21

    :cond_20
    new-instance v4, Lkotlin/jvm/internal/AwS58S0500000_35_I1;

    const/16 v32, 0x3

    move-object/from16 v26, v4

    move-object/from16 v27, v44

    move-object/from16 v28, v45

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v43

    invoke-direct/range {v26 .. v32}, Lkotlin/jvm/internal/AwS58S0500000_35_I1;-><init>(Landroid/view/View;LX/1Hu3;LX/033M;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v0, v13, v4, v12}, LX/1Us5;->LIZJ(ILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_16

    :cond_22
    const/4 v4, 0x0

    goto :goto_1a

    :cond_23
    const/4 v12, 0x0

    goto :goto_19

    :cond_24
    const/4 v8, 0x0

    const v4, 0x50c21297

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_16

    :cond_25
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_13

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_27
    move-object/from16 v12, v45

    iget-boolean v12, v12, LX/1Hu3;->LIZIZ:Z

    if-eqz v12, :cond_2a

    sget-object v12, LX/1cGz;->PHOTO_UPLOADING:LX/1cGz;

    if-eq v6, v12, :cond_2a

    const v12, 0x3b070915

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v2, v3, v12}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v12

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static {v12, v1}, LX/00x3;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v26

    const v12, 0x4c5de2

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_28

    move-object/from16 v12, v25

    if-ne v13, v12, :cond_29

    :cond_28
    new-instance v13, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v12, 0x160

    invoke-direct {v13, v7, v12}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v12, v45

    iget-object v14, v12, LX/1Hu3;->LIZ:LX/1Hu1;

    shl-int/lit8 v12, v22, 0x3

    and-int/lit16 v12, v12, 0x1c00

    move-object v0, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    move/from16 v31, v12

    invoke-static/range {v26 .. v31}, LX/1Us5;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function0;LX/1Hu1;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;LX/009b;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_14

    :cond_2a
    move-object v0, v0

    const v12, 0x3b0e0b73

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_14

    :cond_2b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_2c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_2d
    const-wide v12, 0xfff6f6f6L

    goto/16 :goto_f

    :cond_2e
    const-string v26, ""

    goto/16 :goto_e

    :cond_2f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_30
    const/high16 v1, 0x10000000

    goto/16 :goto_b

    :cond_31
    const/high16 v1, 0x2000000

    goto/16 :goto_a

    :cond_32
    const/high16 v1, 0x400000

    goto/16 :goto_9

    :cond_33
    const/high16 v1, 0x80000

    goto/16 :goto_8

    :cond_34
    const/high16 v1, 0x10000

    goto/16 :goto_7

    :cond_35
    const/16 v1, 0x2000

    goto/16 :goto_6

    :cond_36
    const/16 v1, 0x400

    goto/16 :goto_5

    :cond_37
    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_4

    :cond_38
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_39
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_3a
    const/16 v22, 0x2

    goto/16 :goto_0

    :cond_3b
    move/from16 v22, v5

    goto/16 :goto_1

    :cond_3c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v37

    :cond_3d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v37

    :cond_3e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v37

    :cond_3f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v37

    :cond_40
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v37
.end method

.method public static final LJ(Landroidx/lifecycle/LiveData;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "LX/0MiZ;",
            ">;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x2f0e365

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p4

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v14, p0

    if-nez v2, :cond_9

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move-object/from16 v6, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v2, p2

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v4, v5, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS83S0301000_26_I1;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, v14

    move-object v6, v6

    move-object v7, v2

    move v8, v1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS83S0301000_26_I1;-><init>(Landroidx/lifecycle/LiveData;LX/00AG;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LifecycleOwner;

    sget-object v3, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-interface {v4, v3}, LX/01o0;->LJJJLZIJ(F)I

    move-result v13

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 p1, 0x0

    sget-object v4, LX/0ddd;->SOCIAL_AVATAR_UPLOAD_BUTTON:LX/0ddd;

    and-int/lit16 v3, v5, 0x380

    or-int/lit8 v3, v3, 0x6

    invoke-static {v4, v2, v0, v3}, LX/1Us5;->LJFF(LX/0ddd;Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    const/4 v11, 0x7

    move-object v9, v8

    invoke-static/range {v6 .. v11}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object p0

    const v3, -0x48fade91

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v3, :cond_5

    :cond_4
    new-instance v11, Lkotlin/jvm/internal/AwS48S0301000_26_I1;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS48S0301000_26_I1;-><init>(Landroid/content/Context;ILandroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p3, 0x0

    const/16 p4, 0x4

    move-object/from16 v16, v11

    move-object/from16 p2, v0

    invoke-static/range {v16 .. v21}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_4

    :cond_6
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_7
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_8
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_9
    move v5, v1

    goto/16 :goto_1
.end method

.method public static final LJFF(LX/0ddd;Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;
    .locals 6

    const v0, 0xcdc747d

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x4c5de2

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p2, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    and-int/lit8 v0, p3, 0x6

    if-eq v0, v1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS32S0200100_19_I1;

    const-wide/16 v3, 0x4b0

    const/4 p0, 0x1

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS32S0200100_19_I1;-><init>(LX/07k3;JLkotlin/jvm/functions/Function0;I)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
