.class public final LX/1Y2q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JLX/1Y2u;Ljava/lang/Exception;LX/0liM;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    .locals 17

    move-object/from16 v5, p3

    instance-of v0, v5, Ljava/lang/InterruptedException;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    throw v5

    :cond_1
    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0Chs;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const/16 v2, 0xa

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "post_tab_check_vod_cooldown_minutes"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0xa

    :goto_1
    move v2, v0

    :cond_3
    int-to-long v14, v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v14, v0

    sget-object v10, LX/1Y2r;->LIZ:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    sget-object v1, LX/1Y2r;->LIZJ:Ljava/lang/String;

    move-object/from16 v6, p2

    iget-object v0, v6, LX/1Y2u;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    sget-wide v8, LX/1Y2r;->LIZLLL:J

    iget-wide v0, v6, LX/1Y2u;->LIZIZ:J

    cmp-long v7, v8, v0

    if-nez v7, :cond_7

    sget-object v1, LX/1Y2r;->LJ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v11, Lkotlin/jvm/internal/AwS3S0000200_16_I1;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS3S0000200_16_I1;-><init>(JJI)V

    invoke-static {v0, v11, v3}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-wide/from16 v7, p0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v9, LX/1Y2r;->LJFF:Ljava/util/HashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/1Y2t;

    sget-wide v0, LX/1Y2r;->LIZLLL:J

    invoke-direct {v2, v7, v8, v0, v1}, LX/1Y2t;-><init>(JJ)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v10

    if-eqz v2, :cond_8

    :try_start_2
    move-object/from16 v0, p4

    invoke-virtual {v0, v3}, LX/0liM;->LIZ(Z)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v6, v4}, LX/1Y2r;->LIZ(LX/1Y2t;LX/1Y2u;Z)V

    return-object v0

    :catch_1
    move-exception v1

    :try_start_3
    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_5

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-nez v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v6, v4}, LX/1Y2r;->LIZ(LX/1Y2t;LX/1Y2u;Z)V

    throw v0

    :cond_7
    monitor-exit v10

    :cond_8
    throw v5

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method
