.class public final LX/0qJa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final LIZ:LX/0C9i;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0C9g;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJII:Ljava/lang/Object;

.field public volatile LJIIIIZZ:Ljava/lang/Thread;

.field public volatile LJIIIZ:LX/0qJd;

.field public volatile LJIIJ:Z

.field public LJIIJJI:LX/0poo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/0qJa;->LJIIL:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/0C9i;Ljava/util/concurrent/Executor;LX/0C9g;JZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qJa;->LIZ:LX/0C9i;

    iput-object p2, p0, LX/0qJa;->LIZIZ:Ljava/util/concurrent/Executor;

    iput-wide p4, p0, LX/0qJa;->LIZJ:J

    iput-boolean p6, p0, LX/0qJa;->LIZLLL:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0qJa;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0qJa;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0qJa;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0qJa;->LJII:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/0qJa;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0qJa;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/0qJa;->LIZ:LX/0C9i;

    invoke-interface {v0}, LX/0C9i;->now()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    invoke-virtual {v5, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v4, p0, LX/0qJa;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v3, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x98

    invoke-direct {v3, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0qJa;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p0}, LX/0qJa;->LIZJ()V

    iget-object v0, p0, LX/0qJa;->LIZ:LX/0C9i;

    invoke-interface {v0}, LX/0C9i;->LIZIZ()V

    iget-object v2, p0, LX/0qJa;->LIZ:LX/0C9i;

    invoke-virtual {p0}, LX/0qJa;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "heartbeat_submit"

    invoke-interface {v2, v1, v0, v3}, LX/0C9i;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0qJa;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9g;

    invoke-virtual {v0}, LX/0C9g;->getMonitorRole()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 17

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0qJa;->LJII:Ljava/lang/Object;

    monitor-enter v6

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v5, LX/0qJa;->LJIIJ:Z

    iget-object v4, v5, LX/0qJa;->LJIIJJI:LX/0poo;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0qJa;->LIZ:LX/0C9i;

    invoke-interface {v0}, LX/0C9i;->now()J

    move-result-wide v0

    const-string v9, "monitor_stopped"

    new-instance v7, LX/0pkX;

    iget-wide v10, v4, LX/0poo;->LIZ:J

    iget-object v8, v4, LX/0poo;->LIZIZ:Ljava/lang/String;

    iget-wide v2, v4, LX/0poo;->LIZJ:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iget-wide v14, v4, LX/0poo;->LIZLLL:J

    iget-boolean v0, v4, LX/0poo;->LJI:Z

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0pkX;-><init>(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v2, v5, LX/0qJa;->LIZ:LX/0C9i;

    new-instance v1, Lkotlin/jvm/internal/AwS395S0200000_23_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v5, v7, v0}, Lkotlin/jvm/internal/AwS395S0200000_23_I1;-><init>(LX/0qJa;LX/0pkX;I)V

    invoke-interface {v2, v1}, LX/0C9i;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0qJa;->LJIIJJI:LX/0poo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZLLL(JJ)V
    .locals 38

    move-wide/from16 v3, p1

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0qJa;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v10, v2, LX/0qJa;->LJII:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-boolean v5, v2, LX/0qJa;->LJIIJ:Z

    const-wide/16 v0, 0x0

    const/16 v18, 0x0

    if-eqz v5, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v5, v2, LX/0qJa;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    iget-object v5, v2, LX/0qJa;->LJIIJJI:LX/0poo;

    const-wide/16 v12, -0x1

    if-nez v5, :cond_2

    cmp-long v5, v7, v12

    if-eqz v5, :cond_2

    sub-long v5, v3, v7

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-wide v6, v2, LX/0qJa;->LIZJ:J

    cmp-long v5, v8, v6

    if-ltz v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :goto_0
    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v10

    if-eqz v5, :cond_3

    iget-object v5, v2, LX/0qJa;->LIZ:LX/0C9i;

    invoke-interface {v5}, LX/0C9i;->isAppBackground()Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v29, 0x1

    :goto_2
    iget-object v11, v2, LX/0qJa;->LJII:Ljava/lang/Object;

    monitor-enter v11

    goto :goto_3

    :cond_3
    const/16 v29, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    iget-boolean v5, v2, LX/0qJa;->LJIIJ:Z

    if-eqz v5, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    return-void

    :cond_4
    :try_start_2
    iget-object v7, v2, LX/0qJa;->LJIIJJI:LX/0poo;

    iget-object v5, v2, LX/0qJa;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v5, v8, v12

    const/4 v13, 0x0

    if-nez v5, :cond_6

    if-eqz v7, :cond_5

    const-string v16, "heartbeat_completed"

    new-instance v14, LX/0pkX;

    iget-wide v8, v7, LX/0poo;->LIZ:J

    iget-object v15, v7, LX/0poo;->LIZIZ:Ljava/lang/String;

    iget-wide v5, v7, LX/0poo;->LIZJ:J

    sub-long/2addr v3, v5

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    iget-wide v0, v7, LX/0poo;->LIZLLL:J

    iget-boolean v3, v7, LX/0poo;->LJI:Z

    move/from16 v23, v3

    move-wide/from16 v17, v8

    move-wide/from16 v21, v0

    invoke-direct/range {v14 .. v23}, LX/0pkX;-><init>(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v3, v2, LX/0qJa;->LIZ:LX/0C9i;

    new-instance v1, Lkotlin/jvm/internal/AwS395S0200000_23_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v14, v0}, Lkotlin/jvm/internal/AwS395S0200000_23_I1;-><init>(LX/0qJa;LX/0pkX;I)V

    invoke-interface {v3, v1}, LX/0C9i;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iput-object v13, v2, LX/0qJa;->LJIIJJI:LX/0poo;

    goto/16 :goto_7

    :cond_6
    sub-long v5, v3, v8

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    if-eqz v7, :cond_7

    iget-wide v0, v7, LX/0poo;->LIZLLL:J

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0poo;->LIZLLL:J

    goto/16 :goto_8

    :cond_7
    iget-wide v5, v2, LX/0qJa;->LIZJ:J

    cmp-long v7, v9, v5

    if-ltz v7, :cond_f

    invoke-virtual {v2}, LX/0qJa;->LIZIZ()Ljava/lang/String;

    move-result-object v17

    iget-object v15, v2, LX/0qJa;->LJIIIIZZ:Ljava/lang/Thread;

    iget-object v12, v2, LX/0qJa;->LJIIIIZZ:Ljava/lang/Thread;

    iget-object v5, v2, LX/0qJa;->LJIIIZ:LX/0qJd;

    if-eqz v5, :cond_8

    iget v14, v5, LX/0qJd;->LIZ:I

    goto :goto_4

    :cond_8
    const/4 v14, -0x1

    :goto_4
    if-eqz v5, :cond_9

    iget-object v13, v5, LX/0qJd;->LIZIZ:Ljava/lang/String;

    :cond_9
    const-string v16, ""

    if-nez v13, :cond_a

    move-object/from16 v13, v16

    :cond_a
    if-eqz v5, :cond_b

    iget-wide v7, v5, LX/0qJd;->LIZJ:J

    sub-long v5, v3, v7

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v35

    goto :goto_5

    :cond_b
    const-wide/16 v35, 0x0

    :goto_5
    if-eqz v12, :cond_c

    invoke-static {v12}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getState(Ljava/lang/Thread;)Ljava/lang/Thread$State;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_d

    :cond_c
    move-object/from16 v37, v16

    :cond_d
    new-instance v32, LX/0dXb;

    move/from16 v33, v14

    move-object/from16 v34, v13

    invoke-direct/range {v32 .. v37}, LX/0dXb;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    if-nez v29, :cond_e

    if-eqz v15, :cond_e

    invoke-static {v15}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->isAlive(Ljava/lang/Thread;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/0qJa;->LIZ:LX/0C9i;

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/0C9i;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v30, 0x1

    goto :goto_6

    :cond_e
    const/16 v30, 0x0

    :goto_6
    new-instance v1, LX/0poo;

    sget-object v0, LX/0qJa;->LJIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v20

    move-object v5, v1

    const-wide/16 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-wide/from16 v27, p3

    move-wide/from16 v23, v3

    move-wide/from16 v25, v9

    move-object/from16 v31, v15

    move-object/from16 v19, v1

    move-object/from16 v22, v17

    invoke-direct/range {v19 .. v32}, LX/0poo;-><init>(JLjava/lang/String;JJJZZLjava/lang/Thread;LX/0dXb;)V

    iput-object v1, v2, LX/0qJa;->LJIIJJI:LX/0poo;

    iget-object v3, v2, LX/0qJa;->LIZ:LX/0C9i;

    new-instance v1, Lkotlin/jvm/internal/AwS395S0200000_23_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS395S0200000_23_I1;-><init>(LX/0qJa;LX/0poo;I)V

    invoke-interface {v3, v1}, LX/0C9i;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :goto_7
    const/16 v18, 0x1

    :cond_f
    :goto_8
    const-wide/16 v6, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    monitor-exit v11

    iget-object v0, v2, LX/0qJa;->LIZ:LX/0C9i;

    invoke-interface {v0}, LX/0C9i;->LIZIZ()V

    if-eqz v18, :cond_11

    iget-boolean v0, v2, LX/0qJa;->LIZLLL:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0qJa;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-nez v0, :cond_10

    return-void

    :cond_10
    invoke-virtual {v2}, LX/0qJa;->LIZ()V

    return-void

    :goto_a
    monitor-exit v10

    :cond_11
    return-void

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_b
    monitor-exit v11

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0
.end method
