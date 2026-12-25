.class public final LX/0qu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static LIZ:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public static volatile LIZIZ:J

.field public static final LIZJ:LX/0qu4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qu4;

    invoke-direct {v0}, LX/0qu4;-><init>()V

    sput-object v0, LX/0qu4;->LIZJ:LX/0qu4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)Z
    .locals 13

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/OutOfMemoryError;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    sget-object v8, LX/0quC;->LJI:LX/0quC;

    sget-object v0, LX/0quC;->LIZJ:LX/0qu0;

    iget-object v0, v0, LX/0qu0;->LIZLLL:LX/0LXd;

    invoke-interface {v0}, LX/0LXd;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    sget-object v0, LX/0quC;->LIZJ:LX/0qu0;

    iget-wide v6, v0, LX/0qu0;->LJ:D

    int-to-double v0, v9

    cmpg-double v2, v6, v0

    const/4 v12, 0x1

    if-lez v2, :cond_3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-double v4, v0

    invoke-virtual {v11}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v4, v0

    cmpl-double v0, v4, v6

    if-ltz v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    const-string v0, "Failed to allocate"

    invoke-static {v10, v0, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_7

    :cond_2
    monitor-enter p0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-wide v3, LX/0qu4;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    sput-wide v5, LX/0qu4;->LIZIZ:J

    goto :goto_5

    :cond_4
    sget-wide v0, LX/0qu4;->LIZIZ:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v5, v1

    if-gtz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit p0

    if-eqz v0, :cond_6

    return v12

    :goto_5
    monitor-exit p0

    :cond_6
    sget-object v0, LX/0quC;->LIZJ:LX/0qu0;

    iget-object v2, v0, LX/0qu0;->LJI:LX/0quN;

    const-string v1, "oom"

    iget-object v0, v0, LX/0qu0;->LIZIZ:LX/0quH;

    :try_start_1
    invoke-virtual {v8, v2, v1, v0}, LX/0quC;->LIZIZ(LX/0quN;Ljava/lang/String;LX/0quH;)V

    return v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    :cond_7
    return v9
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2}, LX/0qu4;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/0qu4;->LIZ:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_0

    goto :goto_1

    :goto_0
    sget-object v0, LX/0qu4;->LIZ:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
