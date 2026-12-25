.class public final LX/0srH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;ZZLX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/00AG;LX/009b;II)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "ZZ",
            "LX/0sMc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v16, p8

    const v0, 0x17e9fb0c

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v17, p11

    and-int/lit8 v1, v17, 0x1

    move/from16 v10, p10

    move-object/from16 v9, p0

    if-eqz v1, :cond_45

    or-int/lit8 v3, v10, 0x6

    :goto_0
    and-int/lit8 v1, v17, 0x2

    move/from16 v18, p1

    if-eqz v1, :cond_43

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v17, 0x4

    move/from16 v19, p2

    if-eqz v1, :cond_41

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v17, 0x8

    move-object/from16 p11, p3

    if-eqz v1, :cond_3f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, v17, 0x10

    move-object/from16 p10, p4

    if-eqz v1, :cond_3d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, v17, 0x20

    const/high16 v1, 0x30000

    move-object/from16 p9, p5

    if-eqz v2, :cond_3b

    or-int/2addr v3, v1

    :cond_4
    :goto_5
    and-int/lit8 v2, v17, 0x40

    const/high16 v1, 0x180000

    move-object/from16 p8, p6

    if-eqz v2, :cond_39

    or-int/2addr v3, v1

    :cond_5
    :goto_6
    move/from16 v1, v17

    and-int/lit16 v2, v1, 0x80

    const/high16 v1, 0xc00000

    move/from16 v11, p7

    if-nez v2, :cond_6

    and-int/2addr v1, v10

    if-nez v1, :cond_7

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_38

    const/high16 v1, 0x800000

    :cond_6
    :goto_7
    or-int/2addr v3, v1

    :cond_7
    move/from16 v1, v17

    and-int/lit16 v2, v1, 0x100

    const/high16 v1, 0x6000000

    if-eqz v2, :cond_36

    or-int/2addr v3, v1

    :cond_8
    :goto_8
    const v1, 0x2492493

    and-int v4, v3, v1

    const v1, 0x2492492

    if-ne v4, v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0sQH;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move/from16 v22, v18

    move/from16 v23, v19

    move-object/from16 v24, p11

    move-object/from16 v25, p10

    move-object/from16 v26, p9

    move-object/from16 v27, p8

    move/from16 v28, v11

    move-object/from16 v29, v16

    move/from16 v30, v10

    move/from16 v31, v17

    invoke-direct/range {v20 .. v31}, LX/0sQH;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;ZZLX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    if-eqz v2, :cond_b

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    :cond_b
    const-string v20, "card click"

    iget-wide v1, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, 0xe000

    and-int v5, v3, v4

    const/16 v4, 0x4000

    if-ne v5, v4, :cond_35

    const/4 v6, 0x1

    :goto_a
    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_c

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_d

    :cond_c
    new-instance v5, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v6, 0xb6

    move-object/from16 v4, p10

    invoke-direct {v5, v4, v9, v6}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v4, v3, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v26, v4, 0x6

    const/high16 v4, 0x20000

    move-wide/from16 v21, v1

    move/from16 v23, v18

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v26}, LX/0srH;->LJI(Ljava/lang/String;JZLkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    const-string v20, "button click"

    iget-wide v1, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const/high16 v5, 0x70000

    and-int/2addr v3, v5

    if-ne v3, v4, :cond_34

    const/4 v5, 0x1

    :goto_b
    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_f

    :cond_e
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v5, 0xb5

    move-object/from16 v3, p9

    invoke-direct {v4, v3, v9, v5}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    move-object v0, v0

    move-wide/from16 v21, v1

    move/from16 v23, v18

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v26}, LX/0srH;->LJI(Ljava/lang/String;JZLkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v7

    iget-wide v1, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_10

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v1, :cond_11

    :cond_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/01X7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v18, :cond_33

    move-object/from16 v1, p11

    iget-object v1, v1, LX/0sMc;->LIZIZ:Ljava/lang/String;

    move-object/from16 p7, v1

    :goto_c
    const/16 v1, 0x14

    if-eqz v11, :cond_32

    const/16 v1, 0x10

    int-to-float v1, v1

    :goto_d
    invoke-static {v1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    if-eqz v11, :cond_31

    const v1, -0x1a5a2983

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v8, v1, LX/0Bt6;->LJJIII:LX/000d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v1, 0x10

    :goto_e
    invoke-static {v1}, LX/00u2;->LJFF(I)J

    move-result-wide v3

    if-eqz v11, :cond_30

    const-wide v1, 0x4034cccccccccccdL    # 20.8

    invoke-static {v1, v2}, LX/00u2;->LIZLLL(D)J

    move-result-wide v1

    :goto_f
    invoke-static {v8, v3, v4, v1, v2}, LX/0srH;->LJ(LX/000d;JJ)LX/000d;

    move-result-object v36

    if-eqz v11, :cond_2f

    const v1, -0x1a55aae1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v8, v1, LX/0Bt6;->LJIILLIIL:LX/000d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v1, 0xd

    :goto_10
    invoke-static {v1}, LX/00u2;->LJFF(I)J

    move-result-wide v3

    if-eqz v11, :cond_2e

    const-wide v1, 0x4030e66666666666L    # 16.9

    :goto_11
    invoke-static {v1, v2}, LX/00u2;->LIZLLL(D)J

    move-result-wide v1

    invoke-static {v8, v3, v4, v1, v2}, LX/0srH;->LJ(LX/000d;JJ)LX/000d;

    move-result-object v51

    const v1, -0x48fade91

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_13

    :cond_12
    new-instance v3, Lkotlin/jvm/internal/AwS104S0400000_24_I1;

    const/16 v8, 0xa

    move-object v3, v3

    move-object v4, v6

    move-object v5, v5

    move-object v6, v9

    move-object v7, v7

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS104S0400000_24_I1;-><init>(LX/01X7;Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;LX/01X7;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v1, v16

    invoke-static {v1, v3}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v23

    const/4 v4, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x7

    move/from16 v24, v2

    move-object/from16 v25, v26

    move-object/from16 v26, v26

    invoke-static/range {v23 .. v28}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    const/16 v43, 0x0

    if-eqz v6, :cond_4c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_2d

    move-object/from16 v6, v21

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v1, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v12}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v8

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    double-to-float v7, v1

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->G3:J

    invoke-static {v8, v7, v1, v2, v12}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v8

    const-wide v1, 0xffd9f2d9L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v8, v1, v2, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v3, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_4b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_2c

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    invoke-static {v0, v7, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-static {v0, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v11, :cond_2b

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->gameLargeCover:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_14
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_15
    const-string v47, ""

    if-nez v2, :cond_18

    move-object/from16 v2, v47

    :cond_18
    const v1, 0x23e3ce99

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    new-instance v1, LX/0lq3;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-static {v9}, LX/0srH;->LIZLLL(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)Ljava/lang/String;

    move-result-object v24

    sget-object v25, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/16 v34, 0x180

    const/16 v35, 0x3f8

    move-object/from16 v23, v1

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v0

    invoke-static/range {v23 .. v35}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_19
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x23e3f0d8

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/16 v1, 0x8

    if-eqz v19, :cond_1a

    const/16 v2, 0x14

    int-to-float v4, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v27

    move-object/from16 v2, v20

    invoke-virtual {v15, v2, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v3

    if-eqz v11, :cond_29

    int-to-float v2, v1

    :goto_16
    invoke-static {v3, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xc36

    const/16 v26, 0x10

    move/from16 v23, v4

    move-object/from16 v29, v0

    invoke-static/range {v23 .. v31}, LX/0srm;->LIZ(FFIIJLX/009b;LX/00AG;Z)V

    :cond_1a
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v2, v20

    invoke-virtual {v15, v2, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    int-to-float v2, v1

    invoke-static {v3, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x6

    invoke-static {v3, v4, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_28

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    invoke-static {v0, v7, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-static {v0, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/4 v3, 0x2

    if-eqz v11, :cond_27

    int-to-float v2, v3

    :goto_18
    const/4 v1, 0x0

    invoke-static {v7, v2, v1, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    int-to-float v2, v3

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v3, v4, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v3

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_49

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_26

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    invoke-static {v0, v3, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, LX/0srH;->LIZLLL(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)Ljava/lang/String;

    move-result-object v32

    sget-wide v34, LX/01Ng;->LJ:J

    const/16 v40, 0x2

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v33

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1

    const/16 v48, 0x0

    const v45, 0x61801b0

    const/16 v46, 0x2b0

    move/from16 v41, v39

    move-object/from16 v44, v0

    invoke-static/range {v32 .. v46}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x3

    int-to-float v1, v1

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    sget-object v2, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v1, 0x36

    invoke-static {v3, v2, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_48

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_25

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    invoke-static {v0, v4, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_20
    invoke-static {v0, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v23, LX/0tBS;->Y:LX/0Bxv;

    if-eqz v11, :cond_24

    const/16 v1, 0xe

    int-to-float v1, v1

    const/16 v2, 0xe

    :goto_1b
    int-to-float v2, v2

    const/16 v32, 0xc30

    const/16 v33, 0x44

    move-object/from16 v24, v43

    move-object/from16 v25, v43

    move-wide/from16 v26, v34

    move/from16 v28, v1

    move/from16 v29, v2

    move/from16 v30, v39

    move-object/from16 v31, v0

    invoke-static/range {v23 .. v33}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->detailPageData:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->supportedPlayers:Ljava/lang/String;

    if-eqz v1, :cond_21

    move-object/from16 v47, v1

    :cond_21
    const/16 p0, 0x2

    const-wide/16 v52, 0x0

    const/4 v1, 0x1

    const p5, 0x6180180

    const/16 p6, 0x2b2

    move-wide/from16 v49, v34

    move/from16 v54, v39

    move/from16 p1, v39

    move/from16 p2, v1

    move-object/from16 p3, v48

    move-object/from16 p4, v0

    invoke-static/range {v47 .. v61}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x4a596fa8

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_23

    const v1, -0x1dc726b8

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const-wide v1, 0xfffafafaL

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v25

    const-wide v1, 0xff000000L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v31, 0x36

    const/16 v32, 0x1c

    move-wide/from16 v28, v52

    move-object/from16 v30, v0

    invoke-static/range {v23 .. v32}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v33

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1c
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x3a5576a2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v11, :cond_22

    const v1, -0x5f7722cc

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget v4, LX/0tPh;->LIZ:F

    const/16 v3, 0xc30

    const/4 v2, 0x5

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v4, v0, v3, v2}, LX/0ssX;->LIZLLL(FFLX/009b;II)LX/0svw;

    move-result-object v32

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1d
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v24

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v37, 0x180

    const/16 v39, 0x19f8

    move/from16 v25, v1

    move/from16 v28, v1

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v34, v29

    move/from16 v35, v1

    move-object/from16 v36, v0

    move/from16 v38, v1

    move-object/from16 v23, p7

    invoke-static/range {v22 .. v39}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_22
    const v2, -0x5f75596d

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget v5, LX/0tPh;->LIZ:F

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xc30

    const/4 v8, 0x5

    move-object v6, v0

    invoke-static/range {v2 .. v8}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v32

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_1d

    :cond_23
    const v1, -0x1dc517b8

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x30ffffff

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v25

    const-wide v1, 0xfff6f6f6L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v31, 0x36

    const/16 v32, 0x1c

    move-wide/from16 v28, v52

    move-object/from16 v30, v0

    invoke-static/range {v23 .. v32}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v33

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1c

    :cond_24
    const/16 v2, 0x10

    int-to-float v1, v2

    goto/16 :goto_1b

    :cond_25
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1a

    :cond_26
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_19

    :cond_27
    const/4 v1, 0x4

    int-to-float v2, v1

    goto/16 :goto_18

    :cond_28
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_17

    :cond_29
    const/16 v2, 0xa

    int-to-float v2, v2

    goto/16 :goto_16

    :cond_2a
    move-object/from16 v2, v26

    goto/16 :goto_15

    :cond_2b
    iget-object v1, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->gameNormalCover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_14

    :cond_2c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_13

    :cond_2d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_2e
    const-wide v1, 0x4033800000000000L    # 19.5

    goto/16 :goto_11

    :cond_2f
    const/4 v2, 0x0

    const v1, -0x1a54be81

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v8, v1, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v1, 0xf

    goto/16 :goto_10

    :cond_30
    const/16 v1, 0x19

    invoke-static {v1}, LX/00u2;->LJFF(I)J

    move-result-wide v1

    goto/16 :goto_f

    :cond_31
    const/4 v2, 0x0

    const v1, -0x1a59361d

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v8, v1, LX/0Bt6;->LIZLLL:LX/000d;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v1, 0x14

    goto/16 :goto_e

    :cond_32
    int-to-float v1, v1

    goto/16 :goto_d

    :cond_33
    move-object/from16 v1, p11

    iget-object v1, v1, LX/0sMc;->LIZ:Ljava/lang/String;

    move-object/from16 p7, v1

    goto/16 :goto_c

    :cond_34
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_35
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_36
    and-int/2addr v1, v10

    if-nez v1, :cond_8

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/high16 v1, 0x4000000

    :goto_1e
    or-int/2addr v3, v1

    goto/16 :goto_8

    :cond_37
    const/high16 v1, 0x2000000

    goto :goto_1e

    :cond_38
    const/high16 v1, 0x400000

    goto/16 :goto_7

    :cond_39
    and-int/2addr v1, v10

    if-nez v1, :cond_5

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/high16 v1, 0x100000

    :goto_1f
    or-int/2addr v3, v1

    goto/16 :goto_6

    :cond_3a
    const/high16 v1, 0x80000

    goto :goto_1f

    :cond_3b
    and-int/2addr v1, v10

    if-nez v1, :cond_4

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/high16 v1, 0x20000

    :goto_20
    or-int/2addr v3, v1

    goto/16 :goto_5

    :cond_3c
    const/high16 v1, 0x10000

    goto :goto_20

    :cond_3d
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v1, 0x4000

    :goto_21
    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_3e
    const/16 v1, 0x2000

    goto :goto_21

    :cond_3f
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    const/16 v1, 0x800

    :goto_22
    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_40
    const/16 v1, 0x400

    goto :goto_22

    :cond_41
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_42

    const/16 v1, 0x100

    :goto_23
    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_42
    const/16 v1, 0x80

    goto :goto_23

    :cond_43
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_44

    const/16 v1, 0x20

    :goto_24
    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_44
    const/16 v1, 0x10

    goto :goto_24

    :cond_45
    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_47

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    const/4 v3, 0x4

    :goto_25
    or-int/2addr v3, v10

    goto/16 :goto_0

    :cond_46
    const/4 v3, 0x2

    goto :goto_25

    :cond_47
    move v3, v10

    goto/16 :goto_0

    :cond_48
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v43

    :cond_49
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v43

    :cond_4a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v43

    :cond_4b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v26

    :cond_4c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v26
.end method

.method public static final LIZIZ(Ljava/util/List;Ljava/lang/Long;LX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;ZLX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            ">;",
            "Ljava/lang/Long;",
            "LX/0sMc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v12, p6

    const v0, -0x64f83cb2

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v3, p10

    and-int/lit8 v0, v3, 0x1

    move/from16 v4, p9

    move-object/from16 v6, p0

    if-eqz v0, :cond_27

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v1, v3, 0x2

    const/16 v2, 0x20

    move-object/from16 v5, p1

    if-eqz v1, :cond_25

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x4

    move-object/from16 p10, p2

    if-eqz v1, :cond_23

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v3, 0x8

    move-object/from16 p9, p3

    if-eqz v1, :cond_21

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, v3, 0x10

    move-object/from16 p8, p4

    if-eqz v1, :cond_1f

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, v3, 0x20

    const/high16 v1, 0x30000

    move-object/from16 v15, p5

    if-eqz v8, :cond_1d

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    and-int/lit8 v9, v3, 0x40

    const/high16 v1, 0x180000

    if-eqz v9, :cond_1b

    or-int/2addr v0, v1

    :cond_5
    :goto_6
    and-int/lit16 v1, v3, 0x80

    const/high16 v20, 0xc00000

    move/from16 v11, p7

    if-eqz v1, :cond_19

    or-int v0, v0, v20

    :cond_6
    :goto_7
    const v8, 0x492493

    and-int/2addr v8, v0

    const v1, 0x492492

    if-ne v8, v1, :cond_8

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lkotlin/jvm/internal/AwS0S0712000_24_I1;

    const/16 p2, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, p10

    move-object/from16 v20, p9

    move-object/from16 v21, p8

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move/from16 v24, v11

    move/from16 p0, v4

    move/from16 p1, v3

    invoke-direct/range {v16 .. v27}, Lkotlin/jvm/internal/AwS0S0712000_24_I1;-><init>(Ljava/util/List;Ljava/lang/Long;LX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v9, :cond_9

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v1, -0x6815fd56

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v2, :cond_17

    const/4 v10, 0x1

    :goto_9
    or-int/2addr v10, v8

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v0

    const/high16 v1, 0x800000

    if-ne v2, v1, :cond_16

    const/4 v1, 0x1

    :goto_a
    or-int/2addr v10, v1

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-nez v10, :cond_a

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_b

    :cond_a
    new-instance v8, LX/0sMd;

    invoke-direct {v8, v6, v5, v11, v2}, LX/0sMd;-><init>(Ljava/util/List;Ljava/lang/Long;ZLX/03z4;)V

    invoke-virtual {v7, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v5, v9, v8, v7}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v21

    const/16 v1, 0x10

    int-to-float v1, v1

    const/16 v23, 0x0

    const/4 v2, 0x2

    move/from16 v22, v1

    move/from16 v24, v1

    move/from16 p0, v1

    move/from16 p1, v2

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/16 v1, 0x8

    int-to-float v14, v1

    invoke-static {v14}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v10

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v1, 0x6

    invoke-static {v10, v9, v7, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v7, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2b

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v7, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_15

    invoke-virtual {v7, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v7, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_c

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x1655279c

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v6, v2}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v14}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v9

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJ:LX/01sx;

    const/4 v1, 0x6

    invoke-static {v9, v8, v7, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v7, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2a

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v7, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_14

    invoke-virtual {v7, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v7, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_e

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pH;->LIZ:LX/01pH;

    const v1, 0x6fe937ef

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v1, v8, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v13, v1, v16

    if-nez v13, :cond_11

    const/16 v22, 0x1

    :goto_f
    if-eqz v11, :cond_10

    iget-wide v1, v8, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v13, v1, v16

    if-nez v13, :cond_10

    const/16 v23, 0x1

    :goto_10
    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v9, v13, v1, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v2

    const v1, 0x3f5d70a4    # 0.865f

    invoke-static {v2, v1}, LX/00x3;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object p4

    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v1, v2, 0x1c00

    or-int v1, v1, v20

    const v13, 0xe000

    and-int/2addr v13, v2

    or-int/2addr v1, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v2

    or-int/2addr v1, v13

    const/high16 v13, 0x380000

    and-int/2addr v2, v13

    or-int/2addr v1, v2

    const/16 p3, 0x0

    move-object/from16 p0, p9

    move-object/from16 p1, p8

    move-object/from16 p2, v15

    move-object/from16 p5, v7

    move/from16 p6, v1

    move/from16 p7, p3

    move-object/from16 v21, v8

    move-object/from16 v24, p10

    invoke-static/range {v21 .. v32}, LX/0srH;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;ZZLX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/00AG;LX/009b;II)V

    goto :goto_e

    :cond_10
    const/16 v23, 0x0

    goto :goto_10

    :cond_11
    const/16 v22, 0x0

    goto :goto_f

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x6fe991a2

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_13

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v9, v2, v1, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v7, v1}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :goto_11
    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_13
    const/4 v1, 0x0

    goto :goto_11

    :cond_14
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_15
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_18
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_19
    and-int v1, v4, v20

    if-nez v1, :cond_6

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/high16 v1, 0x800000

    :goto_12
    or-int/2addr v0, v1

    goto/16 :goto_7

    :cond_1a
    const/high16 v1, 0x400000

    goto :goto_12

    :cond_1b
    and-int/2addr v1, v4

    if-nez v1, :cond_5

    invoke-virtual {v7, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/high16 v1, 0x100000

    :goto_13
    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_1c
    const/high16 v1, 0x80000

    goto :goto_13

    :cond_1d
    and-int/2addr v1, v4

    if-nez v1, :cond_4

    invoke-virtual {v7, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/high16 v1, 0x20000

    :goto_14
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_1e
    const/high16 v1, 0x10000

    goto :goto_14

    :cond_1f
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p8

    invoke-virtual {v7, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v1, 0x4000

    :goto_15
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_20
    const/16 v1, 0x2000

    goto :goto_15

    :cond_21
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p9

    invoke-virtual {v7, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x800

    :goto_16
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_22
    const/16 v1, 0x400

    goto :goto_16

    :cond_23
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p10

    invoke-virtual {v7, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x100

    :goto_17
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_24
    const/16 v1, 0x80

    goto :goto_17

    :cond_25
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v7, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x20

    :goto_18
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_26
    const/16 v1, 0x10

    goto :goto_18

    :cond_27
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_29

    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x4

    :goto_19
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_28
    const/4 v0, 0x2

    goto :goto_19

    :cond_29
    move v0, v4

    goto/16 :goto_0

    :cond_2a
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_2b
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZJ(Ljava/util/List;Ljava/lang/Long;LX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/009b;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            ">;",
            "Ljava/lang/Long;",
            "LX/0sMc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x79c51cd9

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v4, p8

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_1f

    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p2, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v30, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move/from16 v32, p6

    if-nez v0, :cond_5

    move/from16 v0, v32

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v10, v0

    :cond_5
    const v0, 0x92493

    and-int v1, v10, v0

    const v0, 0x92492

    if-ne v1, v0, :cond_7

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/jvm/internal/AwS0S0611000_24_I1;

    const/16 v16, 0x1

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v30

    move/from16 v14, v32

    move v15, v4

    invoke-direct/range {v7 .. v16}, Lkotlin/jvm/internal/AwS0S0611000_24_I1;-><init>(Ljava/util/List;Ljava/lang/Long;LX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v7, v0, v1}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v16

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    const/16 v0, 0x84

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v14

    const/16 v0, 0x8

    int-to-float v15, v0

    invoke-interface {v1, v15}, LX/01o0;->LJJJLZIJ(F)I

    move-result v13

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v9, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, -0x6815fd56

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v8, v10, 0x70

    const/16 v0, 0x20

    if-ne v8, v0, :cond_17

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v1, v0

    const/high16 v3, 0x380000

    and-int/2addr v3, v10

    const/high16 v0, 0x100000

    if-ne v3, v0, :cond_16

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v0, v1

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v9, :cond_a

    :cond_9
    new-instance v1, LX/0sMe;

    const/4 v11, 0x0

    move/from16 v0, v32

    invoke-direct {v1, v6, v5, v0, v11}, LX/0sMe;-><init>(Ljava/util/List;Ljava/lang/Long;ZLX/03z4;)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v5, v2, v1, v7}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, -0x48fade91

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v0, v16

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-ne v8, v0, :cond_15

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v1, v0

    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7, v14}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-eq v2, v9, :cond_14

    const/4 v1, 0x0

    const/16 v0, 0x100

    :goto_c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v11, v2, v7}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    const/16 v2, 0x98

    int-to-float v2, v2

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    :cond_b
    invoke-interface {v11, v12}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v17

    const/16 v2, 0x10

    int-to-float v12, v2

    const/4 v11, 0x0

    const/4 v2, 0x2

    invoke-static {v12, v11, v2}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v19

    invoke-static {v15}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v21

    const/16 v22, 0x0

    const v2, -0x48fade91

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    const/16 v2, 0x20

    if-ne v8, v2, :cond_13

    const/4 v2, 0x1

    :goto_d
    or-int/2addr v11, v2

    const/high16 v2, 0x100000

    if-ne v3, v2, :cond_12

    const/4 v2, 0x1

    :goto_e
    or-int/2addr v11, v2

    and-int/lit16 v2, v10, 0x380

    if-ne v2, v0, :cond_11

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v11, v0

    and-int/lit16 v2, v10, 0x1c00

    const/16 v0, 0x800

    if-ne v2, v0, :cond_10

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v11, v0

    const v2, 0xe000

    and-int/2addr v2, v10

    const/16 v0, 0x4000

    if-ne v2, v0, :cond_f

    const/4 v0, 0x1

    :goto_11
    or-int/2addr v11, v0

    const/high16 v0, 0x70000

    and-int/2addr v10, v0

    const/high16 v0, 0x20000

    if-ne v10, v0, :cond_e

    const/4 v0, 0x1

    :goto_12
    or-int/2addr v11, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_c

    if-ne v0, v9, :cond_d

    :cond_c
    new-instance v0, Lkotlin/jvm/internal/AwS2S0610000_24_I1;

    const/16 v31, 0x1

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v26, v32

    move-object/from16 v27, p2

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move-object/from16 v30, v30

    invoke-direct/range {v23 .. v31}, Lkotlin/jvm/internal/AwS2S0610000_24_I1;-><init>(Ljava/util/List;Ljava/lang/Long;ZLX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v28, 0x6180

    const/16 v29, 0x1e8

    move-object/from16 v23, v22

    move/from16 v24, v1

    move-object/from16 v25, v22

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v18, v16

    move/from16 v20, v1

    invoke-static/range {v17 .. v29}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_12

    :cond_f
    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    goto :goto_10

    :cond_11
    const/4 v0, 0x0

    goto :goto_f

    :cond_12
    const/4 v2, 0x0

    goto :goto_e

    :cond_13
    const/4 v2, 0x0

    goto :goto_d

    :cond_14
    new-instance v2, LX/0sWi;

    const/16 v24, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x100

    move-object/from16 v20, v6

    move-object/from16 v21, v16

    move/from16 v22, v14

    move/from16 v23, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v24}, LX/0sWi;-><init>(LX/01X7;Ljava/lang/Long;Ljava/util/List;LX/01rI;IILX/03z4;)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_18
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_19
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_1a
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_1b
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1c
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1e
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_1f
    move v10, v4

    goto/16 :goto_1
.end method

.method public static final LIZLLL(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->detailPageData:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->gameTitle:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->detailPageData:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->gameDesc:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static final LJ(LX/000d;JJ)LX/000d;
    .locals 21

    const-wide/16 v7, 0x0

    const/4 v15, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/000u;

    invoke-direct {v3, v0}, LX/000u;-><init>(Z)V

    new-instance v2, LX/00qr;

    sget v1, LX/00ql;->LIZIZ:F

    const/16 v0, 0x11

    invoke-direct {v2, v1, v0}, LX/00qr;-><init>(FI)V

    const v6, 0xe5fffd

    const/4 v4, 0x0

    move-wide/from16 v13, p3

    move-wide/from16 v9, p1

    move-object/from16 v18, p0

    move v5, v4

    move-wide v11, v7

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move-object/from16 p3, v15

    move-object/from16 p4, v15

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v25}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF(Ljava/lang/Long;Ljava/util/List;)Ljava/util/List;
    .locals 8

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :cond_2
    const-string v2, "MiniGameCard"

    if-gez v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pin playing skip, gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not in list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_3
    if-nez v4, :cond_4

    return-object p1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pin playing to front, gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, LX/05qG;

    invoke-direct {v3, v0}, LX/05qG;-><init>(I)V

    invoke-virtual {v3, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    if-ltz v5, :cond_6

    if-eq v5, v4, :cond_5

    invoke-virtual {v3, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    move v5, v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(Ljava/lang/String;JZLkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const v0, -0xde2df42

    invoke-interface {p5, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {p4, p5}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v9

    invoke-static {p0, p5}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p5}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v7

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p5}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v8

    const v4, 0x6e3c21fe

    invoke-interface {p5, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {p5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_0

    const/4 v0, 0x1

    new-array v5, v0, [J

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    aput-wide v0, v5, v2

    invoke-interface {p5, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, [J

    invoke-interface {p5}, LX/009b;->LIZJ()V

    invoke-interface {p5, v4}, LX/009b;->LJJIJL(I)V

    invoke-interface {p5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS47S0500000_24_I1;

    const/4 p0, 0x5

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS47S0500000_24_I1;-><init>([JLX/01X7;LX/01X7;LX/01X7;LX/01X7;I)V

    invoke-interface {p5, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p5}, LX/009b;->LIZJ()V

    invoke-interface {p5}, LX/009b;->LIZJ()V

    return-object v4
.end method
