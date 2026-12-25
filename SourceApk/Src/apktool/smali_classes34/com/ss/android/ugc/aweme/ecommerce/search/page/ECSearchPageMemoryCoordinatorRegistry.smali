.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryCoordinatorRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "LX/1BWJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryCoordinatorRegistry;->LIZ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;LX/1BWJ;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryCoordinatorRegistry;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryCoordinatorRegistry$bind$observer$1;

    invoke-direct {v1, p0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryCoordinatorRegistry$bind$observer$1;-><init>(Ljava/lang/Object;LX/1BWJ;)V

    :try_start_1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryCoordinatorRegistry;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/Object;)LX/1BWJ;
    .locals 2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageMemoryCoordinatorRegistry;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BWJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    return-object v0
.end method
