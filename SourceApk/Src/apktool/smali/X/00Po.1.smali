.class public final LX/00Po;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02AI;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/00Pq;


# direct methods
.method public constructor <init>(LX/00Pq;LX/02AI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/00Po;->LLJJIJIIJIL:LX/00Pq;

    iput-object p2, p0, LX/00Po;->LL:LX/02AI;

    iput-object p3, p0, LX/00Po;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, LX/00Po;->LL:LX/02AI;

    invoke-virtual {v0}, LX/01o5;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Kt;

    if-nez v5, :cond_0

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const-string v2, "%s returned a null result. Treating it as a failure."

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Po;->LLJJIJIIJIL:LX/00Pq;

    iget-object v0, v0, LX/00Pq;->LLJJIJIL:LX/00pY;

    iget-object v0, v0, LX/00pY;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const-string v2, "%s returned a %s result."

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Po;->LLJJIJIIJIL:LX/00Pq;

    iget-object v0, v0, LX/00Pq;->LLJJIJIL:LX/00pY;

    iget-object v0, v0, LX/00pY;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v6

    aput-object v5, v1, v4

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/00Po;->LLJJIJIIJIL:LX/00Pq;

    iput-object v5, v0, LX/00Pq;->LLJJJJ:LX/00Kt;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const-string v2, "%s failed because it threw an exception/error"

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Po;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catch_1
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const-string v2, "%s was cancelled"

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Po;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, LX/00Po;->LLJJIJIIJIL:LX/00Pq;

    invoke-virtual {v0}, LX/00Pq;->LIZLLL()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00Po;->LLJJIJIIJIL:LX/00Pq;

    invoke-virtual {v0}, LX/00Pq;->LIZLLL()V

    throw v1
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00Po;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
