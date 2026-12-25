.class public final LX/0tRu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0372;Lkotlin/jvm/functions/Function0;LX/038Y;Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;LX/009b;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0372;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p3

    const v0, 0x529e6022

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p3, p6

    and-int/lit8 v2, p3, 0x1

    move/from16 v4, p5

    move-object/from16 v15, p0

    if-eqz v2, :cond_29

    or-int/lit8 v8, v4, 0x6

    :goto_0
    and-int/lit8 v2, p3, 0x2

    const/16 v7, 0x20

    move-object/from16 p6, p1

    if-eqz v2, :cond_27

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p3, 0x4

    const/16 v6, 0x100

    move-object/from16 p5, p2

    if-eqz v2, :cond_25

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_24

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x800

    :goto_3
    or-int/2addr v8, v2

    :cond_2
    and-int/lit16 v3, v8, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS5S0402000_24_I1;

    const/16 p4, 0x2

    move-object/from16 v32, v0

    move-object/from16 v33, v15

    move-object/from16 v34, p6

    move-object/from16 p0, p5

    move-object/from16 p1, v1

    move/from16 p2, v4

    invoke-direct/range {v32 .. v39}, Lkotlin/jvm/internal/AwS5S0402000_24_I1;-><init>(LX/0372;Lkotlin/jvm/functions/Function0;LX/038Y;Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;III)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v3, v4, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v3, p3, 0x8

    if-eqz v3, :cond_5

    :goto_5
    and-int/lit16 v8, v8, -0x1c01

    :cond_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    const-string v3, "CN"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJIJI:LX/07lr;

    invoke-static {v3, v0, v2}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v17

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJIJIL:LX/07lr;

    invoke-static {v3, v0, v2}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v14

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJJIL:LX/07lr;

    invoke-static {v3, v0, v2}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v16

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJJJJIL:LX/07lr;

    invoke-static {v3, v0, v2}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v10

    sget-object v3, LX/00BP;->LJIIIIZZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01HN;

    sget-object v3, LX/00BP;->LJIILL:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00Bf;

    new-instance v18, LX/03KJ;

    invoke-direct/range {v18 .. v18}, LX/03KJ;-><init>()V

    new-instance v19, LX/03KJ;

    invoke-direct/range {v19 .. v19}, LX/03KJ;-><init>()V

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v11

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-nez v3, :cond_6

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v3, :cond_7

    :cond_6
    new-instance v9, LX/0tRw;

    invoke-direct {v9, v1, v5}, LX/0tRw;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;LX/03z4;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v9, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface/range {v17 .. v17}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v5, v17

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v5, v8, 0x380

    const/4 v9, 0x1

    if-ne v5, v6, :cond_21

    const/4 v5, 0x1

    :goto_6
    or-int/2addr v11, v5

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v11, v5

    and-int/lit8 v5, v8, 0x70

    if-eq v5, v7, :cond_8

    const/4 v9, 0x0

    :cond_8
    or-int/2addr v9, v11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_9

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v6, :cond_a

    :cond_9
    new-instance v5, LX/0tRx;

    const/16 v25, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v22, p5

    move-object/from16 v23, v1

    move-object/from16 v24, p6

    invoke-direct/range {v20 .. v25}, LX/0tRx;-><init>(LX/009L;LX/038Y;Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v5, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_b

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_c

    :cond_b
    new-instance v5, LX/0tRv;

    const/4 v3, 0x0

    invoke-direct {v5, v15, v10, v3}, LX/0tRv;-><init>(LX/0372;LX/009L;LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v5, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface/range {v16 .. v16}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v3, 0x24879c5d

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-nez v5, :cond_1e

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x2487ad69

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v17 .. v17}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0tS1;

    if-eqz v3, :cond_15

    invoke-interface/range {v17 .. v17}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tRz;

    instance-of v3, v5, LX/0tS1;

    if-eqz v3, :cond_15

    check-cast v5, LX/0tS1;

    if-eqz v5, :cond_15

    iget-object v9, v5, LX/0tS1;->LIZ:Ljava/lang/Integer;

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_d

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v3, :cond_e

    :cond_d
    new-instance v8, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x16a

    invoke-direct {v8, v1, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_f

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_10

    :cond_f
    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x16b

    invoke-direct {v7, v1, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_11

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v3, :cond_12

    :cond_11
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x16c

    invoke-direct {v6, v1, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_14

    :cond_13
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x16d

    invoke-direct {v5, v1, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move/from16 v33, v2

    invoke-static/range {v27 .. v33}, LX/0tRu;->LIZIZ(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_15
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0tS5;

    if-eqz v3, :cond_1d

    const v3, 0x2487e0a6

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0x7f115360

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0tS5;

    if-eqz v3, :cond_1c

    const v3, 0x2487fb55

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0x7f115357

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0tS4;->LIZ:LX/0tS4;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_16

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_17

    :cond_16
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x16e

    invoke-direct {v5, v1, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v2, v0, v5, v6}, LX/00ws;->LIZ(IILX/009b;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v7, :cond_18

    const v3, 0x7f0603ac

    invoke-static {v3, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v28

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v9

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v5

    sget-object v3, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v8, v5, v6, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    if-eqz v3, :cond_19

    move-object v8, v3

    :cond_19
    invoke-interface {v9, v8}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v29

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1a

    if-ne v3, v7, :cond_1b

    :cond_1a
    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v5, 0x1c1

    invoke-direct {v3, v14, v5}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v31, 0x0

    new-instance v16, LX/0tRt;

    move-object/from16 v2, v16

    move-object/from16 v24, v14

    move-object/from16 v25, p6

    move-object/from16 v27, v17

    move-object/from16 v17, v13

    move-object/from16 v20, v12

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v27}, LX/0tRt;-><init>(LX/01HN;LX/03KJ;LX/03KJ;LX/00Bf;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;Ljava/lang/String;LX/01X7;Lkotlin/jvm/functions/Function0;Ljava/util/List;LX/01X7;)V

    const v5, -0x4dfcec1f

    invoke-static {v5, v2, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v34

    const/high16 p1, 0x180000

    const/16 p2, 0x38

    move-object/from16 v30, v3

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 p0, v0

    invoke-static/range {v28 .. v37}, LX/007w;->LIZIZ(Ljava/lang/Object;LX/00AG;Lkotlin/jvm/functions/Function1;LX/014k;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/038Z;LX/009b;II)V

    goto/16 :goto_4

    :cond_1c
    const v3, 0x24880775

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0x7f115358

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_1d
    const v3, 0x2487eae6

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0x7f11535f

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_1e
    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_1f

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v6, :cond_20

    :cond_1f
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v6, 0x169

    invoke-direct {v3, v1, v6}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p2, 0x3e

    const/4 v2, 0x0

    move-object/from16 v27, v5

    move/from16 v32, v31

    move-object/from16 v33, v28

    move-object/from16 v34, v3

    move-object/from16 p0, v0

    move/from16 p1, v31

    invoke-static/range {v27 .. v37}, LX/0sxG;->LIZ(Ljava/lang/String;LX/00Vo;JZZLX/038Y;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto/16 :goto_7

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_22
    and-int/lit8 v3, p3, 0x8

    if-eqz v3, :cond_5

    const v1, 0x671a9c9b

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJ(I)V

    invoke-static {v0}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v3

    if-eqz v3, :cond_2c

    const/4 v11, 0x0

    instance-of v1, v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_23

    move-object v1, v3

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v13

    :goto_a
    const-class v9, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    move-object v12, v11

    move-object v14, v0

    move-object v10, v3

    invoke-static/range {v9 .. v14}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v1, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    goto/16 :goto_5

    :cond_23
    sget-object v13, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_a

    :cond_24
    const/16 v2, 0x400

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x100

    :goto_b
    or-int/2addr v8, v2

    goto/16 :goto_2

    :cond_26
    const/16 v2, 0x80

    goto :goto_b

    :cond_27
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x20

    :goto_c
    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_28
    const/16 v2, 0x10

    goto :goto_c

    :cond_29
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2b

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v8, 0x4

    :goto_d
    or-int/2addr v8, v4

    goto/16 :goto_0

    :cond_2a
    const/4 v8, 0x2

    goto :goto_d

    :cond_2b
    move v8, v4

    goto/16 :goto_0

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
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

    const v0, -0x51bb93ae

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v5, p0

    if-nez v1, :cond_b

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v0

    :goto_1
    and-int/lit8 v1, v0, 0x30

    move-object/from16 v4, p1

    if-nez v1, :cond_0

    invoke-virtual {v6, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_1

    invoke-virtual {v6, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v2, p3

    if-nez v1, :cond_2

    invoke-virtual {v6, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v7, v0, 0x6000

    move-object/from16 v1, p4

    if-nez v7, :cond_3

    invoke-virtual {v6, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    :goto_5
    or-int/2addr v9, v7

    :cond_3
    and-int/lit16 v8, v9, 0x2493

    const/16 v7, 0x2492

    if-ne v8, v7, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v6, Lkotlin/jvm/internal/AwS10S0501000_24_I1;

    const/4 v15, 0x0

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move v14, v0

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS10S0501000_24_I1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v6, v7, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v11, 0x0

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS91S0500000_24_I1;

    const/16 p0, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v25}, Lkotlin/jvm/internal/AwS91S0500000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v7, -0x690a5bde

    invoke-static {v7, v8, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p2

    shl-int/lit8 p4, v9, 0xf

    const/high16 v7, 0x70000000

    and-int p4, p4, v7

    const/16 p5, 0x6000

    const/16 p6, 0x3dff

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move/from16 v21, v11

    move-wide/from16 v22, v17

    move-wide/from16 v24, v17

    move-object/from16 p1, v10

    move-object/from16 p3, v6

    move-object/from16 v20, v1

    invoke-static/range {v10 .. v31}, LX/0t7a;->LIZIZ(LX/0t7Y;ZZZZZLjava/lang/Integer;JLX/0t7c;Lkotlin/jvm/functions/Function0;ZJJLjava/lang/Boolean;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_6

    :cond_6
    const/16 v7, 0x2000

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    goto :goto_4

    :cond_8
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_b
    move v9, v0

    goto/16 :goto_1
.end method
