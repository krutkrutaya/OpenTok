.class public final LX/0wbC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0wbC;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:I

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:Ljava/lang/String;

.field public static LJI:I

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:I

.field public static LJIIIZ:I

.field public static LJIIJ:Z

.field public static LJIIJJI:Z

.field public static LJIIL:J

.field public static LJIILIIL:I

.field public static LJIILJJIL:I

.field public static LJIILL:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public static LJIILLIIL:LX/0wbD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wbC;

    invoke-direct {v0}, LX/0wbC;-><init>()V

    sput-object v0, LX/0wbC;->LIZ:LX/0wbC;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wbC;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, LX/0wbC;->LIZJ:I

    const-string v0, "entry"

    sput-object v0, LX/0wbC;->LJII:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 3

    sget-object v0, LX/0wbC;->LIZ:LX/0wbC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropApplyUiThreadDemoteOpt;->getMode()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-gt v0, v2, :cond_1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0wbC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0wbC;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0wbC;->LIZ:LX/0wbC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0wbC;->LIZJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 11

    sget-boolean v0, LX/0wbC;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    sput-boolean v6, LX/0wbC;->LJ:Z

    sget-object v0, LX/0wbC;->LJIILL:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    const/4 v2, 0x0

    sput-object v2, LX/0wbC;->LJIILL:Ljava/util/concurrent/ScheduledFuture;

    sget-boolean v0, LX/0wbC;->LJIIJ:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    :try_start_0
    sget v0, LX/0wbC;->LIZJ:I

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Integer;

    sget v1, LX/0wbC;->LJIIIZ:I

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    :try_start_1
    sget v1, LX/0wbC;->LIZJ:I

    sget v0, LX/0wbC;->LJIIIIZZ:I

    invoke-static {v1, v0}, Landroid/os/Process;->setThreadPriority(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x1

    :goto_2
    sget-boolean v0, LX/0wbC;->LJIIJJI:Z

    if-eqz v0, :cond_a

    if-nez v10, :cond_a

    const/4 v0, 0x1

    :goto_3
    sput-boolean v0, LX/0wbC;->LJIIJJI:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    const-string v1, "PropApplyUiDemote"

    sget v0, LX/0wbC;->LJIILIIL:I

    invoke-static {v1, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    :cond_5
    new-instance v4, LX/0wbD;

    sget-object v3, LX/0wbC;->LJFF:Ljava/lang/String;

    const/16 v0, 0xa

    new-array v5, v0, [Lkotlin/Pair;

    sget v0, LX/0wbC;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ui_demote_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    sget-object v2, LX/0wbC;->LJII:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ui_demote_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropApplyUiDemoteWindowOpt;->getMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ui_demote_window"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    sget-boolean v0, LX/0wbC;->LJIIJ:Z

    const-string v6, "1"

    const-string v9, "0"

    if-eqz v0, :cond_9

    move-object v2, v6

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ui_demote_applied"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    sget-boolean v0, LX/0wbC;->LJIIJJI:Z

    if-eqz v0, :cond_8

    move-object v2, v6

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ui_demote_effective"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    sget v0, LX/0wbC;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ui_demote_from_nice"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    sget v0, LX/0wbC;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ui_demote_to_nice"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-wide v0, LX/0wbC;->LJIIL:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ui_demote_window_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    if-eqz v10, :cond_6

    const-string p0, "foreign_value"

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ui_demote_restore_reason"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    if-nez v10, :cond_7

    move-object v6, v9

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ui_demote_foreign"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/0wbD;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v4, LX/0wbC;->LJIILLIIL:LX/0wbD;

    return-void

    :cond_8
    move-object v2, v9

    goto :goto_5

    :cond_9
    move-object v2, v9

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method public static LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LX/0wbD;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ui_demote_mode"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ui_demote_scene"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ui_demote_applied"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ui_demote_skip_reason"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string v1, "ui_demote_from_nice"

    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/0wbD;

    invoke-direct {v0, p1, v2}, LX/0wbD;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static LJ(JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    :try_start_0
    sget v1, LX/0wbC;->LIZJ:I

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    if-eqz p5, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v4, v0, :cond_1

    const-string v1, "already_low"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, p2, v1, v0, p4}, LX/0wbC;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LX/0wbD;

    move-result-object v0

    sput-object v0, LX/0wbC;->LJIILLIIL:LX/0wbD;

    return-void

    :cond_0
    move v5, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v5, v4, :cond_3

    :try_start_1
    invoke-static {v1, v5}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    const/4 v0, 0x1

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    if-eqz v3, :cond_2

    :catch_1
    :try_start_3
    sget v0, LX/0wbC;->LIZJ:I

    invoke-static {v0, v4}, Landroid/os/Process;->setThreadPriority(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    const-string v1, "set_fail"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, p2, v1, v0, p4}, LX/0wbC;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LX/0wbD;

    move-result-object v0

    sput-object v0, LX/0wbC;->LJIILLIIL:LX/0wbD;

    return-void

    :cond_3
    move v1, v4

    const/4 v0, 0x0

    :goto_2
    sput-boolean v2, LX/0wbC;->LJ:Z

    sput-object p2, LX/0wbC;->LJFF:Ljava/lang/String;

    sput p3, LX/0wbC;->LJI:I

    sput-object p4, LX/0wbC;->LJII:Ljava/lang/String;

    sput v4, LX/0wbC;->LJIIIIZZ:I

    sput v5, LX/0wbC;->LJIIIZ:I

    sput-boolean v0, LX/0wbC;->LJIIJ:Z

    if-eqz v0, :cond_6

    if-ne v1, v5, :cond_6

    const/4 v0, 0x1

    :goto_3
    sput-boolean v0, LX/0wbC;->LJIIJJI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0wbC;->LJIIL:J

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    sget v0, LX/0wbC;->LJIILIIL:I

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/0wbC;->LJIILIIL:I

    const-string v0, "PropApplyUiDemote"

    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    :cond_4
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    sget-object v0, LX/0wbC;->LJIILL:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_5
    sget v0, LX/0wbC;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0wbC;->LJIILJJIL:I

    new-instance v1, LX/0wRY;

    invoke-direct {v1, v0}, LX/0wRY;-><init>(I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, p0, p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, LX/0wbC;->LJIILL:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :catch_2
    const-string v1, "read_fail"

    const/4 v0, 0x0

    invoke-static {p3, p2, v1, v0, p4}, LX/0wbC;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LX/0wbD;

    move-result-object v0

    sput-object v0, LX/0wbC;->LJIILLIIL:LX/0wbD;

    return-void
.end method

.method public static final LJFF(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0wbC;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v2, LX/0wbC;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0wbC;->LJIILLIIL:LX/0wbD;

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v3

    :cond_1
    :try_start_1
    iget-object v0, v1, LX/0wbD;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v3

    :cond_2
    :try_start_2
    sput-object v3, LX/0wbC;->LJIILLIIL:LX/0wbD;

    iget-object v0, v1, LX/0wbD;->LIZIZ:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
