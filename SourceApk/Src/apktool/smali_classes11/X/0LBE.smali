.class public final LX/0LBE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0K8r;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0K8r;)V
    .locals 1

    iput-object p2, p0, LX/0LBE;->LL:LX/0K8r;

    iput-object p1, p0, LX/0LBE;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0LBE;->LL:LX/0K8r;

    iget-object v7, v1, LX/0LBE;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0K8r;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$subscribeState$1;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$subscribeState$1;-><init>(LX/0K8r;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const-string v1, "STORY_ENTRANCE_INBOX_TOP_LIST"

    invoke-static {v1}, LX/0McU;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v10, v0, LX/0K8r;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v10, v6

    :cond_1
    new-instance v1, LX/0N33;

    invoke-direct {v1, v7, v0}, LX/0N33;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0K8r;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0N28;->LL:LX/0N28;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v9

    new-instance v12, LX/0N29;

    invoke-direct {v12, v1}, LX/0N29;-><init>(LX/0N33;)V

    const/16 v13, 0x8

    move-object v11, v6

    move-object v14, v6

    invoke-static/range {v7 .. v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    move-result-object v2

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0K8r;->n6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v13, LX/0Md2;->LL:LX/0Md2;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    new-instance v1, LX/0Md3;

    invoke-direct {v1, v7, v0}, LX/0Md3;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0K8r;)V

    move-object v10, v7

    const/16 v16, 0x4

    move-object v11, v0

    move-object v12, v7

    move-object v15, v1

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v2

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0K8r;->n6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v5, LX/0N2A;

    invoke-direct {v5, v10, v0}, LX/0N2A;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0K8r;)V

    new-instance v7, LX/0MdD;

    invoke-direct {v7, v10, v0}, LX/0MdD;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0K8r;)V

    invoke-virtual {v0}, LX/0K8r;->p6()Z

    move-result v1

    if-nez v1, :cond_4

    move-object v5, v6

    :cond_4
    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0K8r;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v1

    iget-object v3, v0, LX/0K8r;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    sget-object v2, LX/0lr9;->LL:LX/0lr9;

    const/16 v8, 0x10

    move-object v9, v6

    invoke-static/range {v1 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    move-result-object v2

    invoke-virtual {v0}, LX/0K8r;->n6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v11, LX/0Mwe;->LL:LX/0Mwe;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v12

    new-instance v1, LX/0Mta;

    invoke-direct {v1, v0}, LX/0Mta;-><init>(LX/0K8r;)V

    move-object v9, v0

    move-object v10, v10

    move-object v13, v1

    move/from16 v14, v16

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v2

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/0K8r;->n6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v11, LX/0MdK;->LL:LX/0MdK;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v12

    new-instance v1, LX/0Mrn;

    invoke-direct {v1, v10, v0}, LX/0Mrn;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0K8r;)V

    move-object v9, v0

    move-object v10, v10

    move-object v13, v1

    move/from16 v14, v16

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v2

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/0K8r;->n6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v11, LX/0MdO;->LL:LX/0MdO;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v12

    new-instance v1, LX/0Mro;

    invoke-direct {v1, v10}, LX/0Mro;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V

    move-object v9, v0

    move-object v10, v10

    move-object v13, v1

    move/from16 v14, v16

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v2

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/0K8r;->n6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v11, LX/0MdQ;->LL:LX/0MdQ;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v12

    new-instance v1, LX/0Mrp;

    invoke-direct {v1, v10, v0}, LX/0Mrp;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0K8r;)V

    move-object v9, v0

    move-object v10, v10

    move-object v13, v1

    move/from16 v14, v16

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v2

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/0K8r;->n6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v12, v0, LX/0K8r;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v12, :cond_a

    sget-object v11, LX/0PYs;->LL:LX/0PYs;

    const/4 v13, 0x0

    new-instance v1, LX/0V7x;

    invoke-direct {v1, v10, v0}, LX/0V7x;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0K8r;)V

    move-object v3, v10

    const/16 v17, 0x1c

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    move-result-object v2

    invoke-virtual {v0}, LX/0K8r;->n6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v2, v0, LX/0K8r;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_9

    new-instance v1, LX/0Mri;

    invoke-direct {v1, v0}, LX/0Mri;-><init>(LX/0K8r;)V

    invoke-virtual {v3, v2, v1, v6, v6}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->wg2(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v3, v10

    sget-object v4, LX/0PZ5;->LL:LX/0PZ5;

    new-instance v1, LX/0TQ6;

    invoke-direct {v1, v10, v0}, LX/0TQ6;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0K8r;)V

    const/16 v9, 0xe

    move-object v3, v3

    move-object v5, v6

    move-object v6, v6

    move-object v7, v6

    move-object v8, v1

    move-object v10, v6

    invoke-static/range {v3 .. v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v2

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    sget-object v3, LX/0lrA;->LL:LX/0lrA;

    const/16 v8, 0x8

    move-object v5, v5

    move-object v6, v6

    move-object v7, v7

    move-object v9, v6

    invoke-static/range {v2 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    goto/16 :goto_0
.end method
