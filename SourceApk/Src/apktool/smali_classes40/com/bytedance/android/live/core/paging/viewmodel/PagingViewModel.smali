.class public Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;
.super Lcom/bytedance/android/livesdk/util/rxutils/RxViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/android/livesdk/util/rxutils/RxViewModel;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Ou6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Ou6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/00Pb<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1Ou5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Ou5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LY/AObserverS204S0100000_38_I1;

.field public final LLJJJJLIIL:LY/AObserverS204S0100000_38_I1;

.field public final LLJJL:LY/AObserverS204S0100000_38_I1;

.field public final LLJJLIIIJLLLLLLLZ:LY/AObserverS204S0100000_38_I1;

.field public final LLJL:LY/AObserverS204S0100000_38_I1;

.field public final LLJLIL:LY/AObserverS204S0100000_38_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/util/rxutils/RxViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJJIL:LY/AObserverS204S0100000_38_I1;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJLIIL:LY/AObserverS204S0100000_38_I1;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJL:LY/AObserverS204S0100000_38_I1;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJLIIIJLLLLLLLZ:LY/AObserverS204S0100000_38_I1;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJL:LY/AObserverS204S0100000_38_I1;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJLIL:LY/AObserverS204S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public La3()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ou6;

    invoke-virtual {v0}, LX/1Ou6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    if-eqz v0, :cond_1

    check-cast v0, LX/1Ott;

    iget-object v1, v0, LX/1Ott;->LJ:LX/03DB;

    sget-object v0, LX/0HXd;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final Ma3(LX/1Ou5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ou5<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    if-eqz v0, :cond_0

    check-cast v0, LX/1Ott;

    iget-object v1, v0, LX/1Ott;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJJIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    check-cast v0, LX/1Ott;

    iget-object v1, v0, LX/1Ott;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJLIIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    check-cast v0, LX/1Ott;

    iget-object v1, v0, LX/1Ott;->LIZ:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    check-cast v0, LX/1Ott;

    iget-object v1, v0, LX/1Ott;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJLIIIJLLLLLLLZ:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    check-cast v0, LX/1Ott;

    iget-object v1, v0, LX/1Ott;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    check-cast v0, LX/1Ott;

    iget-object v1, v0, LX/1Ott;->LJII:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJLIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    if-eqz p1, :cond_1

    check-cast p1, LX/1Ott;

    iget-object v1, p1, LX/1Ott;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJJIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    check-cast v0, LX/1Ott;

    iget-object v1, v0, LX/1Ott;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJLIIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    check-cast v0, LX/1Ott;

    iget-object v1, v0, LX/1Ott;->LIZ:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    check-cast v0, LX/1Ott;

    iget-object v1, v0, LX/1Ott;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJLIIIJLLLLLLLZ:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    check-cast v0, LX/1Ott;

    iget-object v1, v0, LX/1Ott;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJJ:LX/1Ou5;

    check-cast v0, LX/1Ott;

    iget-object v1, v0, LX/1Ott;->LJII:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJLIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
