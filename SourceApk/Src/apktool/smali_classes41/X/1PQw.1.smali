.class public final LX/1PQw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/util/SparseArray;

.field public final synthetic LLJJIJI:Ljava/util/HashMap;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:LX/0OD4;

.field public final synthetic LLJJJ:LX/0NaH;


# direct methods
.method public constructor <init>(LX/0NaH;Landroid/util/SparseArray;Ljava/util/HashMap;Ljava/util/List;LX/0OD5;)V
    .locals 0

    iput-object p1, p0, LX/1PQw;->LLJJJ:LX/0NaH;

    iput-object p2, p0, LX/1PQw;->LL:Landroid/util/SparseArray;

    iput-object p3, p0, LX/1PQw;->LLJJIJI:Ljava/util/HashMap;

    iput-object p4, p0, LX/1PQw;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1PQw;->LLJJIJIL:LX/0OD4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/1PQw;->LLJJJ:LX/0NaH;

    new-instance v1, LX/0NaE;

    invoke-direct {v1, p0}, LX/0NaE;-><init>(LX/1PQw;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0, v1}, LX/0OCy;->l0(LX/0NaC;)V

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    iput-object v1, v2, LX/0NaH;->LLJJIJIIJIL:LX/0NaC;

    :catch_0
    :goto_0
    monitor-exit v2

    const/4 v4, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/1PQw;->LLJJJ:LX/0NaH;

    iget-object v3, v0, LX/0NaH;->LLJJJJ:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LX/1PQw;->LLJJJ:LX/0NaH;

    iget-object v0, v0, LX/0NaH;->LLJJJIL:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :catchall_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    iget-object v1, p0, LX/1PQw;->LLJJJ:LX/0NaH;

    iget-object v0, p0, LX/1PQw;->LLJJIJI:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1PQw;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    :try_start_4
    iget-object v0, v1, LX/0NaH;->LL:LX/0OCy;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0OCy;->h3(Z)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1PQw;->LLJJIJIL:LX/0OD4;

    if-eqz v0, :cond_4

    check-cast v0, LX/0OD5;

    invoke-virtual {v0}, LX/0OD5;->LIZ()V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SqlDownloadCacheAidlWrapper@119f.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PQw;->LIZ()V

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
