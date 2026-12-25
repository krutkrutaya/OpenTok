.class public final Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0lXT;

    new-instance v0, LX/05A1;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;->LLJJIJI:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()LX/0lXT;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXT;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;->Ts()LX/0lXT;

    move-result-object v0

    iget-object v0, v0, LX/0lXT;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/057r;->onDestroyView()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    move-object v0, p1

    move-object v1, p0

    invoke-super {v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;->Ts()LX/0lXT;

    move-result-object v0

    iget-object v2, v0, LX/0lXT;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;

    if-eqz v2, :cond_0

    new-instance v0, LX/0lXG;

    invoke-direct {v0, v1}, LX/0lXG;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;->r0:LX/0lXG;

    new-instance v0, LX/0lXY;

    invoke-direct {v0, v1, v2}, LX/0lXY;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJJJLZIJ(LX/00KS;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;->Ts()LX/0lXT;

    move-result-object v0

    iget-object v0, v0, LX/0lXT;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    move-result-object v4

    sget-object v5, LX/0lXg;->LL:LX/0lXg;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x398

    invoke-direct {v7, v0, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v2, 0x515

    invoke-direct {v8, v0, v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v2, 0xea

    invoke-direct {v9, v1, v0, v2}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;I)V

    const/4 v10, 0x2

    move-object v11, v6

    invoke-static/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    sget-object v5, LX/0lXh;->LL:LX/0lXh;

    new-instance v7, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x399

    invoke-direct {v7, v0, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v2, 0x516

    invoke-direct {v8, v0, v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v2, 0xeb

    invoke-direct {v9, v1, v0, v2}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;I)V

    move-object v11, v6

    invoke-static/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    sget-object v5, LX/0lXw;->LL:LX/0lXw;

    new-instance v9, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x39b

    invoke-direct {v9, v0, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;I)V

    const/16 v10, 0xe

    move-object v4, v4

    move-object v6, v6

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    sget-object v9, LX/0lXt;->LL:LX/0lXt;

    new-instance v3, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v2, 0x100

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;I)V

    const/4 v12, 0x6

    move-object v7, v1

    move-object v8, v4

    move-object v10, v6

    move-object v11, v3

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v9, LX/0lXx;->LL:LX/0lXx;

    new-instance v3, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v2, 0xfb

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;I)V

    move-object v7, v1

    move-object v8, v4

    move-object v10, v6

    move-object v11, v3

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v9, LX/0lXu;->LL:LX/0lXu;

    new-instance v3, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v2, 0xfc

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;I)V

    move-object v7, v1

    move-object v8, v4

    move-object v10, v6

    move-object v11, v3

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v9, LX/0lXo;->LL:LX/0lXo;

    new-instance v3, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v2, 0xfd

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;I)V

    move-object v7, v1

    move-object v8, v4

    move-object v10, v6

    move-object v11, v3

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v9, LX/0lXq;->LL:LX/0lXq;

    new-instance v3, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v2, 0xfe

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;I)V

    move-object v7, v1

    move-object v8, v4

    move-object v10, v6

    move-object v11, v3

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v9, LX/0lXv;->LL:LX/0lXv;

    new-instance v3, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v2, 0xff

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;I)V

    move-object v7, v1

    move-object v8, v4

    move-object v10, v6

    move-object v11, v3

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    move-result-object v5

    new-instance v4, LX/0lXi;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;->Ts()LX/0lXT;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x514

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;I)V

    invoke-direct {v4, v3, v2}, LX/0lXi;-><init>(LX/0lXT;Lkotlin/jvm/internal/AwS511S0100000_21_I1;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Ra3(LX/0lXj;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
