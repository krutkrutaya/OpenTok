.class public final Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;
.super Lcom/ss/android/ugc/tools/view/base/HumbleViewModel;
.source "SourceFile"

# interfaces
.implements LX/0xJL;


# instance fields
.field public final LL:LX/0xJX;

.field public final LLJJIJI:LX/0xJT;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "LX/0xJU;",
            "LX/0xJY;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/08vy;

.field public LLJJJ:LX/0xJW;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0xJX;LX/0xJT;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/tools/view/base/HumbleViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LL:LX/0xJX;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJIJI:LX/0xJT;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final NQ0(LX/0xJd;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJJ:LX/0xJW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0xJW;->nq(LX/0xJd;)V

    :cond_0
    return-void
.end method

.method public final mq(Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJJ:LX/0xJW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0xJW;->mq(Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    :cond_0
    return-void
.end method

.method public final n22(LX/0xJd;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJJ:LX/0xJW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0xJW;->pq(LX/0xJd;)V

    :cond_0
    return-void
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJIJIL:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJIJIL:LX/08vy;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/tools/view/base/HumbleViewModel;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final refreshData()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJIJIL:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJIJIL:LX/08vy;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJJ:LX/0xJW;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/view/base/HumbleViewModel;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/0xJU;->LOADING:LX/0xJU;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJIJI:LX/0xJT;

    invoke-interface {v0}, LX/0xJT;->edit()LX/0ARe;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xf

    invoke-direct {v2, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/filter/view/internal/filterbox/FilterBoxViewModel;->LLJJIJIL:LX/08vy;

    :cond_1
    return-void
.end method
