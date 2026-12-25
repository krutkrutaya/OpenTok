.class public final LX/03w4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03w4;

.field public static volatile LIZIZ:Lcom/bytedance/android/alog/Alog;

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/03wG;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/03wG;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/lang/Object;

.field public static final LJI:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final LJII:LX/03w9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03w4;

    invoke-direct {v0}, LX/03w4;-><init>()V

    sput-object v0, LX/03w4;->LIZ:LX/03w4;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LX/03w4;->LIZLLL:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LX/03w4;->LJ:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03w4;->LJFF:Ljava/lang/Object;

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/03w4;->LJI:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/03w9;

    invoke-direct {v0}, LX/03w9;-><init>()V

    sput-object v0, LX/03w4;->LJII:LX/03w9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/io/File;)Lcom/bytedance/android/alog/Alog;
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0dDu;->LIZJ(Landroid/content/Context;)LX/02xh;

    move-result-object p1

    :cond_0
    new-instance v1, LX/00TU;

    invoke-direct {v1, p0}, LX/00TU;-><init>(Landroid/content/Context;)V

    const-string v0, "account"

    invoke-virtual {v1, v0}, LX/00TU;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00TU;->LJ:Ljava/lang/String;

    const/high16 v0, 0x80000

    iput v0, v1, LX/00TU;->LJFF:I

    const/high16 v0, 0x400000

    iput v0, v1, LX/00TU;->LJI:I

    const/4 v0, 0x7

    iput v0, v1, LX/00TU;->LJII:I

    sget-object v0, LX/00TW;->SAFE:LX/00TW;

    iget v0, v0, LX/00TW;->value:I

    iput v0, v1, LX/00TU;->LJIIL:I

    sget-object v0, LX/00TZ;->RAW:LX/00TZ;

    iget v0, v0, LX/00TZ;->value:I

    iput v0, v1, LX/00TU;->LJIILIIL:I

    sget-object v0, LX/00TX;->LEGACY:LX/00TX;

    iget v0, v0, LX/00TX;->value:I

    iput v0, v1, LX/00TU;->LJIILJJIL:I

    sget-object v0, LX/00TV;->NONE:LX/00TV;

    iget v0, v0, LX/00TV;->value:I

    iput v0, v1, LX/00TU;->LJIILL:I

    sget-object v0, LX/00TY;->NONE:LX/00TY;

    iget v0, v0, LX/00TY;->value:I

    iput v0, v1, LX/00TU;->LJIILLIIL:I

    sget-object v0, LX/00TT;->NONE:LX/00TT;

    iget v0, v0, LX/00TT;->value:I

    iput v0, v1, LX/00TU;->LJIIZILJ:I

    invoke-virtual {v1}, LX/00TU;->LIZIZ()Lcom/bytedance/android/alog/Alog;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/bytedance/android/alog/Alog;

    return-object v1
.end method

.method public static LIZJ()V
    .locals 10

    :try_start_0
    invoke-static {}, LX/03w4;->LJII()Ljava/util/ArrayDeque;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/03w4;->LJI(Ljava/util/ArrayDeque;)V

    :cond_0
    return-void

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wG;

    iget v3, v0, LX/03wG;->LIZ:I

    iget-object v8, v0, LX/03wG;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/03wG;->LIZJ:Ljava/lang/String;

    iget-wide v4, v0, LX/03wG;->LIZLLL:J

    iget-wide v6, v0, LX/03wG;->LJ:J

    invoke-static/range {v3 .. v9}, LX/03w4;->LJIIIIZZ(IJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/03w4;->LJI(Ljava/util/ArrayDeque;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/03w4;->LJI(Ljava/util/ArrayDeque;)V

    throw v1

    :catchall_1
    move-exception v1

    :cond_4
    throw v1
.end method

.method public static final LJ(Landroid/content/Context;Ljava/io/File;)V
    .locals 5

    sget-object v1, LX/03w4;->LIZ:LX/03w4;

    invoke-virtual {v1, p0, p1}, LX/03w4;->LIZIZ(Landroid/content/Context;Ljava/io/File;)V

    sget-boolean v0, LX/03w4;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/03w4;->LIZJ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, LX/03w4;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    sget-object v0, LX/03w4;->LJI:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, LX/0djq;->LL:LX/0djq;

    const-wide/16 v2, 0x1388

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJFF(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/03w4;->LJII:LX/03w9;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v1, LX/03w4;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/03w4;->LIZLLL:Ljava/util/ArrayDeque;

    new-instance v2, LX/03wG;

    move-object v9, p2

    move-object v8, p1

    move v3, p0

    invoke-direct/range {v2 .. v9}, LX/03wG;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJI(Ljava/util/ArrayDeque;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    sget-object v1, LX/03w4;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03w4;->LJ:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    sput-object p0, LX/03w4;->LJ:Ljava/util/ArrayDeque;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJII()Ljava/util/ArrayDeque;
    .locals 4

    sget-object v3, LX/03w4;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/03w4;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/03w4;->LJ:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    sput-object v2, LX/03w4;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :cond_1
    :try_start_1
    sget-object v1, LX/03w4;->LIZLLL:Ljava/util/ArrayDeque;

    sget-object v0, LX/03w4;->LJ:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_2

    sput-object v2, LX/03w4;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    :goto_1
    sput-object v0, LX/03w4;->LIZLLL:Ljava/util/ArrayDeque;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIIIIZZ(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/03w4;->LIZIZ:Lcom/bytedance/android/alog/Alog;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const/4 p0, 0x4

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x3

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x2

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const/4 p0, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/io/File;)V
    .locals 1

    sget-object v0, LX/03w4;->LIZIZ:Lcom/bytedance/android/alog/Alog;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/03w4;->LIZIZ:Lcom/bytedance/android/alog/Alog;

    if-nez v0, :cond_0

    sget-object v0, LX/03w4;->LIZ:LX/03w4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/03w4;->LIZ(Landroid/content/Context;Ljava/io/File;)Lcom/bytedance/android/alog/Alog;

    move-result-object v0

    sput-object v0, LX/03w4;->LIZIZ:Lcom/bytedance/android/alog/Alog;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;LX/02xh;)V
    .locals 9

    sget-object v0, LX/03w4;->LIZIZ:Lcom/bytedance/android/alog/Alog;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/03w4;->LIZIZ(Landroid/content/Context;Ljava/io/File;)V

    :cond_0
    :goto_0
    :try_start_0
    invoke-static {}, LX/03w4;->LJII()Ljava/util/ArrayDeque;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/03w4;->LJI(Ljava/util/ArrayDeque;)V

    sget-object v0, LX/03w4;->LIZIZ:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/alog/Alog;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wG;

    iget v2, v0, LX/03wG;->LIZ:I

    iget-object v7, v0, LX/03wG;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/03wG;->LIZJ:Ljava/lang/String;

    iget-wide v3, v0, LX/03wG;->LIZLLL:J

    iget-wide v5, v0, LX/03wG;->LJ:J

    invoke-static/range {v2 .. v8}, LX/03w4;->LJIIIIZZ(IJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/03w4;->LJI(Ljava/util/ArrayDeque;)V

    goto :goto_0

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
