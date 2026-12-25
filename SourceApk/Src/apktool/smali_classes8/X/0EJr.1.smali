.class public final LX/0EJr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0EJr;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iput-object p2, p0, LX/0EJr;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0EJr;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/0EJr;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0EJr;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIIIZZ:Ljava/lang/Object;

    iget-object v2, p0, LX/0EJr;->LLJJIJI:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJ()Z

    move-result v1

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJI(Ljava/lang/String;)J

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    invoke-virtual {v0, v2}, LX/0EMH;->LIZLLL(Ljava/lang/String;)LX/0ppe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, LX/0ppe;->LIZIZ:I

    :goto_0
    invoke-virtual {v5, v3, v2}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJFF(ILjava/lang/String;)Z

    move-result v8

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0EJr;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJII()V

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIZILJ:LX/0EM9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EJr;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " engine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " remaining="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " removeAccountIfEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0EJr;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0EJr;->LL:Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EVb;

    if-eqz v5, :cond_2

    iget-object v7, p0, LX/0EJr;->LLJJIJI:Ljava/lang/String;

    iget-boolean v9, p0, LX/0EJr;->LLJJIJIIJIL:Z

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, LX/0EVb;->LJ(Landroid/content/Context;Ljava/lang/String;ZZZ)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PrefetchServiceImpl@66ec.cancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0EJr;->LIZ()V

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
