.class public final LX/0K38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K37;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:J

.field public final synthetic LJFF:I

.field public final synthetic LJI:LX/06dj;

.field public final synthetic LJII:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;JIJILX/06dj;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LX/0K38;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0K38;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0K38;->LIZJ:J

    iput p5, p0, LX/0K38;->LIZLLL:I

    iput-wide p6, p0, LX/0K38;->LJ:J

    iput p8, p0, LX/0K38;->LJFF:I

    iput-object p9, p0, LX/0K38;->LJI:LX/06dj;

    iput-object p10, p0, LX/0K38;->LJII:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0e6c;)V
    .locals 21

    move-object/from16 v10, p4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v1, p0

    iget-wide v8, v1, LX/0K38;->LJ:J

    iget-object v12, v1, LX/0K38;->LIZIZ:Ljava/lang/String;

    invoke-static {v10}, LX/0AMR;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v13

    const/4 v0, 0x0

    iget v3, v1, LX/0K38;->LJFF:I

    move-object v4, v4

    move-object v2, v5

    const-string v18, ""

    const/4 v15, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    move-object/from16 v11, p1

    move/from16 v16, v15

    move-object/from16 v19, v18

    move/from16 v20, v3

    invoke-direct/range {v4 .. v20}, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;-><init>(Ljava/lang/String;JJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;JZZFLjava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x1

    iget-object v3, v1, LX/0K38;->LIZIZ:Ljava/lang/String;

    move-object/from16 v6, p5

    invoke-static {v2, v5, v6, v3}, LX/0BVv;->LJII(Ljava/lang/String;ZLX/0e6c;Ljava/lang/String;)V

    sget-object v6, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v5, LX/0e6Z;

    move-wide/from16 v2, p2

    invoke-direct {v5, v2, v3, v11, v10}, LX/0e6Z;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v6, v5}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/1EYc;->REACH_BOTTOM:LX/1EYc;

    sget-object v2, LX/1EYR;->ON_VIDEO_CACHED:LX/1EYR;

    invoke-static {v10, v3, v2}, LX/1FNo;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1EYc;LX/1EYR;)V

    iget-object v6, v1, LX/0K38;->LJI:LX/06dj;

    new-instance v5, LX/0e6Y;

    iget-object v1, v1, LX/0K38;->LJII:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v1, v6}, LX/0e6Y;-><init>(Ljava/util/concurrent/CountDownLatch;LX/06dj;)V

    iget-object v3, v6, LX/06dj;->LJII:LX/06hl;

    new-instance v2, LX/0JHl;

    invoke-direct {v2, v6, v4, v5, v0}, LX/0JHl;-><init>(LX/06dj;Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v0, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0K38;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v5, v3, LX/0K38;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v3, LX/0K38;->LIZJ:J

    sub-long/2addr v9, v0

    iget v7, v3, LX/0K38;->LIZLLL:I

    const/16 v0, 0xa

    new-array v4, v0, [Lkotlin/Pair;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_background"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-class v11, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getEffectiveConnectionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "network_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "internet_speed"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_feed_request_response"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v0, LX/06dj;->LJIILLIIL:LX/051O;

    sget-object v0, LX/06dk;->LIZ:LX/06dj;

    invoke-virtual {v0}, LX/06dj;->getSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "remaining_cache_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_video_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_source"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    invoke-static {v4}, LX/09de;->LIZ([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cache_video_request"

    invoke-static {v0, v1}, LX/0BVv;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v1, LX/0V1R;

    iget-object v0, v3, LX/0K38;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/0V1R;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v1}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/0K38;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/1EYc;->REACH_BOTTOM:LX/1EYc;

    sget-object v0, LX/1EYR;->ON_VIDEO_TASK_START:LX/1EYR;

    invoke-static {v2, v1, v0}, LX/1FNo;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1EYc;LX/1EYR;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0e6c;)V
    .locals 13

    sget-object v2, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v1, LX/0e6a;

    iget-object v0, p0, LX/0K38;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/0e6a;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0K38;->LJII:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object v0, p0, LX/0K38;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iget-object v4, p0, LX/0K38;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0xc

    new-array v3, v0, [Lkotlin/Pair;

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_background"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-class v7, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getEffectiveConnectionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "network_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "internet_speed"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_success"

    const-string v0, "2"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    iget-wide v0, p1, LX/0e6c;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v5}, LX/0BVv;->LJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bitrate"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v5}, LX/0BVv;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bs_snapshot"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {p1}, LX/0BVv;->LJFF(LX/0e6c;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "time_details"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_source"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    invoke-static {v3}, LX/09de;->LIZ([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cache_video_request_response"

    invoke-static {v0, v1}, LX/0BVv;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0K38;->LJI:LX/06dj;

    iget-object v1, v0, LX/06dj;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0e6c;)V
    .locals 3

    sget-object v2, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v1, LX/0e6b;

    iget-object v0, p0, LX/0K38;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/0e6b;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0K38;->LJII:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object v0, p0, LX/0K38;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, LX/0K38;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, p1, v0}, LX/0BVv;->LJII(Ljava/lang/String;ZLX/0e6c;Ljava/lang/String;)V

    iget-object v0, p0, LX/0K38;->LJI:LX/06dj;

    iget-object v1, v0, LX/06dj;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method
