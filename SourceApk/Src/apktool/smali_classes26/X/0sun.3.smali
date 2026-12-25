.class public final LX/0sun;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/fragment/app/FragmentManager;LX/1Q0Z;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;LX/0lAY;LX/009b;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/components/model/Component;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0lAQ;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;",
            "LX/0lAY;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v9, p3

    move-object/from16 v6, p2

    const v0, -0x260fe7ff

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v17, p7

    and-int/lit8 v0, v17, 0x1

    move/from16 v4, p6

    move-object/from16 v11, p0

    if-eqz v0, :cond_1f

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v1, v17, 0x2

    const/16 v2, 0x10

    move-object/from16 v12, p1

    if-eqz v1, :cond_1d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v17, 0x4

    if-eqz v3, :cond_1b

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    and-int/lit8 v1, v17, 0x8

    if-nez v1, :cond_1a

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x800

    :goto_3
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    and-int/lit8 v1, v17, 0x10

    if-nez v1, :cond_19

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x4000

    :goto_4
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_5

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v10, LX/0mR9;

    move/from16 v16, v4

    move-object v15, v5

    move-object v14, v9

    move-object v13, v6

    move-object v12, v12

    move-object v11, v11

    invoke-direct/range {v10 .. v17}, LX/0mR9;-><init>(Landroidx/fragment/app/FragmentManager;LX/1Q0Z;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;LX/0lAY;II)V

    iput-object v10, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v7}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v7}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :cond_6
    :goto_6
    invoke-virtual {v7}, LX/01Wu;->LJJJJL()V

    if-eqz v6, :cond_7

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0suo;

    invoke-direct {v0, v6}, LX/0suo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;->LLJJIJI:LX/03gj;

    invoke-static {v0, v7, v8}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0suo;

    const v1, 0x6e3c21fe

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_8

    const/16 v0, 0x6f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v16

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v10, v0, v7, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v7, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_22

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v7, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    int-to-float v10, v2

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v7}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const v0, -0x39c7bdae

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/components/model/Component;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/components/model/Component;->componentKey:Lcom/ss/android/ugc/aweme/components/model/ComponentKey;

    sget-object v3, LX/0sup;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-ne v0, v2, :cond_11

    const v0, 0xd162df

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/components/model/Component;->data:Lcom/ss/android/ugc/aweme/components/model/ComponentData;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/components/model/ComponentData;->tabsComponent:Lcom/ss/android/ugc/aweme/components/tabs/TabParams;

    if-eqz v3, :cond_10

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_b

    new-instance v2, LX/00G0;

    invoke-direct {v2, v8}, LX/00G0;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/00G0;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_c

    if-ne v0, v1, :cond_d

    :cond_c
    new-instance v0, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v13, 0x6f

    invoke-direct {v0, v2, v13}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/00G0;I)V

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v13}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object p1

    const/16 p2, 0x0

    const/16 p4, 0x30

    const/16 p5, 0x4

    move-object/from16 p0, v0

    move-object/from16 p3, v7

    invoke-static/range {p0 .. p5}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const v0, -0x6815fd56

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v7, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_e

    if-ne v13, v1, :cond_f

    :cond_e
    new-instance v13, LX/0mR8;

    const/4 v0, 0x0

    invoke-direct {v13, v11, v3, v2, v0}, LX/0mR8;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/components/tabs/TabParams;LX/00G0;LX/03z4;)V

    invoke-virtual {v7, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v13, v7}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :goto_9
    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v7}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v1, 0x6e3c21fe

    goto/16 :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    const v0, 0xe85239

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/components/model/Component;->data:Lcom/ss/android/ugc/aweme/components/model/ComponentData;

    if-nez v3, :cond_12

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_a

    :cond_12
    invoke-interface/range {v16 .. v16}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IPgcComponentManagementService;

    new-instance v1, LX/0sul;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/components/model/Component;->componentKey:Lcom/ss/android/ugc/aweme/components/model/ComponentKey;

    invoke-direct {v1, v0, v3}, LX/0sul;-><init>(Lcom/ss/android/ugc/aweme/components/model/ComponentKey;Lcom/ss/android/ugc/aweme/components/model/ComponentData;)V

    iget-object v0, v1, LX/0sul;->LIZ:LX/0suk;

    iput-object v5, v0, LX/0suk;->LIZJ:LX/0lAY;

    iput-object v6, v0, LX/0suk;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v2, v0, v7, v1}, Lcom/ss/android/ugc/aweme/service/IPgcComponentManagementService;->LIZ(LX/0suk;LX/009b;I)V

    goto :goto_b

    :cond_13
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_14
    if-eqz v3, :cond_15

    const/4 v6, 0x0

    :cond_15
    and-int/lit8 v0, v17, 0x8

    if-eqz v0, :cond_16

    const v0, 0x671a9c9b

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJ(I)V

    invoke-static {v7}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p2, 0x0

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object p4

    :goto_c
    const-class p0, Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;

    move-object/from16 p1, v1

    move-object/from16 p3, p2

    move-object/from16 p5, v7

    invoke-static/range {p0 .. p5}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v9

    invoke-virtual {v7, v8}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v9, Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;

    :cond_16
    and-int/lit8 v0, v17, 0x10

    if-eqz v0, :cond_6

    new-instance v5, LX/0lAY;

    invoke-direct {v5, v8}, LX/0lAY;-><init>(I)V

    goto/16 :goto_6

    :cond_17
    sget-object p4, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_19
    const/16 v1, 0x2000

    goto/16 :goto_4

    :cond_1a
    const/16 v1, 0x400

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x100

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_1c
    const/16 v1, 0x80

    goto :goto_d

    :cond_1d
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v7, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x20

    :goto_e
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1e
    const/16 v1, 0x10

    goto :goto_e

    :cond_1f
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v7, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    :goto_f
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x2

    goto :goto_f

    :cond_21
    move v0, v4

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
