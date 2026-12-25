.class public final LX/0Adt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/locks/ReentrantLock;

.field public static LIZIZ:LX/0Adv;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/0Adv;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0Adv;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/047P<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/047P<",
            "*>;",
            "LX/04mk<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/03cw;",
            "LX/0Adv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/0Adt;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Adt;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Adt;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Adt;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Adt;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0Adv;
    .locals 10

    const-string/jumbo v7, "vprovider_vscope"

    sget-object v9, LX/0Adt;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    new-instance v0, LX/0FG8;

    invoke-direct {v0, v8, p0}, LX/0FG8;-><init>(ILandroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v7, v0}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0Adt;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Adv;

    new-instance v5, LX/0FGJ;

    invoke-direct {v5, v8, p0}, LX/0FGJ;-><init>(ILandroidx/lifecycle/LifecycleOwner;)V

    if-nez v6, :cond_5

    instance-of v0, p0, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/02LM;

    invoke-static {p0, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-static {p0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_2

    :cond_1
    new-instance v4, LX/04cB;

    const-string/jumbo v0, "tracker_key"

    invoke-direct {v4, v0}, LX/04cB;-><init>(Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/0FGD;

    invoke-direct {v0, v4}, LX/0FGD;-><init>(LX/03cw;)V

    invoke-static {v7, v0}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0Adt;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Adv;

    if-eqz v1, :cond_3

    new-instance v0, LX/12ZQ;

    invoke-direct {v0, v4}, LX/12ZQ;-><init>(LX/03cw;)V

    invoke-static {v7, v0}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, LX/0FGJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :cond_3
    :try_start_1
    new-instance v0, LX/0FGI;

    invoke-direct {v0, v4}, LX/0FGI;-><init>(LX/03cw;)V

    invoke-static {v7, v0}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/0Adv;

    invoke-direct {v6, v4}, LX/0Adv;-><init>(LX/03cw;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Adt;->LIZIZ:LX/0Adv;

    if-nez v2, :cond_4

    sget-object v2, LX/0Adw;->LJ:LX/0Adw;

    :cond_4
    invoke-interface {v4}, LX/03cw;->getTree()LX/04cG;

    move-result-object v1

    iget-object v0, v2, LX/0Adv;->LIZ:LX/03cw;

    invoke-virtual {v1, v0}, LX/04cG;->LIZJ(LX/03cw;)V

    iput-object v6, v2, LX/0Adv;->LIZJ:LX/0Adv;

    iput-object v2, v6, LX/0Adv;->LIZIZ:LX/0Adv;

    sput-object v6, LX/0Adt;->LIZIZ:LX/0Adv;

    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, LX/0FGJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v0, LX/0R5T;

    invoke-direct {v0}, LX/0R5T;-><init>()V

    invoke-static {v7, v0}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static LIZIZ(LX/0Adv;I)V
    .locals 4

    sget-object v3, LX/0Adt;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0Adv;->LIZLLL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0Adv;->LIZLLL:Z

    iget-object v1, p0, LX/0Adv;->LIZIZ:LX/0Adv;

    if-nez v1, :cond_1

    sget-object v1, LX/0Adw;->LJ:LX/0Adw;

    :cond_1
    iget-object v0, p0, LX/0Adv;->LIZJ:LX/0Adv;

    iput-object v0, v1, LX/0Adv;->LIZJ:LX/0Adv;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0Adv;->LIZIZ:LX/0Adv;

    :cond_2
    iget-object v0, p0, LX/0Adv;->LIZ:LX/03cw;

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJFF()V

    sget-object v0, LX/0Adt;->LIZIZ:LX/0Adv;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object v1, LX/0Adt;->LIZIZ:LX/0Adv;

    :cond_3
    sget-object v1, LX/0Adt;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Adt;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/047P;

    sget-object v0, LX/0Adt;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0Adt;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Adv;->LIZ:LX/03cw;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vprovider_vscope"

    new-instance v0, LX/0RoZ;

    invoke-direct {v0, p1}, LX/0RoZ;-><init>(I)V

    invoke-static {v1, v0}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static LIZJ(Ljava/lang/Class;)LX/047P;
    .locals 4

    sget-object v2, LX/0Aei;->LL:LX/0Aei;

    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Adt;->LIZIZ:LX/0Adv;

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0Adw;->LJ:LX/0Adw;

    :cond_0
    iget-object v2, v0, LX/0Adv;->LIZ:LX/03cw;

    const/4 v1, 0x0

    invoke-static {v2, v1, p0, v1}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v3

    check-cast v3, LX/047P;

    if-eqz v3, :cond_3

    sget-object v2, LX/0Adt;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Adt;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    sget-object v1, LX/0Adt;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Adv;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static LIZLLL(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v0, LX/0Aei;->LL:LX/0Aei;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Adt;->LIZIZ:LX/0Adv;

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0Adw;->LJ:LX/0Adw;

    :cond_0
    iget-object v1, v0, LX/0Adv;->LIZ:LX/03cw;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_1
    sget-object v1, LX/0Adt;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Adv;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0FUR;

    invoke-direct {v0, p2}, LX/0FUR;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method
