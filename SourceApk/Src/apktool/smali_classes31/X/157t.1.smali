.class public final LX/157t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;LX/157u;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZLX/009b;II)V
    .locals 36

    move/from16 v4, p4

    const v0, -0x1129f18a

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p5, p7

    and-int/lit8 v0, p5, 0x1

    move/from16 v2, p6

    move-object/from16 v8, p0

    if-eqz v0, :cond_15

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x2

    move-object/from16 v3, p1

    if-eqz v0, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p5, 0x4

    move-object/from16 v7, p2

    if-eqz v0, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p5, 0x8

    move-object/from16 v6, p3

    if-eqz v0, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p5, 0x10

    const/16 v12, 0x4000

    if-eqz v10, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v9, v1, 0x2493

    const/16 v0, 0x2492

    if-ne v9, v0, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;

    const/16 p6, 0x3

    move/from16 p3, v4

    move/from16 p4, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v8

    move-object/from16 p0, v3

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    invoke-direct/range {v34 .. v42}, Lkotlin/jvm/internal/AwS3S0412000_29_I1;-><init>(Landroid/content/Context;LX/157u;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v9, 0x0

    if-eqz v10, :cond_6

    const/4 v4, 0x0

    :cond_6
    iget-boolean v0, v3, LX/157u;->LLJZIJLIL:Z

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lkotlin/jvm/internal/AwS3S0412000_29_I1;

    const/16 p6, 0x2

    move/from16 p3, v4

    move/from16 p4, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v8

    move-object/from16 p0, v3

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    invoke-direct/range {v34 .. v42}, Lkotlin/jvm/internal/AwS3S0412000_29_I1;-><init>(Landroid/content/Context;LX/157u;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const v0, -0x48fade91

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v5, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    const v0, 0xe000

    and-int/2addr v1, v0

    const/4 v11, 0x1

    if-ne v1, v12, :cond_c

    const/4 v1, 0x1

    :goto_6
    or-int/2addr v1, v10

    invoke-virtual {v5, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_a

    :cond_9
    new-instance v10, LX/157s;

    move-object v12, v10

    move-object v13, v3

    move-object v14, v8

    move-object v15, v6

    move/from16 v16, v4

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/157s;-><init>(LX/157u;Landroid/content/Context;Landroid/view/LayoutInflater;ZLcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;)V

    invoke-virtual {v5, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v9}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v12, v3, LX/157u;->LLJLL:Ljava/lang/String;

    iget-object v14, v3, LX/157u;->LLLFF:Ljava/lang/String;

    if-nez v14, :cond_b

    const-string v14, ""

    :cond_b
    iget-boolean v9, v3, LX/157u;->LLLFFI:Z

    const-wide/16 v0, 0x0

    invoke-static {v11, v0, v1, v5, v10}, LX/0syJ;->LIZ(IJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    invoke-static {v11, v0, v1, v5, v10}, LX/0syJ;->LIZ(IJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/157u;I)V

    const v0, -0x5180d96b

    invoke-static {v0, v1, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v35

    const/16 p3, 0x6000

    const p4, 0xebfdf5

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

    move-object/from16 v30, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v13

    move-object/from16 p0, v5

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 v20, v9

    invoke-static/range {v11 .. v40}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_5

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_d
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v5, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x4000

    :goto_7
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x2000

    goto :goto_7

    :cond_f
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v5, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x400

    goto :goto_8

    :cond_11
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v5, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x80

    goto :goto_9

    :cond_13
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x10

    goto :goto_a

    :cond_15
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_17

    invoke-virtual {v5, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x4

    :goto_b
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x2

    goto :goto_b

    :cond_17
    move v1, v2

    goto/16 :goto_0
.end method
