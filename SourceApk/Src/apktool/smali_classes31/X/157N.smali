.class public final LX/157N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;LX/157M;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLX/009b;II)V
    .locals 40

    move/from16 v3, p3

    const v0, -0x51bbb521

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 p4, p6

    and-int/lit8 v0, p4, 0x1

    move/from16 v2, p5

    move-object/from16 v5, p0

    if-eqz v0, :cond_f

    or-int/lit8 v10, v2, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x2

    move-object/from16 v4, p1

    if-eqz v0, :cond_d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p4, 0x8

    const/16 v9, 0x800

    if-eqz v6, :cond_b

    or-int/lit16 v10, v10, 0xc00

    :cond_1
    :goto_2
    and-int/lit16 v1, v10, 0x413

    const/16 v0, 0x412

    move-object/from16 p1, p2

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS2S0312000_29_I1;

    const/16 p5, 0x1

    move-object/from16 p0, v4

    move/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 v38, v0

    move-object/from16 v39, v5

    invoke-direct/range {v38 .. v45}, Lkotlin/jvm/internal/AwS2S0312000_29_I1;-><init>(Landroid/content/Context;LX/157M;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    if-eqz v6, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-boolean v0, v4, LX/157M;->LLJZIJLIL:Z

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS2S0312000_29_I1;

    const/16 p5, 0x0

    move-object/from16 p0, v4

    move/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 v38, v0

    move-object/from16 v39, v5

    invoke-direct/range {v38 .. v45}, Lkotlin/jvm/internal/AwS2S0312000_29_I1;-><init>(Landroid/content/Context;LX/157M;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    iget-object v12, v4, LX/157M;->LLJLL:Ljava/lang/String;

    iget-object v14, v4, LX/157M;->LLLFF:Ljava/lang/String;

    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    iget-boolean v6, v4, LX/157M;->LLLFFI:Z

    const/4 v11, 0x0

    const v0, -0x6815fd56

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 v0, v10, 0x1c00

    if-ne v0, v9, :cond_a

    const/4 v0, 0x1

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS94S0210000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v5, v3, v0}, Lkotlin/jvm/internal/AwS94S0210000_29_I1;-><init>(LX/157M;Landroid/content/Context;ZI)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/157M;I)V

    const v0, 0x2a67d8a0

    invoke-static {v0, v8, v7}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v35

    const/16 v39, 0x6000

    const p0, 0xfbfdf5

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v11

    move/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v13

    move-object/from16 v36, v7

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v20, v6

    invoke-static/range {v11 .. v40}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1

    invoke-virtual {v7, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x400

    goto :goto_5

    :cond_d
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_6
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x10

    goto :goto_6

    :cond_f
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v10, 0x4

    :goto_7
    or-int/2addr v10, v2

    goto/16 :goto_0

    :cond_10
    const/4 v10, 0x2

    goto :goto_7

    :cond_11
    move v10, v2

    goto/16 :goto_0
.end method
