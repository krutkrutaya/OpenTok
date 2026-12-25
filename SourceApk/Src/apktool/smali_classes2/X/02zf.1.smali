.class public final LX/02zf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LIZIZ:I

.field public static final LIZJ:LX/02zi;

.field public static final LIZLLL:LX/02zi;

.field public static LJ:J

.field public static LJFF:J

.field public static final LJI:J

.field public static final LJII:LX/039a;

.field public static final LJIIIIZZ:LX/039Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/02zf;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v3, v2, -0x1

    const/4 v0, 0x6

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    const/4 v0, 0x4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/02zf;->LIZIZ:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    sget-object v1, LX/02zg;->IO:LX/02zg;

    const-string/jumbo v0, "tp-reject"

    invoke-static {v2, v1, v0}, LX/02zf;->LIZIZ(ILX/02zg;Ljava/lang/String;)LX/02zi;

    move-result-object v0

    sput-object v0, LX/02zf;->LIZJ:LX/02zi;

    sget-object v1, LX/02zg;->DEFAULT:LX/02zg;

    const-string/jumbo v0, "tp-default-reject"

    invoke-static {v4, v1, v0}, LX/02zf;->LIZIZ(ILX/02zg;Ljava/lang/String;)LX/02zi;

    move-result-object v0

    sput-object v0, LX/02zf;->LIZLLL:LX/02zi;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/02zf;->LJI:J

    new-instance v0, LX/039a;

    invoke-direct {v0}, LX/039a;-><init>()V

    sput-object v0, LX/02zf;->LJII:LX/039a;

    new-instance v0, LX/039Q;

    invoke-direct {v0}, LX/039Q;-><init>()V

    sput-object v0, LX/02zf;->LJIIIIZZ:LX/039Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/02zi;
    .locals 11

    const/16 v4, 0x80

    new-instance v1, LX/02zi;

    sget-object v2, LX/02zg;->IO:LX/02zg;

    const/4 v3, 0x0

    const-wide/16 v5, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v9, LX/02zj;

    const-string/jumbo v0, "tp-io"

    invoke-direct {v9, v0, v3, v3}, LX/02zj;-><init>(Ljava/lang/String;ZI)V

    sget-object v10, LX/02zf;->LJII:LX/039a;

    invoke-direct/range {v1 .. v10}, LX/02zi;-><init>(LX/02zg;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v1
.end method

.method public static LIZIZ(ILX/02zg;Ljava/lang/String;)LX/02zi;
    .locals 8

    new-instance v1, LX/02zi;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, LX/02zj;

    const/4 v0, 0x0

    invoke-direct {v7, p2, v0, v0}, LX/02zj;-><init>(Ljava/lang/String;ZI)V

    move-object v2, p1

    move v3, p0

    move v4, v3

    invoke-direct/range {v1 .. v7}, LX/02zi;-><init>(LX/02zg;IILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;LX/02zj;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v1
.end method
