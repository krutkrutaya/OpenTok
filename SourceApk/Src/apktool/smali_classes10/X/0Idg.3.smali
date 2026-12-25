.class public final LX/0Idg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/02zh;

.field public static volatile LIZIZ:Ljava/util/concurrent/ExecutorService;

.field public static LIZJ:LX/0ygt;

.field public static LIZLLL:LX/0ygt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 11

    sget-object v0, LX/0Idg;->LIZ:LX/02zh;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v2, LX/0Idg;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0Idg;->LIZ:LX/02zh;

    if-eqz v0, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    sget-object v0, LX/0Idg;->LIZJ:LX/0ygt;

    if-nez v0, :cond_2

    new-instance v1, LX/0ygt;

    invoke-direct {v1}, LX/0ygt;-><init>()V

    sput-object v1, LX/0Idg;->LIZJ:LX/0ygt;

    const/16 v0, -0x14

    iput v0, v1, LX/0ygt;->LIZ:I

    const/4 v0, 0x1

    iput v0, v1, LX/0ygt;->LIZIZ:I

    const/4 v0, 0x2

    iput v0, v1, LX/0ygt;->LIZJ:I

    :cond_2
    new-instance v3, LX/02zh;

    sget-object v0, LX/0Idg;->LIZJ:LX/0ygt;

    iget v4, v0, LX/0ygt;->LIZIZ:I

    iget v5, v0, LX/0ygt;->LIZJ:I

    const-wide/16 v6, 0x3c

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, LX/0ygr;

    invoke-direct {v10}, LX/0ygr;-><init>()V

    invoke-direct/range {v3 .. v10}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v3, LX/0Idg;->LIZ:LX/02zh;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
