.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;
.super Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/assem/NoPaymentSeriesPanelSquareAssem;
.source "SourceFile"

# interfaces
.implements LX/0kxi;


# instance fields
.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/0l8E;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/07UB;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/assem/NoPaymentSeriesPanelSquareAssem;-><init>()V

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJL:LX/02zH;

    new-instance v0, LX/0l8E;

    invoke-direct {v0, p0}, LX/0l8E;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJLIL:LX/0l8E;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x324

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/refund/viewmodel/SeriesRefundRatingViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x325

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJLL:LX/07UB;

    return-void
.end method


# virtual methods
.method public final CK0(Z)V
    .locals 0

    return-void
.end method

.method public final nG0(LX/0kt9;)V
    .locals 5

    invoke-virtual {p1}, LX/0kt9;->LIZ()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/assem/NoPaymentSeriesPanelSquareAssem;->ct()LX/0l8I;

    move-result-object v0

    iget-wide v1, v0, LX/0l8I;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ:LX/0JpM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JpM;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LJIIIZ(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    instance-of v0, p1, LX/0kts;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/assem/NoPaymentSeriesPanelSquareAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0kuq;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ktA;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ku3;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ku4;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0kt8;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ktD;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/assem/NoPaymentSeriesPanelSquareAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJLIL:LX/0l8E;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJI(LX/0kxi;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJLILLLLZIIL:Z

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/assem/NoPaymentSeriesPanelSquareAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/assem/NoPaymentSeriesPanelSquareAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {}, LX/0l23;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_0
    invoke-interface {v1}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_1
    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJLILLLLZIIL:Z

    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJLIL:LX/0l8E;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJI(LX/0kxi;)V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJLIL:LX/0l8E;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LIZLLL(LX/0kxi;)V

    :cond_2
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem$onViewCreated$1;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem$onViewCreated$1;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ:LX/0JpM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JpM;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZIZ()V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJLL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    sget-object v6, LX/0l5V;->LL:LX/0l5V;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xcf

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;I)V

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :cond_8
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v3, LX/038D;

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_9
    instance-of v0, v3, LX/038D;

    if-eqz v0, :cond_0

    check-cast v3, LX/038D;

    invoke-interface {v3}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :goto_2
    if-eqz v1, :cond_0

    :cond_a
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_b

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_2
.end method
