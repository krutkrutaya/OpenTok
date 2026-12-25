.class public final Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/musictab/fragment/SearchMusicDynamicTabFragment;
.super Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment<",
        "Lcom/google/gson/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiPyohPCwvKCMgHELIOSLSQ+Kid9JTA/ICwnKSdiLz0yLygpJzt9GyAtOyw7BTA/ICwXMSstJCYwHCQuDz0yLygpJzs="


# instance fields
.field public final LLLI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/musictab/fragment/SearchMusicDynamicTabFragment;

    const-string v2, "musicVM"

    const-string v0, "getMusicVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchmusic/core/viewmodel/DynamicSearchMusicVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/musictab/fragment/SearchMusicDynamicTabFragment;->LLLII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchmusic/core/viewmodel/DynamicSearchMusicVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/musictab/fragment/SearchMusicDynamicTabFragment;->LLLI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final dZ()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final gZ()Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/viewmodel/AbstractSearchDynamicTabViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/viewmodel/AbstractSearchDynamicTabViewModel<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/musictab/fragment/SearchMusicDynamicTabFragment;->uZ()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchmusic/core/viewmodel/DynamicSearchMusicVM;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/musictab/fragment/SearchMusicDynamicTabFragment;->uZ()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchmusic/core/viewmodel/DynamicSearchMusicVM;

    move-result-object v0

    sget-object v1, LX/1BOF;->LL:LX/1BOF;

    const/4 v2, 0x0

    new-instance v3, LX/13cT;

    invoke-direct {v3, p0}, LX/13cT;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/musictab/fragment/SearchMusicDynamicTabFragment;)V

    new-instance v5, LX/1BO3;

    invoke-direct {v5, p0}, LX/1BO3;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/musictab/fragment/SearchMusicDynamicTabFragment;)V

    const/16 v6, 0xa

    move-object v4, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method

.method public final uZ()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchmusic/core/viewmodel/DynamicSearchMusicVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/musictab/fragment/SearchMusicDynamicTabFragment;->LLLI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchmusic/core/viewmodel/DynamicSearchMusicVM;

    return-object v0
.end method
