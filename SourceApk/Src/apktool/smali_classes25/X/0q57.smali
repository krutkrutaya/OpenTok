.class public final LX/0q57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JCA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LL:LX/0JC1;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/Runnable;

.field public LLJJIJIL:I

.field public LLJJJ:LX/0JCQ;

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJJ:LX/0JCA;


# direct methods
.method public constructor <init>(LX/0JCA;)V
    .locals 2

    iput-object p1, p0, LX/0q57;->LLJJJJ:LX/0JCA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0q57;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget v7, p0, LX/0q57;->LLJJIJI:I

    iget-object v6, p0, LX/0q57;->LLJJIJIIJIL:Ljava/lang/Runnable;

    if-nez v6, :cond_0

    iget-object v0, p0, LX/0q57;->LLJJJJ:LX/0JCA;

    invoke-virtual {v0, p0}, LX/0JCA;->LJIILIIL(LX/0q57;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0q57;->LL:LX/0JC1;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0JC1;->LJII:Z

    if-eqz v0, :cond_1

    iget v3, v4, LX/0JC1;->LIZLLL:I

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0q57;->LLJJJJ:LX/0JCA;

    iget-object v0, v0, LX/0JCA;->LJIILLIIL:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->LIZ()LX/0JCH;

    move-result-object v0

    iget v2, v0, LX/0JCH;->LIZIZ:I

    and-int v0, v3, v2

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop task due to scene mismatch, task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0JC1;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", belongsToScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveUnifiedDispatchManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0q57;->LLJJJJ:LX/0JCA;

    invoke-virtual {v0, p0}, LX/0JCA;->LJIILIIL(LX/0q57;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0q57;->LLJJJ:LX/0JCQ;

    sget-object v0, LX/0JCQ;->LLJJJIL:LX/0JCQ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0JCQ;->LLJJJJ:LX/0JCQ;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0q57;->LLJJJJ:LX/0JCA;

    iget-object v5, v0, LX/0JCA;->LJIJJLI:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    iget-object v0, p0, LX/0q57;->LLJJJJ:LX/0JCA;

    invoke-virtual {v0, p0}, LX/0JCA;->LJIILIIL(LX/0q57;)V

    return-void

    :cond_3
    :try_start_1
    iget v0, p0, LX/0q57;->LLJJIJIL:I

    invoke-static {v0, v7, v6}, LX/0JCA;->LJIJ(IILjava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0q57;->LLJJJJ:LX/0JCA;

    invoke-virtual {v0, p0}, LX/0JCA;->LJIILIIL(LX/0q57;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0q57;->LLJJJJ:LX/0JCA;

    invoke-virtual {v0, p0}, LX/0JCA;->LJIILIIL(LX/0q57;)V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveUnifiedDispatchManager$DispatchRunnable@61e.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0q57;->LIZ()V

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
