.class public final LX/0tSP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x1e772576

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v2, p6

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v14, p0

    if-nez v0, :cond_b

    invoke-virtual {v6, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-virtual {v6, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-virtual {v6, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v8, p4

    if-nez v0, :cond_3

    invoke-virtual {v6, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0tSS;

    move-object v9, v0

    move-object v10, v14

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v8

    move v15, v2

    invoke-direct/range {v9 .. v15}, LX/0tSS;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v1, LX/0tSR;

    invoke-direct {v1, v3, v5, v8, v4}, LX/0tSR;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x7400718b

    invoke-static {v0, v1, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p1

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 p4, v0, 0xe

    const v0, 0x30000c00

    or-int p4, p4, v0

    shl-int/lit8 v1, v7, 0x12

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int p4, p4, v1

    const/16 p6, 0x5b6

    move v11, v9

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 p0, v10

    move-object/from16 p2, v10

    move/from16 p5, v9

    move-object/from16 p3, v6

    invoke-static/range {v8 .. v22}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_6

    :cond_6
    const/16 v0, 0x2000

    goto :goto_5

    :cond_7
    const/16 v0, 0x400

    goto :goto_4

    :cond_8
    const/16 v0, 0x80

    goto :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_b
    move v7, v2

    goto/16 :goto_1
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;LX/009b;I)V
    .locals 10

    const v0, -0x2a5f1e43

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_5

    invoke-virtual {v7, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    const v0, -0x18f4c2c4

    invoke-static {v0, v1, v7}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/4 v2, 0x0

    const v0, 0x7f115367

    invoke-static {v0, v7}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x172

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x6

    const/16 v9, 0x16

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v1 .. v9}, LX/0szR;->LIZ(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    move v0, p2

    goto :goto_1
.end method

.method public static final LIZJ(LX/0372;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;LX/009b;I)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0372;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x4f90869

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v16, p5

    and-int/lit8 v1, v16, 0x6

    move-object/from16 p0, p0

    if-nez v1, :cond_49

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v3, 0x4

    :goto_0
    or-int v3, v3, v16

    :goto_1
    and-int/lit8 v1, v16, 0x30

    move-object/from16 v42, p1

    if-nez v1, :cond_0

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v41, p2

    if-nez v1, :cond_1

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v3, v1

    :cond_1
    move/from16 v1, v16

    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v1, p3

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v4, v3, 0x493

    const/16 v2, 0x492

    if-ne v4, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS35S0401000_24_I1;

    const/4 v9, 0x1

    move-object v3, v0

    move-object/from16 v4, p0

    move-object/from16 v5, v42

    move-object/from16 v6, v41

    move-object v7, v1

    move/from16 v8, v16

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS35S0401000_24_I1;-><init>(LX/0372;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJIJIIJIL:LX/07lr;

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v8

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJJ:LX/07lr;

    invoke-static {v2, v0, v6}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v17

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJJJ:LX/07lr;

    invoke-static {v2, v0, v6}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v10

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    const/4 v15, 0x0

    if-nez v2, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_6

    :cond_5
    new-instance v5, LX/0tSO;

    invoke-direct {v5, v1, v15}, LX/0tSO;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v5, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_8

    :cond_7
    new-instance v7, LX/0tSN;

    const-string v5, "ManagePage"

    move-object/from16 v2, p0

    invoke-direct {v7, v5, v2, v8, v15}, LX/0tSN;-><init>(Ljava/lang/String;LX/0372;LX/009L;LX/03z4;)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v7, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v2, -0x5527157c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v5, :cond_b

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x173

    invoke-direct {v4, v1, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v22, 0x0

    const/16 v28, 0x3e

    move-object/from16 v18, v5

    move/from16 v23, v22

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move/from16 v27, v22

    invoke-static/range {v18 .. v28}, LX/0sxG;->LIZ(Ljava/lang/String;LX/00Vo;JZZLX/038Y;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_b
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0tSW;

    const/4 v10, 0x1

    if-eqz v4, :cond_30

    const v4, -0x5527008b

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tST;

    instance-of v4, v5, LX/0tSW;

    if-eqz v4, :cond_12

    check-cast v5, LX/0tSW;

    if-eqz v5, :cond_12

    iget-object v4, v5, LX/0tSW;->LIZ:LX/0tSd;

    invoke-virtual {v4}, LX/0tSd;->LIZJ()I

    move-result v9

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v4, :cond_d

    :cond_c
    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x174

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_e

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v4, :cond_f

    :cond_e
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x175

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_11

    :cond_10
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x176

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move v10, v2

    move-object v11, v0

    move-object v12, v7

    move-object v13, v6

    move-object v14, v5

    invoke-static/range {v9 .. v14}, LX/0tSP;->LIZLLL(IILX/009b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_13

    const v4, 0x7f0603ac

    invoke-static {v4, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v9

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, LX/01Np;->LIZIZ(I)J

    move-result-wide v4

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v4, v5, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_14
    move-object v4, v6

    :cond_15
    invoke-interface {v9, v4}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_4c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_2f

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v12, LX/014h;->LIZJ:LX/01sy;

    move-object/from16 v9, v18

    invoke-virtual {v9, v6, v12}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v9

    int-to-float v12, v2

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v9, v12, v2, v12, v12}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v19

    const/4 v2, 0x0

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v23

    new-instance v12, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v9, 0x33

    move-object/from16 v2, v42

    invoke-direct {v12, v2, v9}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v2, -0x200c483a

    invoke-static {v2, v12, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v26

    new-instance v9, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v2, 0x34

    invoke-direct {v9, v1, v2}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    const v2, -0x59dba2fc

    invoke-static {v2, v9, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v28

    const/4 v2, 0x0

    const-wide/16 v21, 0x0

    const v30, 0xc30c00

    const/16 v31, 0x56

    move/from16 v20, v2

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v0

    invoke-static/range {v19 .. v31}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0tSX;

    if-eqz v8, :cond_18

    const v3, -0x33c52f08    # -4.897277E7f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v17, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    sget-object v21, LX/0suu;->IllustrationS:LX/0suu;

    sget-object v3, LX/0szn;->LJ:LX/0sv3;

    invoke-static {v3, v0}, LX/0sv2;->LIZ(LX/0sv3;LX/009b;)LX/0tQM;

    move-result-object v22

    const v3, 0x7f115351

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f115350

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v25

    sget-object v20, LX/0sus;->FillContainer:LX/0sus;

    new-instance v4, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v3, 0x9

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    const v3, -0x3b8b58

    invoke-static {v3, v4, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v26

    const v29, 0x30006c06

    const/16 v31, 0x446

    move/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v23, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    move/from16 v30, v2

    invoke-static/range {v17 .. v31}, LX/0sur;->LIZ(LX/00AG;ZLkotlin/jvm/functions/Function2;LX/0sus;LX/0suu;LX/00Vo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function0;LX/009b;III)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_18
    const/4 v12, 0x0

    const v2, -0x33b473f2    # -5.335865E7f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v9

    sget-object v19, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/16 v20, 0x0

    const/16 v2, 0x34

    int-to-float v8, v2

    const/16 v2, 0x50

    int-to-float v2, v2

    const/16 v24, 0x5

    move/from16 v21, v8

    move/from16 v22, v20

    move/from16 v23, v2

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v8

    const/16 v2, 0xe

    invoke-static {v13, v8, v12, v2}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v2

    sget-object v12, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v8, 0x6

    invoke-static {v9, v12, v0, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_4b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_2e

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pO;->LIZ:LX/01pO;

    invoke-interface/range {v17 .. v17}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const v2, 0x11d3ca7c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-nez v8, :cond_1f

    const/4 v4, 0x0

    const/4 v2, 0x1

    :goto_a
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface/range {v17 .. v17}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1d

    const v4, 0x7f11536a

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v5, v4}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v4, v18

    invoke-virtual {v4, v6, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v20

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    move v5, v4

    move-object v6, v15

    move v7, v4

    move-object v8, v0

    invoke-static/range {v4 .. v10}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v28

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 v14, 0x1f

    move-wide v7, v5

    move-wide v10, v5

    move-object v12, v0

    move v13, v4

    invoke-static/range {v5 .. v14}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v29

    const v5, -0x615d173a

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v5, v3, 0x380

    const/16 v3, 0x100

    if-ne v5, v3, :cond_1e

    const/4 v5, 0x1

    :goto_b
    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1b

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_1c

    :cond_1b
    new-instance v5, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v6, 0x43

    move-object/from16 v3, v41

    invoke-direct {v5, v3, v1, v6}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v35, 0x19f8

    move/from16 v24, v21

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v30, v15

    move/from16 v31, v21

    move-object/from16 v32, v0

    move/from16 v33, v21

    move/from16 v34, v21

    move-object/from16 v18, v5

    move-object/from16 v25, v15

    invoke-static/range {v18 .. v35}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    :cond_1d
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_1e
    const/4 v5, 0x0

    goto :goto_b

    :cond_1f
    const v2, 0x7f11537f

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    move-object/from16 v23, v2

    const/16 v2, 0x18

    int-to-float v13, v2

    const/16 v2, 0x24

    int-to-float v9, v2

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v6, v13, v9, v13, v2}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v20

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v13, v2, LX/0Br2;->M4:J

    const-wide/16 v24, 0x0

    const/16 v26, 0x3

    const/16 v27, 0x0

    const/4 v2, 0x0

    const/16 v33, 0x3d0

    move-wide/from16 v21, v13

    move-object/from16 v23, v23

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v30, v15

    move-object/from16 v31, v0

    move/from16 v32, v27

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    const/4 v9, 0x1

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_2a

    const v4, -0x6a658cc0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tSd;

    invoke-virtual {v5}, LX/0tSd;->LIZJ()I

    move-result v4

    if-ne v4, v9, :cond_28

    const v4, -0x94f71c

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x7f115379

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_d
    instance-of v4, v5, LX/0tSe;

    if-eqz v4, :cond_27

    move-object v6, v5

    check-cast v6, LX/0tSe;

    :goto_e
    const v4, -0x1c34a58d

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v6, :cond_20

    iget v4, v6, LX/0tSe;->LIZLLL:I

    if-ne v4, v9, :cond_25

    const v4, -0x6df46733

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v4, v6, LX/0tSe;->LJ:Z

    if-eqz v4, :cond_24

    const v4, -0x6df39612

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x7f11537a

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_f
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :cond_20
    :goto_10
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5}, LX/0tSd;->LIZLLL()Z

    move-result v19

    invoke-virtual {v5}, LX/0tSd;->LIZ()Ljava/lang/String;

    move-result-object v20

    instance-of v4, v5, LX/0tSm;

    if-eqz v4, :cond_23

    const/high16 v22, 0x3f800000    # 1.0f

    :goto_11
    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_21

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v4, :cond_22

    :cond_21
    new-instance v6, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v4, 0x42

    invoke-direct {v6, v1, v5, v4}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;LX/0tSd;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move/from16 v25, v2

    invoke-static/range {v19 .. v25}, LX/0tSP;->LJ(ZLjava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;LX/009b;I)V

    goto/16 :goto_c

    :cond_23
    const v22, 0x3e99999a    # 0.3f

    goto :goto_11

    :cond_24
    const v4, -0x6df02aaf

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x7f11537b

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_f

    :cond_25
    const v4, -0x6dec1ed9

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v4, v6, LX/0tSe;->LJ:Z

    if-eqz v4, :cond_26

    const v4, -0x6deb4e15

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x7f11537d

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_12
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_10

    :cond_26
    const v4, -0x6de7d712

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x7f11537e

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_12

    :cond_27
    move-object v6, v15

    goto/16 :goto_e

    :cond_28
    const v4, -0x94e959

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x7f11537c

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_d

    :cond_29
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_2a
    const v2, -0x6a47bf5c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x7f115378

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIIJJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v13, v8, LX/0Br2;->O4:J

    const/16 v33, 0x3

    const/16 v34, 0x0

    const/4 v8, 0x0

    const/16 v40, 0x3d2

    move-object/from16 v27, v15

    move-wide/from16 v28, v13

    move-object/from16 v30, v2

    move-wide/from16 v31, v24

    move/from16 v35, v34

    move/from16 v36, v34

    move-object/from16 v37, v15

    move-object/from16 v38, v0

    move/from16 v39, v34

    invoke-static/range {v26 .. v40}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v12, v6, v9, v2}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v9

    sget-object v13, LX/008H;->LJ:LX/01W9;

    sget-object v12, LX/014h;->LJIILJJIL:LX/01sw;

    const/16 v2, 0x36

    invoke-static {v13, v12, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_4a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_2d

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_2b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_2b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2c
    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/0szn;->LIZJ:LX/0sv3;

    invoke-static {v2, v0}, LX/0sv2;->LIZ(LX/0sv3;LX/009b;)LX/0tQM;

    move-result-object v19

    const-string v20, "empty list image"

    const/16 v2, 0x82

    int-to-float v2, v2

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v27, 0x1b0

    const/4 v2, 0x1

    const/16 v28, 0x78

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v28}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_2d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_13

    :cond_2e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_2f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_30
    const v4, 0x4c5de2

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0tSa;

    if-eqz v5, :cond_31

    const v4, -0x4fb40692

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v4, v3, 0x9

    and-int/lit8 v4, v4, 0xe

    invoke-static {v1, v0, v4}, LX/0tSP;->LIZIZ(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;LX/009b;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_31
    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0tSV;

    const v9, 0x7f115370

    const v7, 0x7f115371

    if-eqz v5, :cond_38

    const v5, -0x5526ca26

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tST;

    instance-of v5, v12, LX/0tSV;

    if-eqz v5, :cond_36

    check-cast v12, LX/0tSV;

    if-eqz v12, :cond_36

    iget-object v5, v12, LX/0tSV;->LIZ:LX/0tSd;

    invoke-virtual {v5}, LX/0tSd;->LIZJ()I

    move-result v5

    if-ne v5, v10, :cond_37

    const v5, -0x5adac55e

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const v5, 0x7f11536e

    invoke-static {v5, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v11

    new-array v6, v10, [Ljava/lang/Object;

    iget-object v5, v12, LX/0tSV;->LIZ:LX/0tSd;

    invoke-virtual {v5}, LX/0tSd;->LIZ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v2

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v5}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_14
    invoke-static {v7, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_32

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_33

    :cond_32
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v5, 0x177

    invoke-direct {v6, v1, v5}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_34

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_35

    :cond_34
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x178

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move/from16 v24, v2

    invoke-static/range {v18 .. v24}, LX/0tSP;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_36
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_37
    const v5, -0x5ad8237b

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const v5, 0x7f11536d

    invoke-static {v5, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v11

    new-array v6, v10, [Ljava/lang/Object;

    iget-object v5, v12, LX/0tSV;->LIZ:LX/0tSd;

    invoke-virtual {v5}, LX/0tSd;->LIZ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v2

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v5}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_14

    :cond_38
    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0tSU;

    if-eqz v5, :cond_3e

    const v5, -0x55266071

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tST;

    instance-of v5, v11, LX/0tSU;

    if-eqz v5, :cond_3d

    check-cast v11, LX/0tSU;

    if-eqz v11, :cond_3d

    const v5, 0x7f11536c

    invoke-static {v5, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    new-array v6, v10, [Ljava/lang/Object;

    iget-object v5, v11, LX/0tSU;->LIZ:LX/0tSd;

    invoke-virtual {v5}, LX/0tSd;->LIZ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v2

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f115372

    invoke-static {v5, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_39

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_3a

    :cond_39
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v5, 0x179

    invoke-direct {v6, v1, v5}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3b

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_3c

    :cond_3b
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x17a

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move/from16 v24, v2

    invoke-static/range {v18 .. v24}, LX/0tSP;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_3d
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_3e
    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0tSZ;

    if-eqz v5, :cond_44

    const v5, -0x55261671

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tST;

    instance-of v5, v6, LX/0tSZ;

    if-eqz v5, :cond_43

    if-eqz v6, :cond_43

    const v5, 0x7f11536b

    invoke-static {v5, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3f

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_40

    :cond_3f
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v5, 0x17b

    invoke-direct {v6, v1, v5}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x7f11536f

    invoke-static {v5, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_41

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_42

    :cond_41
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x17c

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move/from16 v24, v2

    invoke-static/range {v18 .. v24}, LX/0tSP;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_43
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_44
    const v4, -0x4f951f27

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_45
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_46
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_47
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_48
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_49
    move/from16 v3, v16

    goto/16 :goto_1

    :cond_4a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_4b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_4c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15
.end method

.method public static final LIZLLL(IILX/009b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const v0, -0xc1588b3

    move-object v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p2

    move v5, p1

    and-int/lit8 v0, v5, 0x6

    move v6, p0

    if-nez v0, :cond_c

    invoke-virtual {p2, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-virtual {p2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v3, p4

    if-nez v0, :cond_1

    invoke-virtual {p2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v7, 0x800

    move-object/from16 v2, p5

    if-nez v0, :cond_2

    invoke-virtual {p2, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {p2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {p2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 v11, 0x16

    move-object v9, v3

    move-object v10, v2

    move v7, v5

    move-object v8, v4

    move-object v5, v0

    move v6, v6

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v6, v4, v3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x1ca48c4c

    invoke-static {v0, v1, p2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v9

    const/4 v10, 0x0

    const v0, 0x7f115367

    invoke-static {v0, p2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x4c5de2

    invoke-virtual {p2, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v0, v8, 0x1c00

    const/4 v1, 0x0

    if-ne v0, v7, :cond_7

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {p2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p1, v0, :cond_6

    :cond_5
    new-instance p1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x41e

    invoke-direct {p1, v2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p2, p1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p3, 0x6

    const/16 p4, 0x16

    move-object v11, v10

    move-object p0, v10

    invoke-static/range {v9 .. v17}, LX/0szR;->LIZ(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/16 v0, 0x400

    goto :goto_4

    :cond_9
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_c
    move v8, v5

    goto/16 :goto_1
.end method

.method public static final LJ(ZLjava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x6b314c6b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v9, p6

    and-int/lit8 v1, v9, 0x6

    const/16 v18, 0x2

    move/from16 v16, p0

    if-nez v1, :cond_1a

    move/from16 v1, v16

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    const/16 v4, 0x10

    move-object/from16 p1, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move-object/from16 p0, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    move/from16 v46, p3

    if-nez v2, :cond_2

    move/from16 v2, v46

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    move-object/from16 v15, p4

    if-nez v2, :cond_3

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0tSQ;

    move-object v2, v0

    move/from16 v3, v16

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move/from16 v6, v46

    move-object v7, v15

    move v8, v9

    invoke-direct/range {v2 .. v8}, LX/0tSQ;-><init>(ZLjava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v13, :cond_6

    const v2, 0x7f0603ae

    invoke-static {v2, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    move/from16 v2, v46

    invoke-static {v6, v2}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/16 v2, 0x48

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v19

    int-to-float v14, v4

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v24, 0xa

    move/from16 v22, v14

    move/from16 v23, v21

    move/from16 v20, v14

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    const/16 v4, 0xc

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    int-to-float v4, v4

    invoke-static {v4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v6, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    :goto_7
    invoke-interface {v5, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v3, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v3, v4, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_13

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pH;->LIZ:LX/01pH;

    new-instance v11, LX/0szj;

    const v10, 0x7f040dfe

    const/4 v7, 0x0

    invoke-direct {v11, v10, v7}, LX/0szj;-><init>(ILX/05xM;)V

    const-string v20, "avatar"

    const/16 v7, 0x40

    int-to-float v7, v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/16 v7, 0x30

    int-to-float v7, v7

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v23

    const/16 v42, 0x0

    const/16 v28, 0xe

    move/from16 v24, v14

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v21

    const/16 v28, 0x0

    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_9

    const/16 v7, 0x4e

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v10, 0xc

    const/16 v32, 0x1b0

    const/16 v33, 0x6

    const/16 v34, 0xbf8

    move-object/from16 v22, v28

    move-object/from16 v23, v28

    move-object/from16 v24, v28

    move-object/from16 v25, v28

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    move-object/from16 v29, v7

    move-object/from16 v30, v28

    move-object/from16 v31, v0

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v34}, LX/0tU4;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ZMn;LX/009b;III)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v12, v6, v11, v7}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v40

    int-to-float v7, v10

    const/16 v45, 0xe

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v41, v7

    invoke-static/range {v40 .. v45}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v11, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v7, 0x0

    invoke-static {v12, v11, v0, v7}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_12

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v4, v2, LX/0Bt6;->LJJIIJ:LX/000d;

    const-wide/16 v20, 0x0

    const/4 v2, 0x0

    const v3, 0x45bda4b1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v16, :cond_10

    const/16 v18, 0x1

    :cond_c
    :goto_a
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v19, 0xfeffff

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v4

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move/from16 v17, v2

    invoke-static/range {v17 .. v38}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v31

    const/16 v35, 0x2

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v40, v3, 0xe

    const/high16 v3, 0x6180000

    or-int v40, v40, v3

    const/16 v41, 0x2b6

    const/4 v3, 0x1

    move-object/from16 v27, p1

    move-wide/from16 v29, v20

    move-wide/from16 v32, v20

    move/from16 v34, v2

    move/from16 v36, v2

    move/from16 v37, v35

    move-object/from16 v38, v28

    move-object/from16 v39, v0

    invoke-static/range {v27 .. v41}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v4, 0x4

    int-to-float v4, v4

    const/16 v27, 0xd

    move-object/from16 v22, v6

    move/from16 v23, v42

    move/from16 v24, v4

    move/from16 v25, v42

    move/from16 v26, v42

    invoke-static/range {v22 .. v27}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v30

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v7, v7, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 v37, 0x2

    shr-int/lit8 v8, v1, 0x6

    and-int/lit8 v42, v8, 0xe

    const v8, 0x6180030

    or-int v42, v42, v8

    const/16 v43, 0x290

    move-object/from16 v29, p0

    move-wide/from16 v31, v4

    move-object/from16 v33, v7

    move-wide/from16 v34, v20

    move/from16 v36, v3

    move/from16 v38, v2

    move/from16 v39, v37

    move-object/from16 v40, v28

    move-object/from16 v41, v0

    invoke-static/range {v29 .. v43}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v17, LX/0tBS;->LLLF:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->P4:J

    const/16 v7, 0xa

    int-to-float v8, v7

    const/16 v7, 0xe

    int-to-float v7, v7

    invoke-static {v6, v8, v8, v7, v8}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v25

    const v6, 0x4c5de2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const v6, 0xe000

    and-int/2addr v1, v6

    const/16 v6, 0x4000

    if-ne v1, v6, :cond_f

    const/4 v1, 0x1

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_d

    if-ne v6, v13, :cond_e

    :cond_d
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x17d

    invoke-direct {v6, v15, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v30, 0x7

    move/from16 v26, v2

    move-object/from16 v27, v28

    move-object/from16 v29, v6

    invoke-static/range {v25 .. v30}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v19

    const/16 v1, 0x16

    int-to-float v1, v1

    const-string v18, ""

    const v26, 0x36030

    const/16 v27, 0x40

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v25, v0

    move-wide/from16 v20, v4

    invoke-static/range {v17 .. v27}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_b

    :cond_10
    const v3, 0x45bdc3d8

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v3, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/00tz;->Rtl:LX/00tz;

    if-ne v5, v3, :cond_11

    const/4 v3, 0x1

    :goto_c
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    if-nez v3, :cond_c

    const/16 v18, 0x3

    goto/16 :goto_a

    :cond_11
    const/4 v3, 0x0

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_14
    move-object v2, v6

    goto/16 :goto_7

    :cond_15
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_16
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_17
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_18
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_19
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_1a
    move v1, v9

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28

    :cond_1c
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
