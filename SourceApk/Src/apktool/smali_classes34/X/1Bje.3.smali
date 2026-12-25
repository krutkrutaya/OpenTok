.class public final LX/1Bje;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "LX/1Bjc;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Bjg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1BjK;


# direct methods
.method public constructor <init>(LX/0Glf;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;Landroidx/lifecycle/LifecycleCoroutineScope;Landroidx/lifecycle/LifecycleRegistry;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v0, p0, LX/1Bje;->LIZ:Landroidx/lifecycle/MediatorLiveData;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "disable_history_strategy"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    const-string v0, "disable_guess_strategy"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/1Bje;->LIZJ:LX/1BjK;

    iput-object v3, p0, LX/1Bje;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bjg;

    iget-object v3, p0, LX/1Bje;->LIZ:Landroidx/lifecycle/MediatorLiveData;

    iget-object v2, v0, LX/1Bjg;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, LY/AObserverS198S0100000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObserverS198S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistory;

    invoke-direct {v0, p1, p4}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistory;-><init>(LX/0Glf;Landroidx/lifecycle/LifecycleRegistry;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/1BoN;->LIZJ:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;

    invoke-direct {v0, p1, p3}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;-><init>(LX/0Glf;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, LX/1BjK;

    invoke-direct {v0, p1, p2, p3}, LX/1BjK;-><init>(LX/0Glf;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method
