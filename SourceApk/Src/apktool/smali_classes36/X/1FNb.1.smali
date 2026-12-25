.class public final LX/1FNb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0OCZ;


# direct methods
.method public constructor <init>(LX/0OCZ;IZ)V
    .locals 0

    iput-object p1, p0, LX/1FNb;->LLJJIJIIJIL:LX/0OCZ;

    iput p2, p0, LX/1FNb;->LL:I

    iput-boolean p3, p0, LX/1FNb;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    :try_start_0
    iget-object v1, p0, LX/1FNb;->LLJJIJIIJIL:LX/0OCZ;

    iget v0, v1, LX/0OCZ;->LLJJJIL:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0OCZ;->LIZLLL()I

    move-result v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "RetryScheduler"

    const-string v2, "doScheduleAllTaskRetry"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaitingRetryTasksCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FNb;->LLJJIJIIJIL:LX/0OCZ;

    iget v0, v0, LX/0OCZ;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1FNb;->LLJJIJIIJIL:LX/0OCZ;

    iget-object v2, v0, LX/0OCZ;->LLJJIJIIJIL:Landroid/util/SparseArray;

    monitor-enter v2

    const/4 v3, 0x0

    const/4 v5, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/1FNb;->LLJJIJIIJIL:LX/0OCZ;

    iget-object v0, v0, LX/0OCZ;->LLJJIJIIJIL:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    iget-object v0, p0, LX/1FNb;->LLJJIJIIJIL:LX/0OCZ;

    iget-object v0, v0, LX/0OCZ;->LLJJIJIIJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1FNc;

    if-eqz v6, :cond_4

    iget v7, p0, LX/1FNb;->LL:I

    iget-boolean v9, p0, LX/1FNb;->LLJJIJI:Z

    invoke-virtual/range {v6 .. v11}, LX/1FNc;->LIZ(IIZJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1FNb;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/1FNc;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v6, LX/1FNc;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_3
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FNc;

    iget-object v1, p0, LX/1FNb;->LLJJIJIIJIL:LX/0OCZ;

    iget v0, v0, LX/1FNc;->LIZ:I

    invoke-virtual {v1, v0, v8, v3}, LX/0OCZ;->LIZIZ(IIZ)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RetrySchedulerImpl@9e9d.doScheduleAllTaskRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1FNb;->LIZ()V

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
