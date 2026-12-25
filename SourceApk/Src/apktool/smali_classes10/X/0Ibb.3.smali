.class public final LX/0Ibb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IZu;

.field public final LIZIZ:LX/0IZB;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0IbV;

.field public LJ:Z

.field public volatile LJFF:Z

.field public LJI:I


# direct methods
.method public constructor <init>(LX/0IZu;LX/0IZB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, LX/0Ibb;->LJI:I

    iput-object p1, p0, LX/0Ibb;->LIZ:LX/0IZu;

    iput-object p2, p0, LX/0Ibb;->LIZIZ:LX/0IZB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaBox-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0IZu;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ibb;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0Ibb;->LIZ:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJJLIIIIJ:LX/0Ia6;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0Ibb;->LIZLLL:LX/0IbV;

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    new-instance v2, LX/0IbV;

    invoke-direct {v2, p0}, LX/0IbV;-><init>(LX/0Ibb;)V

    invoke-static {}, Lcom/ss/mediakit/net/NQE;->getInstance()Lcom/ss/mediakit/net/NQE;

    move-result-object v1

    iget-object v0, p0, LX/0Ibb;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/ss/mediakit/net/NQE;->addNetworkStateCallback(Lcom/ss/mediakit/net/NetworkState$NetworkStateCallback;Ljava/lang/String;)V

    iput-object v2, p0, LX/0Ibb;->LIZLLL:LX/0IbV;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ(I)V
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0Ibb;->LJ()V

    :cond_0
    iget-object v0, p0, LX/0Ibb;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJJLIIIIJ:LX/0Ia6;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Ia6;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/0Ia6;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Ia6;->LIZJ:J

    iput-wide v0, v2, LX/0Ia6;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ()LX/0IVC;
    .locals 5

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    const/16 v0, 0x487

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValue(I)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/mediakit/net/NQE;->getInstance()Lcom/ss/mediakit/net/NQE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/net/NQE;->getNetworkState(I)Lcom/ss/mediakit/net/NetworkState;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0Ibb;->LIZLLL()D

    move-result-wide v3

    iget-object v0, p0, LX/0Ibb;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJJLIIIIJ:LX/0Ia6;

    monitor-enter v2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, v2, v1, v3, v4}, LX/0Ibb;->LJFF(LX/0Ia6;Lcom/ss/mediakit/net/NetworkState;D)Z

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "getNetworkState, logInfo addr is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Ia6;->LJ()LX/0IVC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IVC;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", and out state is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Ia6;->LIZLLL()LX/0IVC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IVC;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Ia6;->LJI()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", out size is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Ia6;->LJFF()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    invoke-virtual {v2}, LX/0Ia6;->LIZLLL()LX/0IVC;

    move-result-object v0

    monitor-exit v2

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL()D
    .locals 9

    iget-boolean v0, p0, LX/0Ibb;->LJFF:Z

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ibb;->LIZ:LX/0IZu;

    iget-object v8, v0, LX/0IZu;->LJ:LX/0IcW;

    iget-object v0, v8, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v1, v8, LX/0IcW;->u5:Z

    iget-boolean v0, v8, LX/0IcW;->a:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, v8, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v4, v8, LX/0IcW;->G7:LX/0Id5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0Id5;->LJFF(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    iget-wide v6, v8, LX/0IcW;->I:J

    iget-boolean v0, v8, LX/0IcW;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0IcW;->G7:LX/0Id5;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Id5;->LIZ(I)V

    iget-wide v6, v8, LX/0IcW;->g0:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v8, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_0
    :goto_0
    long-to-double v2, v6

    const-wide v0, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    :cond_1
    iget-object v0, v8, LX/0IcW;->m1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    return-wide v2
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/0Ibb;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJJLIIIIJ:LX/0Ia6;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0Ibb;->LIZLLL:LX/0IbV;

    if-nez v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/mediakit/net/NQE;->getInstance()Lcom/ss/mediakit/net/NQE;

    move-result-object v1

    iget-object v0, p0, LX/0Ibb;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/net/NQE;->removeNetworkStateCallback(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ibb;->LIZLLL:LX/0IbV;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJFF(LX/0Ia6;Lcom/ss/mediakit/net/NetworkState;D)Z
    .locals 10

    new-instance v6, LX/0IVC;

    invoke-direct {v6}, LX/0IVC;-><init>()V

    iget v8, p2, Lcom/ss/mediakit/net/NetworkState;->scenario:I

    iget-wide v0, p2, Lcom/ss/mediakit/net/NetworkState;->updateTs:J

    iget v7, p2, Lcom/ss/mediakit/net/NetworkState;->networkQuality:I

    iget v5, p2, Lcom/ss/mediakit/net/NetworkState;->bandwidthKbps:I

    iget v4, p2, Lcom/ss/mediakit/net/NetworkState;->rttMs:I

    iget v3, p2, Lcom/ss/mediakit/net/NetworkState;->lossRatePercent:I

    iget v2, p2, Lcom/ss/mediakit/net/NetworkState;->jitterMs:I

    iput v8, v6, LX/0IVC;->LIZ:I

    iput-wide v0, v6, LX/0IVC;->LIZIZ:J

    iput v7, v6, LX/0IVC;->LIZJ:I

    iput v5, v6, LX/0IVC;->LIZLLL:I

    iput v4, v6, LX/0IVC;->LJ:I

    iput v3, v6, LX/0IVC;->LJFF:I

    iput v2, v6, LX/0IVC;->LJI:I

    invoke-virtual {p1}, LX/0Ia6;->LIZLLL()LX/0IVC;

    move-result-object v0

    iget v2, v0, LX/0IVC;->LIZJ:I

    iget v1, v6, LX/0IVC;->LIZJ:I

    iget-boolean v0, p0, LX/0Ibb;->LJFF:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    if-lt v1, v4, :cond_1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1

    const-wide/16 v1, 0x0

    cmpl-double v0, p3, v1

    if-ltz v0, :cond_1

    iget v0, p0, LX/0Ibb;->LJI:I

    int-to-double v0, v0

    cmpg-double v2, p3, v0

    if-gez v2, :cond_1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateNetworkState, filtered is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stallRateBp is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    xor-int/lit8 v9, v4, 0x1

    monitor-enter p1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v6, LX/0IVC;->LIZIZ:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-nez v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "record: invalid updateTs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return v4

    :cond_2
    :try_start_1
    iget-object v0, p1, LX/0Ia6;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0Ia6;->LJII(Ljava/util/List;)LX/0IVC;

    move-result-object v7

    iget v1, v6, LX/0IVC;->LIZ:I

    iget v0, v7, LX/0IVC;->LIZ:I

    if-ne v1, v0, :cond_3

    iget-wide v2, v6, LX/0IVC;->LIZIZ:J

    iget-wide v0, v7, LX/0IVC;->LIZIZ:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "record: duplicate state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return v4

    :cond_3
    :try_start_2
    iget-object v1, p1, LX/0Ia6;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v7, 0x1e

    if-lt v0, v7, :cond_4

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_4
    invoke-static {v6}, LX/0Ia6;->LIZJ(LX/0IVC;)LX/0IVC;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p1, LX/0Ia6;->LIZJ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0Ia6;->LIZJ:J

    if-eqz v9, :cond_6

    iget-object v1, p1, LX/0Ia6;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v7, :cond_5

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_5
    invoke-static {v6}, LX/0Ia6;->LIZJ(LX/0IVC;)LX/0IVC;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p1, LX/0Ia6;->LIZLLL:J

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0Ia6;->LIZLLL:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit p1

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
