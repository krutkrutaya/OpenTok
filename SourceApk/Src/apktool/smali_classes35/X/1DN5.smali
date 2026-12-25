.class public final LX/1DN5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0BMC;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0BMC;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1DN5;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DN5;->LLJJIJI:LX/0BMC;

    iput-object p3, p0, LX/1DN5;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1DN5;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1DN5;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v4, LX/0Nws;->LJIILL:Ljava/lang/Object;

    iget-object v3, p0, LX/1DN5;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1DN5;->LL:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    sget-object v2, LX/0Nws;->LJIIJ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Nws;->LJII:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1DN6;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v4

    if-nez v5, :cond_2

    iget-object v0, p0, LX/1DN5;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1DN5;->LL:Ljava/lang/String;

    monitor-enter v4

    :try_start_1
    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-nez v0, :cond_1

    sget-object v2, LX/0Nws;->LIZ:LX/0Nws;

    iget-object v1, p0, LX/1DN5;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1DN5;->LLJJIJI:LX/0BMC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0Nws;->LJIIIIZZ(LX/0BMC;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    sget-object v4, LX/0Nws;->LIZ:LX/0Nws;

    iget-object v3, p0, LX/1DN5;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/1DN5;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1DN5;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v5, LX/1DN6;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v2, v0}, LX/0Nws;->LJIILJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, p0, LX/1DN5;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1DN5;->LL:Ljava/lang/String;

    iget-object v1, v5, LX/1DN6;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1DN5;->LLJJIJI:LX/0BMC;

    invoke-static {v0, v3, v2, v1}, LX/0Nws;->LIZLLL(LX/0BMC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v1, p0, LX/1DN5;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1DN5;->LLJJIJI:LX/0BMC;

    invoke-static {v0, v1}, LX/0Nws;->LJIIIIZZ(LX/0BMC;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v5, LX/1DN6;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/1DN6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxPreLayoutManager@ebe2.preLayout$2$onLayoutFinish$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DN5;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
