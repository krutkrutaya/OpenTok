.class public final LX/0D0G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038S<",
        "LX/04eH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;)V
    .locals 0

    iput-object p1, p0, LX/0D0G;->LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/04eH;

    invoke-virtual {p2}, LX/04eH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/0IQT;->LIZ:LX/0IQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IQT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->enable:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D0G;->LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;

    if-eqz v4, :cond_1

    sget-object v2, LX/0lnt;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0lnq;

    invoke-direct {v1, v4, v3}, LX/0lnq;-><init>(Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/cache/FollowingLivePreloadCoordinator;->LLJJJ:LX/040a;

    :cond_1
    iget-object v0, p0, LX/0D0G;->LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0KO2;

    iget-object v0, p0, LX/0D0G;->LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    invoke-direct {v1, v0, v3}, LX/0KO2;-><init>(Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v5, v4, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0D0G;->LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0KO3;

    invoke-direct {v0, v3}, LX/0KO3;-><init>(LX/03z4;)V

    invoke-static {v1, v4, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0D0G;->LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0KO4;

    invoke-direct {v0, v3}, LX/0KO4;-><init>(LX/03z4;)V

    invoke-static {v1, v4, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0D0G;->LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0KO5;

    invoke-direct {v0, v3}, LX/0KO5;-><init>(LX/03z4;)V

    invoke-static {v1, v4, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0D0G;->LL:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0KO6;

    invoke-direct {v0, v3}, LX/0KO6;-><init>(LX/03z4;)V

    invoke-static {v1, v4, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, p0}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    :cond_2
    return-void
.end method
