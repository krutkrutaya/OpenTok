.class public final LX/039Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02zf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 7

    sget-object v0, LX/02zf;->LIZLLL:LX/02zi;

    invoke-virtual {v0, p1}, LX/02zi;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v0, LX/02zf;->LJFF:J

    sub-long v3, v5, v0

    sget-wide v1, LX/02zf;->LJI:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sget-object v0, LX/02yS;->LIZ:LX/02yX;

    iget-boolean v0, v0, LX/02yX;->LIZ:Z

    if-nez v0, :cond_1

    sput-wide v5, LX/02zf;->LJFF:J

    :cond_0
    return-void

    :cond_1
    sput-wide v5, LX/02zf;->LJFF:J

    sget-object v0, LX/04VP;->LIZ:LX/04VZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/02yS;->LIZIZ:LX/02ya;

    invoke-interface {v0}, LX/02ya;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    sget-object v1, LX/04VZ;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0q4X;

    invoke-direct {v0, p1, p2, v2}, LX/0q4X;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/Exception;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
