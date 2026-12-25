.class public final LX/0KGy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KGv;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KGy;->LIZ:Landroid/content/Context;

    iput-boolean p2, p0, LX/0KGy;->LIZIZ:Z

    return-void
.end method

.method public static LIZIZ(Landroid/app/usage/NetworkStatsManager;IIJ)J
    .locals 7

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    :try_start_0
    move-wide v5, p3

    move v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Landroid/app/usage/NetworkStatsManager;->querySummary(ILjava/lang/String;JJ)Landroid/app/usage/NetworkStats;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v6, Landroid/app/usage/NetworkStats$Bucket;

    invoke-direct {v6}, Landroid/app/usage/NetworkStats$Bucket;-><init>()V

    const-wide/16 v4, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/usage/NetworkStats;->hasNextBucket()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v6}, Landroid/app/usage/NetworkStats;->getNextBucket(Landroid/app/usage/NetworkStats$Bucket;)Z

    invoke-virtual {v6}, Landroid/app/usage/NetworkStats$Bucket;->getUid()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-virtual {v6}, Landroid/app/usage/NetworkStats$Bucket;->getRxBytes()J

    move-result-wide v2

    invoke-virtual {v6}, Landroid/app/usage/NetworkStats$Bucket;->getTxBytes()J

    move-result-wide v0

    add-long/2addr v2, v0

    add-long/2addr v4, v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Landroid/app/usage/NetworkStats;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-wide v4

    :catchall_1
    if-eqz p0, :cond_2

    :try_start_3
    invoke-virtual {p0}, Landroid/app/usage/NetworkStats;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJLL()Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v7

    new-instance v6, Ljava/util/LinkedHashMap;

    const/4 v0, 0x6

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v7}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v14

    invoke-static {v7}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v12

    invoke-static {v7}, Landroid/net/TrafficStats;->getUidRxPackets(I)J

    move-result-wide v4

    invoke-static {v7}, Landroid/net/TrafficStats;->getUidTxPackets(I)J

    move-result-wide v2

    const-wide/16 v10, 0x0

    cmp-long v0, v14, v10

    const-wide/16 v8, 0x400

    if-ltz v0, :cond_0

    div-long/2addr v14, v8

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rx_kb"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    cmp-long v0, v12, v10

    if-ltz v0, :cond_1

    div-long/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tx_kb"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    cmp-long v0, v4, v10

    if-ltz v0, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rx_packets"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    cmp-long v0, v2, v10

    if-ltz v0, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tx_packets"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0KGy;->LIZIZ:Z

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v1, v1, LX/0KGy;->LIZ:Landroid/content/Context;

    const-string v0, "netstats"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/app/usage/NetworkStatsManager;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/app/usage/NetworkStatsManager;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v7, v1, v2}, LX/0KGy;->LIZIZ(Landroid/app/usage/NetworkStatsManager;IIJ)J

    move-result-wide v4

    const/4 v0, 0x1

    invoke-static {v3, v0, v7, v1, v2}, LX/0KGy;->LIZIZ(Landroid/app/usage/NetworkStatsManager;IIJ)J

    move-result-wide v2

    cmp-long v0, v4, v10

    if-ltz v0, :cond_5

    const-string v1, "mobile_kb"

    div-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    cmp-long v0, v2, v10

    if-ltz v0, :cond_6

    const-string/jumbo v1, "wifi_kb"

    div-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_7
    return-object v6
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "traffic"

    return-object v0
.end method
