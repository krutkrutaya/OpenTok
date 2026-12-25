.class public final Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask$prepare$currentObserver$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask$prepare$currentObserver$1$1;->LL:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask$prepare$currentObserver$1$1;->LL:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    sput-object v1, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJI:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJII:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJII:LX/040a;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-object v1, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJIIIIZZ:Lwebcast/api/room/LivePodcastResponse$ResponseData;

    sput-object v1, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJFF:Lwebcast/api/creator/PreScheduleStream;

    sput-object v1, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJIIIZ:Landroidx/lifecycle/DefaultLifecycleObserver;

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
