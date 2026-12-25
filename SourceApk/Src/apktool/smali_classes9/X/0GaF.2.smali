.class public final LX/0GaF;
.super LX/0GaE;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-direct {p0}, LX/0GaE;-><init>()V

    iput-object p1, p0, LX/0GaF;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    iput-object p2, p0, LX/0GaF;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0GaH;

    invoke-direct {v0}, LX/0GaH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GaF;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0GaG;

    invoke-direct {v0, p0}, LX/0GaG;-><init>(LX/0GaF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GaF;->LLJJJ:LX/02zH;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->isShowingFilters:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0GaF;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/0GaI;

    const-string v0, "isShowingFilters"

    invoke-direct {v1, p0, v0}, LX/0GaI;-><init>(LX/0GaF;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->shouldBlockMediaPlay:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0GaF;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/0GaI;

    const-string/jumbo v0, "shouldBlockMediaPlay"

    invoke-direct {v1, p0, v0}, LX/0GaI;-><init>(LX/0GaF;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->isStopAutoPlayByTns:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0GaF;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/0GaI;

    const-string v0, "isStopAutoPlayByTns"

    invoke-direct {v1, p0, v0}, LX/0GaI;-><init>(LX/0GaF;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->backToMiddle:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0GaF;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0GaJ;

    invoke-direct {v0, p0}, LX/0GaJ;-><init>(LX/0GaF;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->isRefreshingData:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0GaF;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0GaK;

    invoke-direct {v0, p0}, LX/0GaK;-><init>(LX/0GaF;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0GaF;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isShowingFilters:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GaF;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->isShowingFilters:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \nshouldBlockMediaPlay:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0GaF;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->shouldBlockMediaPlay:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \nisStopAutoPlayByTns:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0GaF;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->isStopAutoPlayByTns:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
