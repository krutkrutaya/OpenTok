.class public final LX/0Fv8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Fuu;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0G6l;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0FvE;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0Fuw;LX/033M;LX/0FvB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fv8;->LIZ:LX/0Fuu;

    iput-object p2, p0, LX/0Fv8;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0Fv8;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0FvE;

    invoke-direct {v0}, LX/0FvE;-><init>()V

    iput-object v0, p0, LX/0Fv8;->LIZLLL:LX/0FvE;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0Fv8;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G6l;LX/06ZM;)V
    .locals 14

    iget-object v2, p0, LX/0Fv8;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0Fv8;->LIZLLL:LX/0FvE;

    monitor-enter v2

    :try_start_0
    new-instance v4, LX/0G7S;

    iget-object v5, v2, LX/0FvE;->LIZIZ:LX/0FvH;

    iget-object v0, v2, LX/0FvE;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v2, LX/0FvE;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v2, LX/0FvE;->LJ:LX/06ZM;

    iget-object v0, v2, LX/0FvE;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v11, v2, LX/0FvE;->LJI:LX/0Fvc;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    iget-wide v0, v2, LX/0FvE;->LIZ:J

    sub-long/2addr v12, v0

    move-object/from16 v9, p2

    invoke-direct/range {v4 .. v13}, LX/0G7S;-><init>(LX/0FvH;Ljava/util/List;Ljava/util/List;LX/06ZM;LX/06ZM;Ljava/util/List;LX/0Fvc;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-boolean v6, p1, LX/0G6l;->LIZ:Z

    iget-object v7, p1, LX/0G6l;->LIZIZ:LX/0J3L;

    iget-object v8, p1, LX/0G6l;->LIZJ:Ljava/lang/String;

    iget-object v9, p1, LX/0G6l;->LIZLLL:Ljava/util/List;

    new-instance v5, LX/0G6l;

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;LX/0G7S;)V

    iget-object v4, p0, LX/0Fv8;->LIZIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0G7U;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v5, v1}, LX/0G7U;-><init>(LX/0Fv8;LX/0G6l;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
