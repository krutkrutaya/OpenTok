.class public final Lcom/bytedance/nita/memory/MemoryManager;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# static fields
.field public static final LL:LX/02zH;

.field public static final LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJJ:I

.field public static final LLJJJIL:Ljava/lang/Object;

.field public static final LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/LifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLJJJJLIIL:LX/04FV;

.field public static final LLJJL:Lcom/bytedance/nita/memory/MemoryManager;

.field public static final newViewCaches:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "LX/04ug;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/nita/memory/MemoryManager;

    invoke-direct {v0}, Lcom/bytedance/nita/memory/MemoryManager;-><init>()V

    sput-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJL:Lcom/bytedance/nita/memory/MemoryManager;

    new-instance v0, LX/04FO;

    invoke-direct {v0}, LX/04FO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/nita/memory/MemoryManager;->newViewCaches:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJIJIIJIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJIL:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/04FV;

    invoke-direct {v0}, LX/04FV;-><init>()V

    sput-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJJLIIL:LX/04FV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static LJIIIZ(Landroid/content/Context;LX/049x;)V
    .locals 5

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    sget-object v4, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJJLIIL:LX/04FV;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    sget-object v0, LX/01I2;->LIZ:LX/01I4;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/01I4;->LJIIJ:Z

    if-ne v0, v1, :cond_2

    sget-object v2, Lcom/bytedance/nita/memory/MemoryManager;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/049x;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_1
    invoke-interface {p1}, LX/049x;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/bytedance/nita/memory/MemoryManager;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-interface {p1}, LX/049x;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_3
    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-interface {p1}, LX/049x;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_b

    sget-object v4, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJJLIIL:LX/04FV;

    monitor-enter v4

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    sget-object v2, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {p1}, LX/049x;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v2, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/01I2;->LIZ:LX/01I4;

    iget-boolean v0, v0, LX/01I4;->LJIIIIZZ:Z

    if-nez v0, :cond_7

    new-instance v1, Lcom/bytedance/nita/memory/MemoryManager$MemoryLifecycleObserver;

    invoke-direct {v1, v3, p0}, Lcom/bytedance/nita/memory/MemoryManager$MemoryLifecycleObserver;-><init>(ILandroid/content/Context;)V

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJL:Lcom/bytedance/nita/memory/MemoryManager;

    new-instance v2, LX/05m5;

    invoke-direct {v2, v1, v3, p0, p1}, LX/05m5;-><init>(Landroidx/lifecycle/GenericLifecycleObserver;ILandroid/content/Context;LX/049x;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, LX/05m5;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v1, Lcom/bytedance/nita/memory/MemoryManager$MemoryLifecycleObserverV2;

    invoke-direct {v1, v3}, Lcom/bytedance/nita/memory/MemoryManager$MemoryLifecycleObserverV2;-><init>(I)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/05mA;

    invoke-direct {v0, v2}, LX/05mA;-><init>(LX/05m5;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    :goto_3
    monitor-exit v4

    :cond_b
    return-void
.end method

.method public static LJIILJJIL(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->newViewCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/nita/memory/MemoryManager;->LLJJL:Lcom/bytedance/nita/memory/MemoryManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public static LJIILL(ILandroid/content/Context;)V
    .locals 6

    sget-object v5, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJJLIIL:LX/04FV;

    monitor-enter v5

    :try_start_0
    sget-object v1, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->newViewCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_1

    monitor-enter v2

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    move v0, p0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    sget-object v1, Lcom/bytedance/nita/memory/MemoryManager;->LLJJL:Lcom/bytedance/nita/memory/MemoryManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v3, v0}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    monitor-exit v5

    return-void

    :cond_2
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJIILLIIL(Landroid/content/Context;IILjava/lang/String;)Landroid/view/View;
    .locals 5

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->newViewCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    if-eqz v1, :cond_3

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v3, :cond_2

    monitor-enter v3

    :try_start_2
    invoke-interface {v3}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ug;

    invoke-interface {v0}, LX/04ug;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, LX/04ug;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object v1

    :cond_1
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-object v4

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-object v4
.end method

.method public static LJIIZILJ(Lcom/bytedance/nita/memory/MemoryManager;Ljava/lang/String;Landroid/content/Context;II)Landroid/view/View;
    .locals 6

    const-string v5, ""

    const/4 v4, 0x1

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, LX/04Fg;->LIZJ:LX/08xW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08xW;->LJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    iget-object v1, v1, LX/08xW;->LIZLLL:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p4, p1}, Lcom/bytedance/nita/memory/MemoryManager;->LJIILLIIL(Landroid/content/Context;IILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v2, :cond_4

    if-nez p1, :cond_2

    move-object p1, v5

    :cond_2
    if-nez v1, :cond_3

    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :try_start_2
    invoke-static {p3, p4, p1, v4}, LX/04Fg;->LIZIZ(IILjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    return-object v1

    :catchall_2
    move-exception v0

    if-eqz v2, :cond_6

    if-nez p1, :cond_5

    move-object p1, v5

    :cond_5
    :try_start_3
    invoke-static {p3, p4, p1, v3}, LX/04Fg;->LIZIZ(IILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_6
    throw v0
.end method

.method public static LJIJJ(Landroid/content/Context;IILjava/lang/String;)Z
    .locals 6

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->newViewCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    if-eqz v1, :cond_3

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v4, :cond_2

    monitor-enter v4

    :try_start_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04ug;

    invoke-interface {v1}, LX/04ug;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, LX/04ug;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    const/4 v5, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v4

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return v5

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return v5

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return v5
.end method

.method public static LJIL(ILjava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->newViewCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_2

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJFF(Landroid/content/Context;ILjava/lang/String;)Landroid/view/View;
    .locals 1

    sget-object v0, LX/01I2;->LIZ:LX/01I4;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/01I4;->LJI:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, v0}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJ(Landroid/content/Context;IILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p3, v0}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJ(Landroid/content/Context;IILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(ILandroid/content/Context;LX/049x;)V
    .locals 4

    invoke-interface {p3}, LX/049x;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3}, LX/049x;->LJFF()LX/04A3;

    move-result-object v1

    sget-object v0, LX/04A3;->ACTIVITY_DESTORY:LX/04A3;

    if-ne v1, v0, :cond_2

    instance-of v0, p2, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {p2, p3}, Lcom/bytedance/nita/memory/MemoryManager;->LJIIIZ(Landroid/content/Context;LX/049x;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->newViewCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_1

    sget-object v0, LX/04G7;->LJFF:LX/04G7;

    invoke-virtual {v0}, LX/04G7;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/0YlW;->LL:LX/0YlW;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2, p3}, Lcom/bytedance/nita/memory/MemoryManager;->LJIIIZ(Landroid/content/Context;LX/049x;)V

    invoke-static {p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v2

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p1, v2, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v3, v0}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    iput v0, v2, Landroid/os/Message;->arg1:I

    invoke-interface {p3}, LX/049x;->LJFF()LX/04A3;

    move-result-object v0

    sget-object v1, LX/05QU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/04A3;->SHORT:LX/04A3;

    invoke-virtual {v0}, LX/04A3;->getDelay()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/04A3;->LONG:LX/04A3;

    invoke-virtual {v0}, LX/04A3;->getDelay()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_4
    new-instance v1, LX/1Lgz;

    const-string v0, "NitaView with non activity context, can not be cleared with TtlType.ACTIVITY_DESTORY"

    invoke-direct {v1, v0}, LX/1Lgz;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(ILandroid/content/Context;Ljava/lang/String;)LX/04ur;
    .locals 15

    move-object/from16 v1, p2

    invoke-static {v1}, LX/04vz;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/04wG;->LIZ(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v6, v2, Landroid/content/res/Configuration;->orientation:I

    iget v7, v2, Landroid/content/res/Configuration;->uiMode:I

    iget v8, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v9, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v10, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v12, v0, Landroid/util/DisplayMetrics;->density:F

    iget v13, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v14, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v11, v2, Landroid/content/res/Configuration;->densityDpi:I

    new-instance v2, LX/04ur;

    move-object/from16 v3, p3

    invoke-direct/range {v2 .. v14}, LX/04ur;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIFIF)V

    move/from16 v0, p1

    invoke-virtual {p0, v0, v1, v3}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJI(ILandroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-object v3
.end method

.method public final LJIIJJI(Landroid/view/View;Ljava/lang/String;ILX/04ur;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04tO;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4, v1}, LX/04um;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p4, p1}, LX/04um;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0, p3, v1, p2}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJI(ILandroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIL(ILandroid/content/Context;Ljava/lang/String;)I
    .locals 4

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->newViewCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p0, p2, p3, v2}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    monitor-enter v3

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return v2

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return v2
.end method

.method public final LJIILIIL()V
    .locals 1

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->newViewCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJIJ(Landroid/content/Context;IILjava/lang/String;)Landroid/view/View;
    .locals 9

    sget-boolean v8, LX/04pw;->LIZ:Z

    sget v0, LX/04pz;->LIZJ:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-static {p0, p4, p1, p2, p3}, Lcom/bytedance/nita/memory/MemoryManager;->LJIIZILJ(Lcom/bytedance/nita/memory/MemoryManager;Ljava/lang/String;Landroid/content/Context;II)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v0, LX/02xO;->LJIIIZ:J

    sub-long/2addr v5, v0

    sget v0, LX/04pz;->LIZLLL:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    invoke-static {}, LX/03Cy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1INy;->LIZ:Lcom/bytedance/keva/Keva;

    :try_start_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1INy;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p4}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1INy;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, p4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p0, p4, p1, p2, p3}, Lcom/bytedance/nita/memory/MemoryManager;->LJIIZILJ(Lcom/bytedance/nita/memory/MemoryManager;Ljava/lang/String;Landroid/content/Context;II)Landroid/view/View;

    move-result-object v7

    if-eqz v8, :cond_4

    if-nez v7, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {p2, p4, v4}, LX/04qH;->LIZJ(ILjava/lang/String;Z)V

    return-object v7

    :catchall_0
    :cond_2
    :goto_0
    if-eqz v8, :cond_4

    if-nez v7, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {p2, p4, v4}, LX/04qH;->LIZJ(ILjava/lang/String;Z)V

    :cond_4
    return-object v7
.end method

.method public final LJIJI(ILandroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->newViewCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseArray;

    if-nez v2, :cond_3

    monitor-enter v3

    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseArray;

    if-nez v2, :cond_2

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_1
    monitor-exit v3

    :cond_3
    sget-object v0, LX/01I2;->LIZ:LX/01I4;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/01I4;->LJIIIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_2
    if-nez v0, :cond_6

    monitor-enter v2

    :try_start_3
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    :goto_3
    monitor-exit v2

    :cond_6
    return-object v0
.end method

.method public final LJIJJLI(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 2

    instance-of v0, p1, LX/04uo;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    if-nez p3, :cond_0

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/bytedance/nita/memory/MemoryManager;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v0, "MemoryManager@d3f5.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v3, p1, Landroid/os/Message;->what:I

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->newViewCaches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->remove(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const-string v0, "MemoryManager@d3f5.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const-string v0, "MemoryManager@d3f5.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    const-string v0, "MemoryManager@d3f5.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, LX/1Puk;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v1, v0}, LX/1Puk;-><init>(Ljava/lang/String;)V

    throw v1
.end method
