.class public final LX/1AwT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/035a;


# instance fields
.field public final LL:LX/1B10;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1B10;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AwT;->LL:LX/1B10;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1AwT;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/1AwT;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;
    .locals 1

    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJ()V
    .locals 0

    return-void
.end method

.method public final M0()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1AwT;->LLJJIJIIJIL:J

    iget-wide v3, p0, LX/1AwT;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1AwT;->LLJJIJI:J

    :cond_0
    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v4, v0, LX/1B10;->LJII:LX/0GX6;

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "card_type"

    const-string v0, "search_live"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "did_play"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "first_play_time"

    iget-wide v0, p0, LX/1AwT;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    iget-object v0, v4, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, v4, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_type"

    iget-object v0, v4, LX/0GX6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "search_live_perf_event"

    invoke-static {v0, v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final N0()V
    .locals 0

    return-void
.end method

.method public final O0()V
    .locals 0

    return-void
.end method

.method public final P0()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1AwT;->LLJJIJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1AwT;->LLJJIJIL:J

    return-void
.end method

.method public final R0(IILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final S0()V
    .locals 0

    return-void
.end method

.method public final T0()V
    .locals 0

    return-void
.end method

.method public final onBind()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1AwT;->LLJJIJIIJIL:J

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1AwT;->LLJJIJIIJIL:J

    return-void
.end method

.method public final onFinish()V
    .locals 0

    return-void
.end method

.method public final onInit()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1AwT;->LLJJIJIIJIL:J

    return-void
.end method

.method public final onLoading()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 10

    invoke-virtual {p0}, LX/1AwT;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isFinish()Z

    move-result v0

    if-ne v0, v9, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1AwT;->LL:LX/1B10;

    iget-boolean v0, v3, LX/1B10;->LJIIIZ:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_7

    iget-wide v1, p0, LX/1AwT;->LLJJIJIIJIL:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    iget-wide v1, p0, LX/1AwT;->LLJJIJIL:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    iget-object v8, v3, LX/1B10;->LJII:LX/0GX6;

    if-eqz v8, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v7, LX/12c7;

    invoke-direct {v7}, LX/12c7;-><init>()V

    iget-object v1, v8, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "enter_from_merge"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1AwT;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1AwT;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v7, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/1AwT;->LLJJIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0GX6;->LJIIJ:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0GX6;->LJFF:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0GX6;->LIZLLL:Ljava/lang/String;

    const-string v0, "search_type"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0GX6;->LJIJI:Ljava/lang/String;

    const-string v0, "search_result_id"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    iget-object v0, v7, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1AwT;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "list_item_id"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/1AwT;->LLJJIJIIJIL:J

    iget-wide v0, p0, LX/1AwT;->LLJJIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_frame_time"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchExtraStruct()Lcom/ss/android/ugc/aweme/feed/model/search/SearchExtraStruct;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchExtraStruct;->getSearchLiveStruct()Lcom/ss/android/ugc/aweme/feed/model/search/SearchLiveStruct;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchLiveStruct;->liveCoverType:Ljava/lang/String;

    :goto_2
    const-string v0, "cover_type"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0Rbe;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "vertical"

    :goto_4
    const-string v0, "live_screen_type"

    invoke-virtual {v7, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v9, :cond_c

    const/4 v0, 0x1

    :goto_5
    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_b

    move-object v1, v3

    :goto_6
    const-string v0, "is_ad"

    invoke-virtual {v7, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsLiveHasProduct()Z

    move-result v0

    if-ne v0, v9, :cond_a

    :goto_7
    const-string v0, "is_ecom"

    invoke-virtual {v7, v0, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v1, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/12dd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchExtraStruct()Lcom/ss/android/ugc/aweme/feed/model/search/SearchExtraStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchExtraStruct;->getSearchLiveStruct()Lcom/ss/android/ugc/aweme/feed/model/search/SearchLiveStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchLiveStruct;->trendingRelatedLive:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    invoke-virtual {p0}, LX/1AwT;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/1AwF;->LIZJ(LX/0GX6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/1AwF;->LIZIZ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Bvt;->LJIJ(Ljava/util/Map;)V

    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0JU0;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v9, :cond_5

    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "is_inner"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "inner_search_id"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "rank_inner"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "is_slide"

    invoke-virtual {v7, v0, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "slide_rank"

    invoke-virtual {v7, v0, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-boolean v0, LX/04KL;->LIZ:Z

    sget-object v1, LX/04L9;->LIVE_WINDOW_DURATION:LX/04L9;

    iget-object v0, v7, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    const-string v8, "general_search"

    invoke-static {v1, v8, v9, v0}, LX/04KL;->LJIIJ(LX/04L9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, LX/04L9;->LIVE_ROOM_USER_COUNT:LX/04L9;

    iget-object v0, p0, LX/1AwT;->LL:LX/1B10;

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->user_count:I

    int-to-long v2, v0

    :goto_9
    const-string v1, ""

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v1, v0, v8, v9}, LX/04KL;->LJIIJJI(LX/04L9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7}, LX/08Sg;->LJIILJJIL()V

    :cond_7
    iput-wide v4, p0, LX/1AwT;->LLJJIJIIJIL:J

    return-void

    :cond_8
    const-wide/16 v2, -0x1

    goto :goto_9

    :cond_9
    move-object v1, v6

    goto/16 :goto_8

    :cond_a
    move-object v3, v2

    goto/16 :goto_7

    :cond_b
    move-object v1, v2

    goto/16 :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    const-string v1, "horizontal"

    goto/16 :goto_4

    :cond_e
    move-object v0, v6

    goto/16 :goto_3

    :cond_f
    move-object v1, v6

    goto/16 :goto_2

    :cond_10
    move-object v0, v6

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p0}, LX/1AwT;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    move-object v0, v6

    goto/16 :goto_0
.end method
