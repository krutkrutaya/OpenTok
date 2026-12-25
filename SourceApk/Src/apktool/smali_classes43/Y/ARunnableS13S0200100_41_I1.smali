.class public LY/ARunnableS13S0200100_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS13S0200100_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS13S0200100_41_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS13S0200100_41_I1;->j2:J

    iput-object p4, v0, LY/ARunnableS13S0200100_41_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS13S0200100_41_I1;)V
    .locals 7

    const-string v6, "ECSearchRouteViewPreCreate@f52.onResponseCardsPrepared$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    iget-object v0, p0, LY/ARunnableS13S0200100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LY/ARunnableS13S0200100_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-wide v0, p0, LY/ARunnableS13S0200100_41_I1;->j2:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZJ(Ljava/util/List;JJ)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS13S0200100_41_I1;)V
    .locals 7

    const-string v6, "ECSearchRouteViewPreCreate@f52.waitForHost$5$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJ:LX/1Tdz;

    iget-object v2, p0, LY/ARunnableS13S0200100_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Tdz;

    if-ne v0, v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    const-string v0, "host_observer_failed"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ(LX/1Tdz;Ljava/lang/String;)V

    :cond_0
    sget-object v5, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v4, Lkotlin/jvm/internal/AwS85S0100100_41_I1;

    iget-wide v2, p0, LY/ARunnableS13S0200100_41_I1;->j2:J

    iget-object v1, p0, LY/ARunnableS13S0200100_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS85S0100100_41_I1;-><init>(JLjava/lang/Throwable;I)V

    const-string v0, "route_view_pre_create_skip"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS13S0200100_41_I1;)V
    .locals 3

    const-string v2, "CreativeBlockMonitor@8b.handleBlockData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S0200100_41_I1;->LIZ$0()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS13S0200100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Tzz;

    iget-wide v4, v9, LX/1Tzz;->LIZJ:J

    iget-wide v0, v9, LX/1Tzz;->LIZ:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iget-boolean v0, v9, LX/1Tzz;->LJFF:Z

    if-eqz v0, :cond_1

    add-int/lit8 v8, v8, 0x1

    :cond_1
    iget-boolean v0, v9, LX/1Tzz;->LJ:Z

    if-eqz v0, :cond_2

    add-int/lit8 v7, v7, 0x1

    :cond_2
    iget-boolean v0, v9, LX/1Tzz;->LIZLLL:Z

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, LY/ARunnableS13S0200100_41_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Tzx;

    iget-wide v0, p0, LY/ARunnableS13S0200100_41_I1;->j2:J

    iget-object v10, p0, LY/ARunnableS13S0200100_41_I1;->l0:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedList;

    const-string v9, "scene"

    iget-object v5, v5, LX/1Tzx;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "duration"

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "block_count"

    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "block_duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "block_count_on_frame"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "delay_doFrame_count"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "delay_input_count"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, LY/ARunnableS13S0200100_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Tzx;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Tzx;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/services/performance/LagDataCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/services/performance/LagDataCallback;->onDataAvailable(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_4
    monitor-exit v1

    invoke-static {}, LX/04BC;->LIZJ()LX/04BC;

    move-result-object v2

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v4, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/04BC;->LIZLLL(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS13S0200100_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS13S0200100_41_I1;->run$0(LY/ARunnableS13S0200100_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS13S0200100_41_I1;->run$1(LY/ARunnableS13S0200100_41_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS13S0200100_41_I1;->run$2(LY/ARunnableS13S0200100_41_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS13S0200100_41_I1;->$t:I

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
