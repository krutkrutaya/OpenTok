.class public final LX/0Boi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03t8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/0Boi;->LIZ:J

    const/4 v0, 0x0

    sput-boolean v0, LX/0Boi;->LIZIZ:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/0Boi;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static LIZ()J
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Boi;->LIZLLL(JLjava/util/TimeZone;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZIZ()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0Boi;->LIZ:J

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public static LIZJ()I
    .locals 8

    invoke-static {}, LX/0Boi;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-static {}, LX/0Boi;->LIZIZ()J

    move-result-wide v4

    const-wide/high16 v0, -0x8000000000000000L

    const-string v6, "foreground_open_utc_day"

    invoke-virtual {v7, v6, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    const-string v3, "foreground_open_count"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v6, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v3, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return v2

    :cond_0
    invoke-virtual {v7, v3, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v7, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    return v0
.end method

.method public static LIZLLL(JLjava/util/TimeZone;)J
    .locals 11

    const-wide/16 v9, 0x0

    if-nez p2, :cond_4

    const-wide/16 v0, 0x0

    :goto_0
    add-long/2addr p0, v0

    sget-wide v7, LX/0Boi;->LIZ:J

    div-long v5, p0, v7

    rem-long v3, p0, v7

    cmp-long v0, p0, v9

    const/4 v2, 0x1

    if-gez v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    cmp-long v0, v7, v9

    if-gez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    cmp-long v0, v3, v9

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr v5, v0

    :cond_1
    return-wide v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p2, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    goto :goto_0
.end method

.method public static LJ()Lcom/bytedance/keva/Keva;
    .locals 1

    const-string v0, "perf_job_keep_warm"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF()V
    .locals 17

    invoke-static {}, LX/0Boi;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    invoke-static {}, LX/0Boi;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, LX/0Boi;->LIZ()J

    move-result-wide v1

    const-string v11, "fg_session_start_utc_day"

    const-wide/high16 v5, -0x8000000000000000L

    invoke-virtual {v9, v11, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    const-string v10, "fg_session_start_local_day"

    invoke-virtual {v9, v10, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    sget-boolean v0, LX/0Boi;->LIZIZ:Z

    const/4 v12, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    cmp-long v0, v15, v5

    if-eqz v0, :cond_3

    cmp-long v0, v15, v3

    if-gez v0, :cond_3

    const/4 v7, 0x1

    :goto_0
    sget-boolean v0, LX/0Boi;->LIZIZ:Z

    if-eqz v0, :cond_2

    cmp-long v0, v13, v5

    if-eqz v0, :cond_2

    cmp-long v0, v13, v1

    if-gez v0, :cond_2

    :goto_1
    sput-boolean v8, LX/0Boi;->LIZIZ:Z

    invoke-virtual {v9, v11}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    if-eqz v7, :cond_0

    const-string v0, "cross_midnight_bg_utc_day"

    invoke-virtual {v9, v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    if-eqz v12, :cond_1

    const-string v0, "foreground_open_local_day"

    invoke-virtual {v9, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static LJI()V
    .locals 7

    sget-boolean v0, LX/0Boi;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0Boi;->LIZIZ:Z

    invoke-static {}, LX/0Boi;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    const-string v3, "fg_session_start_utc_day"

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {v6, v3, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {}, LX/0Boi;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    const-string v3, "fg_session_start_local_day"

    invoke-virtual {v6, v3, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    invoke-static {}, LX/0Boi;->LIZ()J

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_2
    sget-object v0, LX/0Boi;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v2, LX/0Boi;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0Bj9;

    invoke-direct {v1}, LX/0Bj9;-><init>()V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Boi;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03t8;

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->addSessionHook(LX/03t8;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_5
    :goto_0
    :try_start_0
    invoke-static {}, LX/0Boi;->LIZJ()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {}, LX/0Boi;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "foreground_open_utc_day"

    invoke-static {}, LX/0Boi;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v2, "foreground_open_local_day"

    invoke-static {}, LX/0Boi;->LIZ()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v0, "foreground_open_count"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
