.class public final LX/0ssy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0XuV;Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;LX/009b;)V
    .locals 21

    const v0, 0x1e22710a

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {v1, v4}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    move-object/from16 v12, p1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    const v0, 0x6e3c21fe

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    const/4 v3, 0x0

    if-ne v11, v5, :cond_0

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-interface {v1, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/01X7;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    new-instance v6, LX/01sa;

    invoke-direct {v6}, LX/01sa;-><init>()V

    const v0, 0x4c5de2

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x441

    invoke-direct {v2, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-interface {v1, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-static {v6, v1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v8

    invoke-static {v2, v1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v5

    const/4 v0, 0x0

    new-array v7, v0, [Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v7, v3, v2, v1, v0}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v0, LX/00wu;->LIZ:LX/023k;

    invoke-interface {v1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/011C;

    if-nez v2, :cond_c

    const v0, 0x3bff58db

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, v4}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    :goto_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/011C;

    if-eqz v0, :cond_b

    move-object v3, v2

    :cond_2
    move-object v2, v3

    check-cast v2, LX/011C;

    :goto_1
    invoke-interface {v1}, LX/009b;->LIZJ()V

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/011C;->getActivityResultRegistry()LX/011B;

    move-result-object v4

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_3

    new-instance v3, LX/00wr;

    invoke-direct {v3}, LX/00wr;-><init>()V

    invoke-interface {v1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/00wr;

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    new-instance v10, LX/01pA;

    invoke-direct {v10, v3, v8}, LX/01pA;-><init>(LX/00wr;LX/01X7;)V

    invoke-interface {v1, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/01pA;

    invoke-interface {v1, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1, v4}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v1, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v1, v6}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v1, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_a

    if-eq v15, v2, :cond_a

    move-object v0, v7

    :goto_2
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v6, v15, v1}, LX/009k;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    const/4 v3, 0x1

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->isMe()Z

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-static {}, LX/0LeY;->LJFF()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v5, 0x1

    :goto_3
    const v0, -0x48fade91

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, v9}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    or-int/2addr v4, v0

    move-object/from16 v13, p2

    invoke-interface {v1, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    or-int/2addr v3, v4

    invoke-interface {v1, v14}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_6

    if-ne v8, v2, :cond_7

    :cond_6
    new-instance v8, Lkotlin/jvm/internal/AwS14S0600000_18_I1;

    const/16 v15, 0x3f

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS14S0600000_18_I1;-><init>(Landroid/content/Context;LX/01pA;LX/01X7;Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;Lcom/ss/android/ugc/aweme/music/OriginMusicArg;I)V

    invoke-interface {v1, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object/from16 v4, p0

    move-object v6, v8

    move-object v8, v1

    invoke-static/range {v4 .. v10}, LX/0ssy;->LIZIZ(LX/0XuV;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    return-void

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    new-instance v15, LX/02bw;

    move-object v0, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, LX/02bw;-><init>(LX/00wr;LX/011B;Ljava/lang/String;LX/01sa;LX/01X7;)V

    invoke-interface {v1, v15}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto/16 :goto_0

    :cond_c
    const v0, 0x3bff5577

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    goto/16 :goto_1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(LX/0XuV;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0XuV;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p3

    const v0, -0x74517861

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p6, p6

    and-int/lit8 v2, p6, 0x1

    const/4 v4, 0x2

    move/from16 v1, p5

    move-object/from16 v12, p0

    if-eqz v2, :cond_13

    or-int/lit8 v5, v1, 0x6

    :goto_0
    and-int/lit8 v2, p6, 0x2

    const/16 v3, 0x10

    move/from16 v10, p1

    if-eqz v2, :cond_11

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    move-object/from16 v9, p2

    if-eqz v2, :cond_f

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_d

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v5, 0x493

    const/16 v2, 0x492

    if-ne v5, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, LX/0muR;

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move/from16 p5, v1

    invoke-direct/range {p0 .. p6}, LX/0muR;-><init>(LX/0XuV;ZLkotlin/jvm/functions/Function0;LX/00AG;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_5

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    invoke-static {v9, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v6

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    int-to-float v14, v3

    const/16 v2, 0xc

    int-to-float v3, v2

    const/16 v2, 0x8

    int-to-float v15, v2

    const/16 v17, 0x0

    move/from16 v18, v2

    move/from16 v16, v3

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v3, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v3, v5, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pH;->LIZ:LX/01pH;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v13

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v7, v3, v5, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v7

    const/16 v2, 0x1c

    int-to-float v2, v2

    const/4 v5, 0x0

    invoke-static {v7, v2, v5, v4}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v14

    const v4, 0x7f0603f7

    invoke-static {v4, v0}, LX/0syI;->LIZIZ(ILX/009b;)J

    move-result-wide v15

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v11, v4, LX/0Bt6;->LJIIJ:LX/000d;

    const/16 v24, 0x0

    const v7, 0x7f0603f7

    const-wide/16 v18, 0x0

    const/4 v5, 0x0

    const/16 v21, 0x2

    const/4 v4, 0x0

    const/16 v23, 0x1

    const/high16 v26, 0x6180000

    const/16 v27, 0x2b0

    move/from16 v22, v5

    move-object/from16 v25, v0

    move-object/from16 v17, v11

    move/from16 v20, v5

    invoke-static/range {v13 .. v27}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v11, 0x54f1de30

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    if-eqz v10, :cond_b

    sget-object v23, LX/0tBS;->LLLFF:LX/0Bxv;

    const/16 v5, 0x14

    int-to-float v11, v5

    invoke-static {v7, v0}, LX/0syI;->LIZIZ(ILX/009b;)J

    move-result-wide v26

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_8

    new-instance v5, LX/02A9;

    invoke-direct {v5}, LX/02A9;-><init>()V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/01nt;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v3, LX/01JR;

    invoke-direct {v3, v4}, LX/01JR;-><init>(I)V

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v2, 0x51e

    invoke-direct {v4, v6, v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x1

    move-object v14, v5

    move-object/from16 v15, v24

    move-object/from16 v17, v24

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v19}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v25

    const/4 v5, 0x0

    const p4, 0x36030

    const/16 p5, 0x40

    move/from16 p0, v11

    move/from16 p1, v11

    move/from16 p2, v2

    move-object/from16 p3, v0

    invoke-static/range {v23 .. v33}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :cond_b
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_d
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x800

    :goto_6
    or-int/2addr v5, v2

    goto/16 :goto_3

    :cond_e
    const/16 v2, 0x400

    goto :goto_6

    :cond_f
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x100

    :goto_7
    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_10
    const/16 v2, 0x80

    goto :goto_7

    :cond_11
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x20

    :goto_8
    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_12
    const/16 v2, 0x10

    goto :goto_8

    :cond_13
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_15

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v5, 0x4

    :goto_9
    or-int/2addr v5, v1

    goto/16 :goto_0

    :cond_14
    const/4 v5, 0x2

    goto :goto_9

    :cond_15
    move v5, v1

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
