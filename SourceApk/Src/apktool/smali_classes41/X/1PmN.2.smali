.class public final LX/1PmN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILIIL:Ljava/util/Map;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0O7t;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;

.field public final LJ:Ljava/util/Set;

.field public final LJFF:Ljava/lang/Object;

.field public LJI:Z

.field public final LJII:Landroid/content/Intent;

.field public final LJIIIIZZ:Ljava/lang/ref/WeakReference;

.field public final LJIIIZ:LX/1PmP;

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJIIJJI:LX/1PmL;

.field public LJIIL:Landroid/os/IInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1PmN;->LJIILIIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0O7t;Landroid/content/Intent;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1PmN;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1PmN;->LJ:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1PmN;->LJFF:Ljava/lang/Object;

    new-instance v0, LX/1PmP;

    invoke-direct {v0, p0}, LX/1PmP;-><init>(LX/1PmN;)V

    iput-object v0, p0, LX/1PmN;->LJIIIZ:LX/1PmP;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/1PmN;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/1PmN;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1PmN;->LIZIZ:LX/0O7t;

    const-string v0, "AgeSignalsService"

    iput-object v0, p0, LX/1PmN;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1PmN;->LJII:Landroid/content/Intent;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1PmN;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static bridge synthetic LIZIZ(LX/1PmN;LX/1PmW;)V
    .locals 10

    iget-object v0, p0, LX/1PmN;->LJIIL:Landroid/os/IInterface;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1PmN;->LJI:Z

    if-nez v0, :cond_2

    iget-object v9, p0, LX/1PmN;->LIZIZ:LX/0O7t;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Initiate binding to the service."

    invoke-virtual {v9, v0, v1}, LX/0O7t;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/1PmN;->LIZLLL:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/1PmL;

    invoke-direct {v8, p0}, LX/1PmL;-><init>(LX/1PmN;)V

    iput-object v8, p0, LX/1PmN;->LJIIJJI:LX/1PmL;

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/1PmN;->LJI:Z

    iget-object v4, p0, LX/1PmN;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/1PmN;->LJII:Landroid/content/Intent;

    new-instance v2, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGu9T+gF0Fapct7wVDkzd2x0L3SLqHVOGnOYqU29vJA+N5c1M2JVFji6pdlRZhW4sscOhRf7p310HE9AwVGGXjF3E5IU1bzF4wSv4av+sLnC5EnXzTTegTXXW4SwFAJnk3NwMrEX4mf7Dhg5vGBVbaEznAYypIg9qtNhYiWomlWtzk5s6LUMc9elNLe6RAtfTgX2gL4"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v8, v6, v2}, LX/03Ir;->LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Failed to bind to the service."

    invoke-virtual {v9, v0, v1}, LX/0O7t;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, p0, LX/1PmN;->LJI:Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PmW;

    new-instance v0, LX/1Pmd;

    invoke-direct {v0}, LX/1Pmd;-><init>()V

    invoke-virtual {v1, v0}, LX/1PmW;->LIZIZ(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/1PmN;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1PmN;->LIZIZ:LX/0O7t;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Waiting to bind to the service."

    invoke-virtual {v2, v0, v1}, LX/0O7t;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1PmN;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {p1}, LX/1PmW;->run()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/os/Handler;
    .locals 6

    sget-object v5, LX/1PmN;->LJIILIIL:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/1PmN;->LIZJ:Ljava/lang/String;

    move-object v3, v5

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/HandlerThread;

    const/16 v0, 0xa

    invoke-direct {v2, v4, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ(LX/0BjF;)V
    .locals 2

    iget-object v1, p0, LX/1PmN;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1PmN;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LX/1PmS;

    invoke-direct {v1, p0}, LX/1PmS;-><init>(LX/1PmN;)V

    invoke-virtual {p0}, LX/1PmN;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v5, p0, LX/1PmN;->LJ:Ljava/util/Set;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BjF;

    iget-object v0, p0, LX/1PmN;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/os/RemoteException;

    const-string v0, " : Binder has died."

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    return-void
.end method
