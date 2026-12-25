.class public final LX/0mzy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0308;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Landroid/content/Context;)V
    .locals 11

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v8, 0x1

    const-string v7, "push_startup_update_feed_cache_interval"

    const/16 v4, 0x7c00

    const-wide/16 v5, 0x9

    invoke-virtual/range {v3 .. v8}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "feed_cache_update_timestamp"

    const-wide/16 v0, 0x0

    invoke-static {p1, v4, v0, v1}, LX/0307;->LIZLLL(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v7

    sub-long v5, v2, v7

    cmp-long v4, v5, v9

    if-gez v4, :cond_0

    return-void

    :cond_0
    const-string v4, "push_startup_feed_cache"

    invoke-static {v4}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v8

    const-string v7, "push_feed_cache_triggered_timestamp"

    invoke-virtual {v8, v7, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long v4, v2, v0

    cmp-long v0, v4, v9

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v5, "push_startup_update_feed_cache_v3"

    const/4 v4, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v5, v4, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-virtual {v8, v7, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS75S0000000_23_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, LY/ARunnableS75S0000000_23_I1;-><init>(I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
