.class public final LX/0q5C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JCu;

.field public final synthetic LLJJIJI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JCu;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0q5C;->LL:LX/0JCu;

    iput-object p2, p0, LX/0q5C;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v6, p0, LX/0q5C;->LL:LX/0JCu;

    iget-object v5, p0, LX/0q5C;->LLJJIJI:Ljava/lang/Object;

    iget-object v4, v6, LX/0JCu;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v6, LX/0JCu;->LJFF:Z

    iget-object v3, v6, LX/0JCu;->LJ:LX/0q5D;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0q5D;->LIZ:Ljava/lang/Object;

    if-ne v0, v5, :cond_0

    iget-boolean v0, v3, LX/0q5D;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0q5D;->LIZJ:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iput-boolean v2, v6, LX/0JCu;->LJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v4

    if-nez v1, :cond_1

    invoke-virtual {v6}, LX/0JCu;->LIZLLL()V

    return-void

    :cond_1
    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x122

    invoke-direct {v2, v6, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v1, v6, LX/0JCu;->LIZJ:Lkotlin/jvm/functions/Function1;

    const-string v0, "start_live_paced_rejected"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LY/ARunnableS72S0100000_23_I1;->run()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LY/ARunnableS72S0100000_23_I1;->run()V

    throw v0

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "StartLiveBacklogPacer@5391.kick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0q5C;->LIZ()V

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
