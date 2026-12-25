.class public final LX/0Gj7;
.super LX/0GhF;
.source "SourceFile"


# instance fields
.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

.field public final LJIIIZ:Landroidx/lifecycle/Lifecycle;

.field public LJIIJ:LX/0GX6;

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

.field public LJIIL:LX/0RRe;

.field public LJIILIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    sget-object v0, LX/0RRe;->GENERAL_REFACTOR:LX/0RRe;

    invoke-direct {p0, v0, p1}, LX/0GhF;-><init>(LX/0RRe;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;)V

    iput-object p1, p0, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iput-object p2, p0, LX/0Gj7;->LJIIIZ:Landroidx/lifecycle/Lifecycle;

    const/4 v0, -0x1

    iput v0, p0, LX/0Gj7;->LJIILIIL:I

    iget-object v1, p0, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    new-instance v0, LX/0Gj9;

    invoke-direct {v0, p0}, LX/0Gj9;-><init>(LX/0Gj7;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Qa3(Landroidx/lifecycle/Observer;)V

    new-instance v2, LX/0GjB;

    invoke-direct {v2, p0}, LX/0GjB;-><init>(LX/0Gj7;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ma3()Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0GTY;->LIZJ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;
    .locals 1

    iget-object v0, p0, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    return-object v0
.end method
