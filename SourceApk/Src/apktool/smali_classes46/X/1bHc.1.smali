.class public final LX/1bHc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ShA;


# direct methods
.method public constructor <init>(LX/0ShA;)V
    .locals 0

    iput-object p1, p0, LX/1bHc;->LL:LX/0ShA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LLLF:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bHe;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1bHc;->LL:LX/0ShA;

    iget-wide v6, v0, LX/1bHe;->LIZ:J

    iget v4, v0, LX/1bHe;->LIZIZ:I

    iget v5, v0, LX/1bHe;->LIZJ:I

    iget-wide v8, v0, LX/1bHe;->LIZLLL:J

    invoke-virtual/range {v3 .. v9}, LX/0ShA;->LJJ(IIJJ)V

    :cond_0
    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bHf;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1bHc;->LL:LX/0ShA;

    iget-wide v3, v0, LX/1bHf;->LIZ:J

    iget-object v0, v0, LX/1bHf;->LIZIZ:LX/0IWI;

    invoke-virtual {v1, v3, v4, v0}, LX/0ShA;->LJJII(JLX/0IWI;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    const-string v1, "NewMultiGuestV3PreAdjustPlayerManager"

    const-string v0, "pre-adjust task failed on Triones thread"

    invoke-static {v1, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LLLFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    iget-boolean v0, v0, LX/0ShA;->LLJLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LLLF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LLLFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    iget-boolean v0, v0, LX/0ShA;->LLJLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LLLF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    invoke-virtual {v0}, LX/0ShA;->LJJIIZ()V

    :cond_3
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LLLFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    iget-boolean v0, v0, LX/0ShA;->LLJLL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LLLF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/1bHc;->LL:LX/0ShA;

    invoke-virtual {v0}, LX/0ShA;->LJJIIZ()V

    :cond_5
    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "NewMultiGuestV3PreAdjustPlayerManager@cd02.schedulePreAdjustTrionesTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1bHc;->LIZ()V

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
