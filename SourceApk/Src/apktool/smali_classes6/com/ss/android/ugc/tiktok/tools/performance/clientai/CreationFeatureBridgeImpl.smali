.class public final Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureBridgeImpl;
.super Lcom/ss/android/ugc/aweme/ml/api/CreationFeatureBridge;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ml/api/CreationFeatureBridge;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureBridgeImpl;->LIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getFeature(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0AjT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isFeatureEnabled()Z
    .locals 1

    invoke-static {}, LX/0AjT;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final onEditModelUpdated(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0AjT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/services/CreationContextServiceImpl;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/services/CreationContextServiceImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/tiktok/tools/performance/services/CreationContextServiceImpl;->updateEditModel(Ljava/lang/Object;)V

    return-void
.end method

.method public final onProducerEnabled()V
    .locals 2

    invoke-static {}, LX/0AjT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureBridgeImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureBridgeImpl;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureBridgeImpl;->LIZIZ:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/events/CreationPerfEventHandler;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/clientai/events/CreationPerfEventHandler;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addAppLogListener(LX/049A;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v1, LX/0Ajd;->LIZ:LX/0Ajq;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/services/CreationContextServiceImpl;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/services/CreationContextServiceImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0Ajq;->LIZIZ:LX/0Ajd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onRecordRuntimeStateProviderUpdated(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {}, LX/0AjT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/services/CreationContextServiceImpl;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/services/CreationContextServiceImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/tiktok/tools/performance/services/CreationContextServiceImpl;->setRecordRuntimeStateProvider(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onShootContextUpdated(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0AjT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/services/CreationContextServiceImpl;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/services/CreationContextServiceImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/tiktok/tools/performance/services/CreationContextServiceImpl;->updateShootContext(Ljava/lang/Object;)V

    return-void
.end method
