.class public final Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/series/favorite/appdiff/SeriesFavoriteAppDiffProtocol;

.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:LX/07UB;

.field public LLJJJ:LX/05hh;

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0lBf;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/0lC8;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/favorite/appdiff/SeriesFavoriteAppDiffProtocol;->LIZ:LX/0lC7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lC7;->LIZ()Lcom/ss/android/ugc/aweme/series/favorite/appdiff/SeriesFavoriteAppDiffProtocol;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/favorite/appdiff/SeriesFavoriteAppDiffProtocol;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0lBb;

    new-instance v1, LX/05A1;

    const-string v0, "paid_content_collection_list_hierarchy_data_key"

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->LLJJIJIIJIL:LX/055q;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x293

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x292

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->LLJJIJIL:LX/07UB;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x28f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->LLJJJJJIL:LX/02zH;

    new-instance v2, LX/0lC8;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x28e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;I)V

    invoke-direct {v2, v1}, LX/0lC8;-><init>(Lkotlin/jvm/internal/AwS511S0100000_21_I1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->LLJJJJLIIL:LX/0lC8;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x291

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x290

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/favorite/appdiff/SeriesFavoriteAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/favorite/appdiff/SeriesFavoriteAppDiffProtocol;->LIZ()V

    const/4 v0, 0x4

    iput v0, v1, LX/09MM;->LIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    return-object v1
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/favorite/appdiff/SeriesFavoriteAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/favorite/appdiff/SeriesFavoriteAppDiffProtocol;->LJII()V

    const/4 v0, 0x0

    return v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    return-object v0
.end method

.method public final onCollectedStatusChange(LX/0dSo;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->Ys()Z

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->LLJJJJLIIL:LX/0lC8;

    iget-object v0, v1, LX/0lC8;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v0, p1

    move-object v8, p0

    invoke-super {v8, v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5929

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05hh;

    invoke-virtual {v1}, LX/05hh;->LJ()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->Ys()Z

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->LLJJJ:LX/05hh;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v9

    sget-object v10, LX/0lC5;->LL:LX/0lC5;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x69

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;I)V

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v9

    sget-object v10, LX/0lBz;->LL:LX/0lBz;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x6a

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;I)V

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;->bt()Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    move-result-object v2

    sget-object v3, LX/0lC4;->LL:LX/0lC4;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x14c

    invoke-direct {v5, v8, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x25

    invoke-direct {v6, v8, v1, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;LX/03KK;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x6a

    invoke-direct {v7, v8, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/favorite/assem/SeriesFavoriteListAssem;LX/03KK;I)V

    const/4 v8, 0x2

    move-object v9, v4

    invoke-static/range {v2 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method
