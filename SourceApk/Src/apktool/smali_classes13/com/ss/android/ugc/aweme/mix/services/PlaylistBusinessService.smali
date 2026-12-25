.class public final Lcom/ss/android/ugc/aweme/mix/services/PlaylistBusinessService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mix/services/IPlaylistBusinessService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/mix/services/PlaylistBusinessService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/mix/services/PlaylistBusinessService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/services/PlaylistBusinessService;->LIZ:Lcom/ss/android/ugc/aweme/mix/services/PlaylistBusinessService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/mix/services/PlaylistBusinessService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/mix/services/PlaylistBusinessService;->LIZ:Lcom/ss/android/ugc/aweme/mix/services/PlaylistBusinessService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/mix/services/PlaylistBusinessService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/mix/services/PlaylistBusinessService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/mix/services/PlaylistBusinessService;->LIZ:Lcom/ss/android/ugc/aweme/mix/services/PlaylistBusinessService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0NPh;)Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;
    .locals 11

    new-instance v3, LX/0WN4;

    invoke-direct {v3, p1}, LX/0WN4;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v8, 0x0

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p2}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    instance-of v0, p2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {p2}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistConsumptionViewModel;

    return-object v0

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method
