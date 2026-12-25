.class public LY/ARunnableS13S1000000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS13S1000000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS13S1000000_41_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS13S1000000_41_I1;)V
    .locals 3

    const-string v2, "SliverAllThreadSupport@19ed.dumpAll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S1000000_41_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS13S1000000_41_I1;)V
    .locals 4

    const-string v3, "ECSearchRouteViewPreCreate@f52.cancelBeforeRouteIfUnclaimed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJ:LX/1Tdz;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS13S1000000_41_I1;->s0:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ(LX/1Tdz;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIIIZZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS13S1000000_41_I1;->s0:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS13S1000000_41_I1;)V
    .locals 4

    const-string v3, "AdExtensionShownAdRecords@f4a3.onRealtimeClick$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1UqB;->LIZLLL:LX/03qP;

    iget-object v2, p0, LY/ARunnableS13S1000000_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, LX/03qP;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UqH;

    invoke-interface {v0, v2}, LX/1UqH;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS13S1000000_41_I1;)V
    .locals 5

    const-string v4, "EcLynxMultiPrefetchDataStore@421d.remove$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lkotlin/jvm/internal/AwS95S1000000_41_I1;

    iget-object v1, p0, LY/ARunnableS13S1000000_41_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS95S1000000_41_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {}, LX/0kEZ;->LIZ()V

    sget-object v1, LX/0BtC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/ARunnableS13S1000000_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0BtC;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LY/ARunnableS13S1000000_41_I1;->s0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS13S1000000_41_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sliver/SliverAllThreadSupport;->dumpHeader(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sliver/SliverAllThreadSupport;->threadGroups:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1USs;

    iget-object v2, p0, LY/ARunnableS13S1000000_41_I1;->s0:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    new-instance v7, Ljava/io/BufferedWriter;

    new-instance v1, LX/03BE;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/03BE;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v7, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/1USs;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Thread;

    invoke-static {v5}, Lcom/bytedance/sliver/Sliver;->getThreadPeer(Ljava/lang/Thread;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "# thread_info:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lcom/bytedance/sliver/SliverAllThreadSupport;->nGetThreadId(J)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->flush()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz v7, :cond_3

    :goto_2
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :catchall_1
    :cond_3
    monitor-exit v6

    goto :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    sget-object v0, Lcom/bytedance/sliver/SliverAllThreadSupport;->threadGroups:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1USs;

    iget-object v0, p0, LY/ARunnableS13S1000000_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1USs;->LIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS13S1000000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS13S1000000_41_I1;->run$0(LY/ARunnableS13S1000000_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS13S1000000_41_I1;->run$1(LY/ARunnableS13S1000000_41_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS13S1000000_41_I1;->run$2(LY/ARunnableS13S1000000_41_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS13S1000000_41_I1;->run$3(LY/ARunnableS13S1000000_41_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS13S1000000_41_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
