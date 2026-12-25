.class public Lorg/greenrobot/eventbus/EventBus;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_BUILDER:LX/040O;

.field public static volatile LIZJ:Lorg/greenrobot/eventbus/EventBus;

.field public static final eventTypesCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static optType:I

.field public static volatile sEnableClearRecycledSubscribers:Z

.field public static volatile sIsDisableUnRegister:Z

.field public static volatile sIsOptEnable:Z

.field public static volatile sReusingSubscriberWeakWrapper:Z


# instance fields
.field public final LIZ:Ljava/util/concurrent/ExecutorService;

.field public final LIZIZ:LX/040Z;

.field public final asyncPoster:LX/0414;

.field public final backgroundPoster:LX/040z;

.field public final currentPostingThreadState:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/07BM;",
            ">;"
        }
    .end annotation
.end field

.field public final eventInheritance:Z

.field public final indexCount:I

.field public final logNoSubscriberMessages:Z

.field public final logSubscriberExceptions:Z

.field public final mainThreadPoster:LX/040q;

.field public final mainThreadSupport:LX/040l;

.field public final oriTypesBySubscriber:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final recycledSubscribersQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "LX/0prk;",
            ">;"
        }
    .end annotation
.end field

.field public reusableSubscriberWeakWrapperMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0prk;",
            ">;"
        }
    .end annotation
.end field

.field public final sendNoSubscriberEvent:Z

.field public final sendSubscriberExceptionEvent:Z

.field public final stickyEvents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final subscriberMethodFinder:LX/0415;

.field public final subscriptionsByEventType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/04Tf;",
            ">;>;"
        }
    .end annotation
.end field

.field public final throwSubscriberException:Z

.field public final weakTypesBySubscriber:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0prk;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/040O;

    invoke-direct {v0}, LX/040O;-><init>()V

    sput-object v0, Lorg/greenrobot/eventbus/EventBus;->DEFAULT_BUILDER:LX/040O;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/greenrobot/eventbus/EventBus;->eventTypesCache:Ljava/util/Map;

    const/4 v1, 0x0

    sput-boolean v1, Lorg/greenrobot/eventbus/EventBus;->sIsOptEnable:Z

    sput-boolean v1, Lorg/greenrobot/eventbus/EventBus;->sIsDisableUnRegister:Z

    sput-boolean v1, Lorg/greenrobot/eventbus/EventBus;->sReusingSubscriberWeakWrapper:Z

    sput-boolean v1, Lorg/greenrobot/eventbus/EventBus;->sEnableClearRecycledSubscribers:Z

    sget v0, LX/040S;->LIZ:I

    sput v0, Lorg/greenrobot/eventbus/EventBus;->optType:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sIsOptEnable:Z

    sget-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sIsOptEnable:Z

    if-eqz v0, :cond_1

    sget v0, Lorg/greenrobot/eventbus/EventBus;->optType:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sIsDisableUnRegister:Z

    sget v0, Lorg/greenrobot/eventbus/EventBus;->optType:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sReusingSubscriberWeakWrapper:Z

    sget v0, Lorg/greenrobot/eventbus/EventBus;->optType:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput-boolean v1, Lorg/greenrobot/eventbus/EventBus;->sEnableClearRecycledSubscribers:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v2, Lorg/greenrobot/eventbus/EventBus;->DEFAULT_BUILDER:LX/040O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->reusableSubscriberWeakWrapperMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->recycledSubscribersQueue:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, LX/040V;

    invoke-direct {v0}, LX/040V;-><init>()V

    iput-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->currentPostingThreadState:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LX/040c;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/040c;

    invoke-direct {v0}, LX/040c;-><init>()V

    goto :goto_0

    :catch_0
    :cond_0
    new-instance v0, LX/0pk2;

    invoke-direct {v0}, LX/0pk2;-><init>()V

    :goto_0
    iput-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->LIZIZ:LX/040Z;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->subscriptionsByEventType:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->weakTypesBySubscriber:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->oriTypesBySubscriber:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->stickyEvents:Ljava/util/Map;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v0, LX/040n;

    invoke-direct {v0, v1}, LX/040n;-><init>(Landroid/os/Looper;)V

    goto :goto_1

    :catch_1
    :cond_1
    move-object v0, v3

    :goto_1
    iput-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->mainThreadSupport:LX/040l;

    if-eqz v0, :cond_2

    new-instance v3, Lorg/greenrobot/eventbus/HandlerPoster;

    iget-object v0, v0, LX/040n;->LIZ:Landroid/os/Looper;

    invoke-direct {v3, p0, v0}, Lorg/greenrobot/eventbus/HandlerPoster;-><init>(Lorg/greenrobot/eventbus/EventBus;Landroid/os/Looper;)V

    :cond_2
    iput-object v3, p0, Lorg/greenrobot/eventbus/EventBus;->mainThreadPoster:LX/040q;

    new-instance v0, LX/040z;

    invoke-direct {v0, p0}, LX/040z;-><init>(Lorg/greenrobot/eventbus/EventBus;)V

    iput-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->backgroundPoster:LX/040z;

    new-instance v0, LX/0414;

    invoke-direct {v0, p0}, LX/0414;-><init>(Lorg/greenrobot/eventbus/EventBus;)V

    iput-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->asyncPoster:LX/0414;

    const/4 v1, 0x0

    iput v1, p0, Lorg/greenrobot/eventbus/EventBus;->indexCount:I

    new-instance v0, LX/0415;

    invoke-direct {v0}, LX/0415;-><init>()V

    iput-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->subscriberMethodFinder:LX/0415;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->logSubscriberExceptions:Z

    iput-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->logNoSubscriberMessages:Z

    iput-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->sendSubscriberExceptionEvent:Z

    iput-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->sendNoSubscriberEvent:Z

    iput-boolean v1, p0, Lorg/greenrobot/eventbus/EventBus;->throwSubscriberException:Z

    iput-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->eventInheritance:Z

    iget-object v0, v2, LX/040O;->LIZ:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->LIZ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static LIZ(Ljava/util/List;[Ljava/lang/Class;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, p1, v3

    move-object v1, p0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->LIZ(Ljava/util/List;[Ljava/lang/Class;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZLLL()Lorg/greenrobot/eventbus/EventBus;
    .locals 2

    sget-object v0, Lorg/greenrobot/eventbus/EventBus;->LIZJ:Lorg/greenrobot/eventbus/EventBus;

    if-nez v0, :cond_1

    const-class v1, Lorg/greenrobot/eventbus/EventBus;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lorg/greenrobot/eventbus/EventBus;->LIZJ:Lorg/greenrobot/eventbus/EventBus;

    if-nez v0, :cond_0

    new-instance v0, Lorg/greenrobot/eventbus/EventBus;

    invoke-direct {v0}, Lorg/greenrobot/eventbus/EventBus;-><init>()V

    sput-object v0, Lorg/greenrobot/eventbus/EventBus;->LIZJ:Lorg/greenrobot/eventbus/EventBus;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lorg/greenrobot/eventbus/EventBus;->LIZJ:Lorg/greenrobot/eventbus/EventBus;

    return-object v0
.end method

.method public static LJ()Z
    .locals 1

    sget-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sIsOptEnable:Z

    return v0
.end method

.method public static LJIIJJI(Ljava/lang/Class;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    sget-object v3, Lorg/greenrobot/eventbus/EventBus;->eventTypesCache:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/greenrobot/eventbus/EventBus;->LIZ(Ljava/util/List;[Ljava/lang/Class;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/greenrobot/eventbus/EventBus;->eventTypesCache:Ljava/util/Map;

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->currentPostingThreadState:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07BM;

    iget-boolean v0, v2, LX/07BM;->LIZIZ:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/07BM;->LJ:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    iget-object v0, v2, LX/07BM;->LIZLLL:LX/04Tf;

    iget-object v0, v0, LX/04Tf;->LIZJ:LX/04TX;

    iget-object v1, v0, LX/04TX;->LIZIZ:Lorg/greenrobot/eventbus/ThreadMode;

    sget-object v0, Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07BM;->LJFF:Z

    return-void

    :cond_0
    new-instance v1, LX/0CBL;

    const-string v0, " event handlers may only abort the incoming event"

    invoke-direct {v1, v0}, LX/0CBL;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, LX/0CBL;

    const-string v0, "Only the currently handled event may be aborted"

    invoke-direct {v1, v0}, LX/0CBL;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, LX/0CBL;

    const-string v0, "Event may not be null"

    invoke-direct {v1, v0}, LX/0CBL;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, LX/0CBL;

    const-string v0, "This method may only be called from inside event handling methods on the posting thread"

    invoke-direct {v1, v0}, LX/0CBL;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()V
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->recycledSubscribersQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    check-cast v2, LX/0prk;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->weakTypesBySubscriber:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lorg/greenrobot/eventbus/EventBus;->LJJIFFI(LX/0prk;Ljava/lang/Class;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->weakTypesBySubscriber:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sReusingSubscriberWeakWrapper:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/greenrobot/eventbus/EventBus;->reusableSubscriberWeakWrapperMap:Ljava/util/Map;

    iget v0, v2, LX/0prk;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJFF(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v1, p0, Lorg/greenrobot/eventbus/EventBus;->stickyEvents:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->stickyEvents:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI(Ljava/lang/Object;)LX/0prk;
    .locals 3

    sget-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sReusingSubscriberWeakWrapper:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0prk;

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->recycledSubscribersQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, v0}, LX/0prk;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->reusableSubscriberWeakWrapperMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lorg/greenrobot/eventbus/EventBus;->reusableSubscriberWeakWrapperMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0prk;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, LX/0prk;

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->recycledSubscribersQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, p1, v0}, LX/0prk;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iget-object v1, p0, Lorg/greenrobot/eventbus/EventBus;->reusableSubscriberWeakWrapperMap:Ljava/util/Map;

    iget v0, v2, LX/0prk;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LJII(Ljava/lang/Class;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-static {p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJJI(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->subscriptionsByEventType:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-exit p0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return v3
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;LX/04Tf;)V
    .locals 11

    :try_start_0
    sget-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sIsOptEnable:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/04Tf;->LIZ:LX/0prk;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/04Tf;->LIZJ:LX/04TX;

    iget-object v1, v0, LX/04TX;->LIZ:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v4

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p2, LX/04Tf;->LIZJ:LX/04TX;

    iget-object v2, v0, LX/04TX;->LIZ:Ljava/lang/reflect/Method;

    iget-object v1, p2, LX/04Tf;->LIZIZ:Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v4

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected exception"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    sget-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sIsOptEnable:Z

    const-string v7, " to subscribing class "

    const-string v8, "Could not dispatch event: "

    const-string v5, " caused exception in "

    const-string v6, "Initial event "

    const-string v9, " threw an exception"

    const-string v10, "SubscriberExceptionEvent subscriber "

    const-string v1, "Invoking subscriber failed"

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/07C0;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->logSubscriberExceptions:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lorg/greenrobot/eventbus/EventBus;->LIZIZ:LX/040Z;

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/04Tf;->LIZ:LX/0prk;

    iget-object v0, v0, LX/0prk;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v4}, LX/040Z;->LIZ(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p1, LX/07C0;

    iget-object v2, p0, Lorg/greenrobot/eventbus/EventBus;->LIZIZ:LX/040Z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/07C0;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/07C0;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/07C0;->LIZ:Ljava/lang/Throwable;

    invoke-interface {v2, v3, v1, v0}, LX/040Z;->LIZ(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->throwSubscriberException:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->logSubscriberExceptions:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lorg/greenrobot/eventbus/EventBus;->LIZIZ:LX/040Z;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/04Tf;->LIZ:LX/0prk;

    iget-object v0, v0, LX/0prk;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, LX/040Z;->LIZ(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->sendSubscriberExceptionEvent:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/07C0;

    iget-object v0, p2, LX/04Tf;->LIZ:LX/0prk;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v4, p1, v0}, LX/07C0;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/07C0;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->logSubscriberExceptions:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lorg/greenrobot/eventbus/EventBus;->LIZIZ:LX/040Z;

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/04Tf;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v4}, LX/040Z;->LIZ(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p1, LX/07C0;

    iget-object v2, p0, Lorg/greenrobot/eventbus/EventBus;->LIZIZ:LX/040Z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/07C0;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/07C0;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/07C0;->LIZ:Ljava/lang/Throwable;

    invoke-interface {v2, v3, v1, v0}, LX/040Z;->LIZ(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->throwSubscriberException:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->logSubscriberExceptions:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, Lorg/greenrobot/eventbus/EventBus;->LIZIZ:LX/040Z;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/04Tf;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, LX/040Z;->LIZ(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->sendSubscriberExceptionEvent:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/07C0;

    iget-object v0, p2, LX/04Tf;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v1, v4, p1, v0}, LX/07C0;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance v0, LX/0CBL;

    invoke-direct {v0, v1, v4}, LX/0CBL;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    new-instance v0, LX/0CBL;

    invoke-direct {v0, v1, v4}, LX/0CBL;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJIIIZ(LX/08Nb;)V
    .locals 5

    iget-object v4, p1, LX/08Nb;->LIZ:Ljava/lang/Object;

    iget-object v3, p1, LX/08Nb;->LIZIZ:LX/04Tf;

    const/4 v0, 0x0

    iput-object v0, p1, LX/08Nb;->LIZ:Ljava/lang/Object;

    iput-object v0, p1, LX/08Nb;->LIZIZ:LX/04Tf;

    iput-object v0, p1, LX/08Nb;->LIZJ:LX/08Nb;

    sget-object v2, LX/08Nb;->LIZLLL:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x2710

    if-ge v1, v0, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v3, LX/04Tf;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4, v3}, Lorg/greenrobot/eventbus/EventBus;->LJIIIIZZ(Ljava/lang/Object;LX/04Tf;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJIIJ(Ljava/lang/Object;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sIsOptEnable:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sEnableClearRecycledSubscribers:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/eventbus/EventBus;->LIZJ()V

    :cond_0
    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJI(Ljava/lang/Object;)LX/0prk;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->weakTypesBySubscriber:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->oriTypesBySubscriber:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIL(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->subscriberMethodFinder:LX/0415;

    invoke-virtual {v0, v1}, LX/0415;->LIZ(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sIsOptEnable:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sEnableClearRecycledSubscribers:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/eventbus/EventBus;->LIZJ()V

    :cond_0
    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJI(Ljava/lang/Object;)LX/0prk;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04TX;

    invoke-virtual {p0, v2, v0}, Lorg/greenrobot/eventbus/EventBus;->LJJ(LX/0prk;LX/04TX;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04TX;

    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIILJJIL(Ljava/lang/Object;LX/04TX;)V

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJIILIIL(Ljava/lang/Object;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sIsOptEnable:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sEnableClearRecycledSubscribers:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/eventbus/EventBus;->LIZJ()V

    :cond_0
    sget-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sIsDisableUnRegister:Z

    if-nez v0, :cond_8

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJI(Ljava/lang/Object;)LX/0prk;

    move-result-object v2

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->weakTypesBySubscriber:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lorg/greenrobot/eventbus/EventBus;->LJJIFFI(LX/0prk;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->weakTypesBySubscriber:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lorg/greenrobot/eventbus/EventBus;->sReusingSubscriberWeakWrapper:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, Lorg/greenrobot/eventbus/EventBus;->reusableSubscriberWeakWrapperMap:Ljava/util/Map;

    iget v0, v2, LX/0prk;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    iget-object v3, p0, Lorg/greenrobot/eventbus/EventBus;->LIZIZ:LX/040Z;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Subscriber to unregister was not registered before: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/040Z;->LIZIZ(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->oriTypesBySubscriber:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->subscriptionsByEventType:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_4

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Tf;

    iget-object v0, v1, LX/04Tf;->LIZIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_5

    iput-boolean v3, v1, LX/04Tf;->LIZLLL:Z

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v4, v4, -0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->oriTypesBySubscriber:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v3, p0, Lorg/greenrobot/eventbus/EventBus;->LIZIZ:LX/040Z;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Subscriber to unregister was not registered before: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/040Z;->LIZIZ(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILJJIL(Ljava/lang/Object;LX/04TX;)V
    .locals 8

    iget-object v3, p2, LX/04TX;->LIZJ:Ljava/lang/Class;

    new-instance v4, LX/04Tf;

    invoke-direct {v4, p1, p2}, LX/04Tf;-><init>(Ljava/lang/Object;LX/04TX;)V

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->subscriptionsByEventType:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->subscriptionsByEventType:Ljava/util/Map;

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v6, :cond_3

    if-eq v2, v6, :cond_2

    iget v1, p2, LX/04TX;->LIZLLL:I

    invoke-virtual {v7, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Tf;

    iget-object v0, v0, LX/04Tf;->LIZJ:LX/04TX;

    iget v0, v0, LX/04TX;->LIZLLL:I

    if-gt v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0CBL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Subscriber "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already registered to event "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0CBL;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {v7, v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->oriTypesBySubscriber:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->oriTypesBySubscriber:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p2, LX/04TX;->LJ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->eventInheritance:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->stickyEvents:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->mainThreadSupport:LX/040l;

    if-eqz v0, :cond_6

    check-cast v0, LX/040n;

    iget-object v1, v0, LX/040n;->LIZ:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v4, v2, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIJI(LX/04Tf;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->stickyEvents:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->mainThreadSupport:LX/040l;

    if-eqz v0, :cond_8

    check-cast v0, LX/040n;

    iget-object v1, v0, LX/040n;->LIZ:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    invoke-virtual {p0, v4, v2, v5}, Lorg/greenrobot/eventbus/EventBus;->LJIJI(LX/04Tf;Ljava/lang/Object;Z)V

    :cond_a
    return-void
.end method

.method public final LJIILL(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->currentPostingThreadState:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07BM;

    iget-object v4, v5, LX/07BM;->LIZ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, LX/07BM;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->mainThreadSupport:LX/040l;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast v0, LX/040n;

    iget-object v1, v0, LX/040n;->LIZ:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v5, LX/07BM;->LIZJ:Z

    iput-boolean v2, v5, LX/07BM;->LIZIZ:Z

    iget-boolean v0, v5, LX/07BM;->LJFF:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0CBL;

    const-string v0, "Internal error. Abort state was not reset"

    invoke-direct {v1, v0}, LX/0CBL;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lorg/greenrobot/eventbus/EventBus;->LJIILLIIL(Ljava/lang/Object;LX/07BM;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, v5, LX/07BM;->LIZIZ:Z

    iput-boolean v3, v5, LX/07BM;->LIZJ:Z

    throw v0

    :cond_2
    iput-boolean v3, v5, LX/07BM;->LIZIZ:Z

    iput-boolean v3, v5, LX/07BM;->LIZJ:Z

    :cond_3
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/Object;LX/07BM;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->eventInheritance:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, Lorg/greenrobot/eventbus/EventBus;->LJIIJJI(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIIZILJ(Ljava/lang/Object;LX/07BM;Ljava/lang/Class;)Z

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v4}, Lorg/greenrobot/eventbus/EventBus;->LJIIZILJ(Ljava/lang/Object;LX/07BM;Ljava/lang/Class;)Z

    move-result v1

    :cond_1
    if-nez v1, :cond_3

    iget-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->logNoSubscriberMessages:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lorg/greenrobot/eventbus/EventBus;->LIZIZ:LX/040Z;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No subscribers registered for event "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/040Z;->LIZIZ(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->sendNoSubscriberEvent:Z

    if-eqz v0, :cond_3

    const-class v0, LX/07By;

    if-eq v4, v0, :cond_3

    const-class v0, LX/07C0;

    if-eq v4, v0, :cond_3

    new-instance v0, LX/07By;

    invoke-direct {v0, p1}, LX/07By;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Object;LX/07BM;Ljava/lang/Class;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/07BM;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->subscriptionsByEventType:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-exit p0

    const/4 v4, 0x0

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Tf;

    iput-object p1, p2, LX/07BM;->LJ:Ljava/lang/Object;

    iput-object v2, p2, LX/07BM;->LIZLLL:LX/04Tf;

    const/4 v1, 0x0

    :try_start_1
    iget-boolean v0, p2, LX/07BM;->LIZJ:Z

    invoke-virtual {p0, v2, p1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIJI(LX/04Tf;Ljava/lang/Object;Z)V

    iget-boolean v0, p2, LX/07BM;->LJFF:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v1, p2, LX/07BM;->LJ:Ljava/lang/Object;

    iput-object v1, p2, LX/07BM;->LIZLLL:LX/04Tf;

    iput-boolean v4, p2, LX/07BM;->LJFF:Z

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    iput-object v1, p2, LX/07BM;->LJ:Ljava/lang/Object;

    iput-object v1, p2, LX/07BM;->LIZLLL:LX/04Tf;

    iput-boolean v4, p2, LX/07BM;->LJFF:Z

    throw v0

    :cond_2
    return v4

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJIJ(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lorg/greenrobot/eventbus/EventBus;->stickyEvents:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lorg/greenrobot/eventbus/EventBus;->stickyEvents:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIJI(LX/04Tf;Ljava/lang/Object;Z)V
    .locals 3

    sget-object v1, LX/07u8;->LIZ:[I

    iget-object v0, p1, LX/04Tf;->LIZJ:LX/04TX;

    iget-object v0, v0, LX/04TX;->LIZIZ:Lorg/greenrobot/eventbus/ThreadMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->asyncPoster:LX/0414;

    invoke-virtual {v0, p2, p1}, LX/0414;->LIZLLL(Ljava/lang/Object;LX/04Tf;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown thread mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/04Tf;->LIZJ:LX/04TX;

    iget-object v0, v0, LX/04TX;->LIZIZ:Lorg/greenrobot/eventbus/ThreadMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->backgroundPoster:LX/040z;

    invoke-virtual {v0, p2, p1}, LX/040z;->LIZLLL(Ljava/lang/Object;LX/04Tf;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIIIZZ(Ljava/lang/Object;LX/04Tf;)V

    return-void

    :cond_3
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->mainThreadPoster:LX/040q;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2, p1}, LX/040q;->LIZLLL(Ljava/lang/Object;LX/04Tf;)V

    return-void

    :cond_4
    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIIIZZ(Ljava/lang/Object;LX/04Tf;)V

    return-void

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIIIZZ(Ljava/lang/Object;LX/04Tf;)V

    return-void

    :cond_6
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->mainThreadPoster:LX/040q;

    invoke-interface {v0, p2, p1}, LX/040q;->LIZLLL(Ljava/lang/Object;LX/04Tf;)V

    return-void

    :cond_7
    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIIIZZ(Ljava/lang/Object;LX/04Tf;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIL(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch LX/0CBL; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    throw v1
.end method

.method public final LJIJJLI(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v1, p0, Lorg/greenrobot/eventbus/EventBus;->stickyEvents:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->stickyEvents:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIL(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lorg/greenrobot/eventbus/EventBus;->stickyEvents:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->stickyEvents:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->stickyEvents:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJ(LX/0prk;LX/04TX;)V
    .locals 8

    iget-object v3, p2, LX/04TX;->LIZJ:Ljava/lang/Class;

    new-instance v4, LX/04Tf;

    invoke-direct {v4, p1, p2}, LX/04Tf;-><init>(LX/0prk;LX/04TX;)V

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->subscriptionsByEventType:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->subscriptionsByEventType:Ljava/util/Map;

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v6, :cond_3

    if-eq v2, v6, :cond_2

    iget v1, p2, LX/04TX;->LIZLLL:I

    invoke-virtual {v7, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Tf;

    iget-object v0, v0, LX/04Tf;->LIZJ:LX/04TX;

    iget v0, v0, LX/04TX;->LIZLLL:I

    if-gt v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0CBL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Subscriber "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0prk;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already registered to event "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0CBL;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {v7, v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->weakTypesBySubscriber:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->weakTypesBySubscriber:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p2, LX/04TX;->LJ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->eventInheritance:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->stickyEvents:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->mainThreadSupport:LX/040l;

    if-eqz v0, :cond_6

    check-cast v0, LX/040n;

    iget-object v1, v0, LX/040n;->LIZ:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v4, v2, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIJI(LX/04Tf;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->stickyEvents:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->mainThreadSupport:LX/040l;

    if-eqz v0, :cond_8

    check-cast v0, LX/040n;

    iget-object v1, v0, LX/040n;->LIZ:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    invoke-virtual {p0, v4, v2, v5}, Lorg/greenrobot/eventbus/EventBus;->LJIJI(LX/04Tf;Ljava/lang/Object;Z)V

    :cond_a
    return-void
.end method

.method public final declared-synchronized LJJI(Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIILIIL(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch LX/0CBL; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIFFI(LX/0prk;Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0prk;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lorg/greenrobot/eventbus/EventBus;->subscriptionsByEventType:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Tf;

    iget-object v0, v1, LX/04Tf;->LIZ:LX/0prk;

    invoke-virtual {v0, p1}, LX/0prk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/04Tf;->LIZLLL:Z

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v4, v4, -0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EventBus[indexCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/greenrobot/eventbus/EventBus;->indexCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eventInheritance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lorg/greenrobot/eventbus/EventBus;->eventInheritance:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
