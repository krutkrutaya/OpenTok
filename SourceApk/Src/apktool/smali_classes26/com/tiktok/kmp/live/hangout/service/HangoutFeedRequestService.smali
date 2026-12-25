.class public Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0tNm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0tNk;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/0tNk;

    iget v2, v5, LX/0tNk;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0tNk;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0tNk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0tNk;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0tNR;

    :goto_1
    sget-object v0, LX/0ZsU;->LIZ:LX/03SV;

    instance-of v0, v1, LX/0tNQ;

    if-eqz v0, :cond_6

    new-instance v2, LX/0tNm;

    check-cast v1, LX/0tNQ;

    iget-object v0, v1, LX/0tNQ;->LIZ:LX/0tNK;

    iget-object v3, v0, LX/0tNK;->LIZIZ:Ljava/util/List;

    iget-boolean v4, v0, LX/0tNK;->LIZJ:Z

    const/4 v5, 0x0

    const/16 p1, 0xc

    move-object p0, v5

    invoke-direct/range {v2 .. v7}, LX/0tNm;-><init>(Ljava/util/List;ZLjava/lang/String;LX/0tNn;I)V

    return-object v2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0tNe;->LIZ()LX/0tNb;

    move-result-object v1

    const-string v0, "timeout_refresh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0tNc;->LIZ:LX/0tNc;

    iput v2, v5, LX/0tNk;->LLJJIJIIJIL:I

    invoke-virtual {v0, v1, p1, v5}, LX/0tNc;->LJI(LX/0tNb;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0tNR;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0tNc;->LIZ:LX/0tNc;

    iput v3, v5, LX/0tNk;->LLJJIJIIJIL:I

    invoke-virtual {v0, v1, p1, v5}, LX/0tNc;->LIZLLL(LX/0tNb;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/0tNk;

    invoke-direct {v5, p0, p2}, LX/0tNk;-><init>(Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;LX/03z4;)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0tNP;

    if-eqz v0, :cond_7

    new-instance v2, LX/0tNm;

    const/4 v3, 0x0

    const/4 v4, 0x0

    check-cast v1, LX/0tNP;

    iget-object p0, v1, LX/0tNP;->LIZ:LX/0tNn;

    const/4 p1, 0x7

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/0tNm;-><init>(Ljava/util/List;ZLjava/lang/String;LX/0tNn;I)V

    return-object v2

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LX/0tNl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0tNl;

    iget v2, v5, LX/0tNl;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0tNl;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v5, LX/0tNl;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, v5, LX/0tNl;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    goto :goto_2

    :cond_0
    new-instance v5, LX/0tNl;

    invoke-direct {v5, p0, p2}, LX/0tNl;-><init>(Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_4

    new-instance v8, LX/0tNm;

    const/4 v10, 0x0

    new-instance v12, LX/0tNn;

    const-wide/16 v0, -0x1

    const-string v2, "empty req_from"

    invoke-direct {v12, v0, v1, v2}, LX/0tNn;-><init>(JLjava/lang/String;)V

    const/4 p0, 0x7

    move-object v11, v9

    invoke-direct/range {v8 .. v13}, LX/0tNm;-><init>(Ljava/util/List;ZLjava/lang/String;LX/0tNn;I)V

    return-object v8

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/tiktok/kmp/live/hangout/service/HangoutPlayFeedApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tiktok/kmp/live/hangout/service/HangoutPlayFeedApi;

    invoke-interface {v2, p1}, Lcom/tiktok/kmp/live/hangout/service/HangoutPlayFeedApi;->fetchPlayFeed(Ljava/lang/String;)LX/03D3;

    move-result-object v2

    iput v4, v5, LX/0tNl;->LLJJIJIIJIL:I

    invoke-static {v2, v5}, LX/0ZsU;->LIZ(LX/03D3;LX/0tNl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :goto_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-object v2, v7, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-nez v2, :cond_6

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_8

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/FeedItem;->resId:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setRequestId(Ljava/lang/String;)V

    new-instance v2, LX/1CCK;

    invoke-direct {v2, v5}, LX/1CCK;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto :goto_4

    :cond_8
    move-object v2, v9

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v2, v7, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v2, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v2, :cond_b

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    :goto_5
    iget-object p0, v7, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    if-nez p0, :cond_a

    const-string p0, ""

    :cond_a
    const/16 p2, 0x8

    new-instance v10, LX/0tNm;

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    const/4 v12, 0x1

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    :goto_7
    move-object p1, v9

    invoke-direct/range {v10 .. v15}, LX/0tNm;-><init>(Ljava/util/List;ZLjava/lang/String;LX/0tNn;I)V

    return-object v10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v2, v3, LX/0Eyp;

    if-eqz v2, :cond_d

    move-object v9, v3

    check-cast v9, LX/0Eyp;

    :cond_d
    new-instance v10, LX/0tNm;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance p1, LX/0tNn;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, LX/0Eyo;->getErrorCode()I

    move-result v0

    int-to-long v0, v0

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_10
    invoke-direct {p1, v0, v1, v2}, LX/0tNn;-><init>(JLjava/lang/String;)V

    const/4 p2, 0x7

    move-object p0, v11

    invoke-direct/range {v10 .. v15}, LX/0tNm;-><init>(Ljava/util/List;ZLjava/lang/String;LX/0tNn;I)V

    return-object v10

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final Fi2(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0tNm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;->LIZ(Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final dy0(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0ZsU;->LIZ:LX/03SV;

    new-instance v2, LX/0tNd;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0tNd;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final jY0()V
    .locals 0

    invoke-static {}, LX/0tMx;->LIZIZ()V

    return-void
.end method

.method public final yI1(Ljava/lang/String;Ljava/util/Map;LX/0tNh;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p3}, Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;->LIZIZ(Lcom/tiktok/kmp/live/hangout/service/HangoutFeedRequestService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final zq1()Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0tMx;->LIZJ()J

    move-result-wide v6

    sget-wide v2, LX/0tMx;->LIZLLL:J

    sget-wide v4, LX/0tMx;->LJ:J

    sget-object v1, LX/0tMx;->LIZ:Ljava/lang/String;

    const-string v0, "requesting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v2 .. v8}, LX/0tMx;->LIZ(JJJZ)J

    move-result-wide v8

    sget-wide v10, LX/0tMx;->LJFF:J

    sget-wide v12, LX/0tMx;->LJI:J

    sget-object v1, LX/0tMx;->LIZ:Ljava/lang/String;

    const-string v0, "rendering"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-wide v14, v6

    invoke-static/range {v10 .. v16}, LX/0tMx;->LIZ(JJJZ)J

    move-result-wide v6

    add-long v4, v8, v6

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/0tMx;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_card_state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_card_total_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_card_request_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_card_render_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v2, LX/0tMx;->LJII:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_card_cache_state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v2, LX/0tMx;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_card_extra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0tMx;->LJFF()V

    return-object v0
.end method
