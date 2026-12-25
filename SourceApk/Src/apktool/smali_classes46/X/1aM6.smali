.class public final LX/1aM6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:LX/1Ep3;

.field public static LIZJ:J

.field public static LIZLLL:LX/1aM9;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/1aM6;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/1aM6;->LIZ:Ljava/util/LinkedList;

    sget-object v0, LX/1Ep3;->UNKNOWN:LX/1Ep3;

    sput-object v0, LX/1aM6;->LIZIZ:LX/1Ep3;

    sget-object v5, LX/08bs;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    sget-object v0, LX/0NGx;->LJ:LX/0NGx;

    if-nez v0, :cond_1

    const-class v1, LX/0NGx;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0NGx;->LJ:LX/0NGx;

    if-nez v0, :cond_0

    new-instance v0, LX/0NGx;

    invoke-direct {v0}, LX/0NGx;-><init>()V

    sput-object v0, LX/0NGx;->LJ:LX/0NGx;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0NGx;->LJ:LX/0NGx;

    new-instance v1, LX/1aM7;

    invoke-direct {v1}, LX/1aM7;-><init>()V

    iget-object v0, v0, LX/0NGx;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NGx;->LIZ()LX/0NGx;

    move-result-object v2

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v2, LX/0NGx;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v5, v2, LX/0NGx;->LIZLLL:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0NGx;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0NGx;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NGx;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    iput-wide v3, v2, LX/0NGx;->LIZLLL:J

    iget-object v0, v2, LX/0NGx;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v3, v2, LX/0NGx;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x52

    invoke-direct {v4, v2, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x0

    iget-wide v7, v2, LX/0NGx;->LIZLLL:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, LX/0NGx;->LIZIZ:Ljava/util/concurrent/ScheduledFuture;

    :cond_4
    return-void
.end method
