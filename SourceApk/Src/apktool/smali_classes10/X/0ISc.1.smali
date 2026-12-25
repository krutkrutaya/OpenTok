.class public final LX/0ISc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 7

    sget-object v0, LX/0J7h;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->delayMs:J

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    sget-wide v5, LX/0ISc;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    sput-wide v5, LX/0ISc;->LIZIZ:J

    sget-wide v5, LX/0ISc;->LIZIZ:J

    sget-object v1, LX/0ISc;->LIZ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v1, LX/0q6A;

    invoke-direct {v1, v5, v6}, LX/0q6A;-><init>(J)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, LX/0ISc;->LIZ:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static LIZIZ()V
    .locals 11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0J7h;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->enable:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x1

    :try_start_0
    new-instance v3, LX/0prg;

    invoke-direct {v3}, LX/0prg;-><init>()V

    iget-wide v5, v7, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->leakTimeMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    iput-wide v5, v3, LX/0prg;->LIZ:J

    iget v0, v7, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->maxObjects:I

    if-gtz v0, :cond_3

    const v0, 0x7fffffff

    :cond_3
    iput v0, v3, LX/0prg;->LIZIZ:I

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->includeSameClass:Z

    iput-boolean v0, v3, LX/0prg;->LIZJ:Z

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->forkChildProcess:Z

    iput-boolean v0, v3, LX/0prg;->LJII:Z

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->watchActivity:Z

    iput-boolean v0, v3, LX/0prg;->LIZLLL:Z

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->watchFragment:Z

    iput-boolean v0, v3, LX/0prg;->LJ:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->activityClasses:Ljava/util/List;

    invoke-static {v0}, LX/0ISc;->LIZJ(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0prg;->LJFF:[Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/memory/ab/MemoryObjPathCollectConfig;->fragmentClasses:Ljava/util/List;

    invoke-static {v0}, LX/0ISc;->LIZJ(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0prg;->LJI:[Ljava/lang/String;

    invoke-static {v3}, LX/0prf;->LIZLLL(LX/0prg;)V

    invoke-static {}, LX/0prf;->LIZJ()LX/0prf;

    move-result-object v2

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v6

    iget-object v1, v2, LX/0prf;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/0prf;->LIZ:LX/1aYf;

    iget-boolean v7, v2, LX/0prf;->LJFF:Z

    iget-boolean v8, v2, LX/0prf;->LJI:Z

    iget-object v9, v2, LX/0prf;->LJII:[Ljava/lang/String;

    iget-object v10, v2, LX/0prf;->LJIIIIZZ:[Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/1aYf;->LIZIZ(Landroid/app/Application;ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0q6B;->LL:LX/0q6B;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0ISc;->LIZ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-wide v2, LX/0ISc;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0ISc;->LIZIZ:J

    sget-object v0, LX/0ISc;->LIZ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_5
    const/4 v0, 0x0

    sput-object v0, LX/0ISc;->LIZ:Ljava/util/concurrent/ScheduledFuture;

    :cond_6
    return-void
.end method

.method public static LIZJ(Ljava/util/List;)[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :cond_3
    return-object v0
.end method
