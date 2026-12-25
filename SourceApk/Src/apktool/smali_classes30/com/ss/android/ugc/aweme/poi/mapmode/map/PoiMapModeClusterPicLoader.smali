.class public final Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/033M;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/03SV;

.field public final LLJJIJI:LX/11aq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/11aq<",
            "LX/11au;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/040a;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/11aq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11aq<",
            "LX/11au;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;->LL:LX/03SV;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;->LLJJIJI:LX/11aq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;->LL:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;->LLJJIJIIJIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;->onDestroy()V

    :cond_0
    return-void
.end method
