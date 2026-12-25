.class public final LX/0Roe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0RpA;

.field public static LIZIZ:LX/03CW;

.field public static LIZJ:Z

.field public static LIZLLL:LX/0Ruq;

.field public static LJ:J

.field public static LJFF:Ljava/lang/String;

.field public static LJI:J

.field public static LJII:LX/0Rok;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0Roe;->LJ:J

    sput-wide v0, LX/0Roe;->LJI:J

    return-void
.end method

.method public static LIZ(Z)V
    .locals 2

    const/4 v1, 0x0

    sput-object v1, LX/0Roe;->LIZ:LX/0RpA;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Roe;->LIZJ:Z

    if-eqz p0, :cond_1

    sget-object v0, LX/0Roe;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Roe;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    sput-object v1, LX/0Roe;->LIZIZ:LX/03CW;

    :cond_1
    return-void
.end method

.method public static LIZIZ()LX/0Ruq;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v0, LX/0Roe;->LIZLLL:LX/0Ruq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-wide v0, LX/0Roe;->LJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0Roe;->LIZLLL:LX/0Ruq;

    return-object v0

    :cond_0
    sget-object v0, LX/0H6H;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6H;

    invoke-virtual {v0}, LX/0H6H;->LIZ()LX/0Ruq;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const-wide/16 v0, -0x1

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Tm1(J)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "feed_url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/0Rof;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static LIZLLL(IJ)V
    .locals 5

    sget-wide v3, LX/0Roe;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "toplive_prefetch_onTouch_data"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "state"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, LX/0Roe;->LJI:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pre_fetch_time"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 7

    sget-boolean v0, LX/0Roe;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v6, 0x1

    sput-boolean v6, LX/0Roe;->LIZJ:Z

    invoke-static {}, LX/0Roe;->LIZJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Roe;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0Rog;->LIZJ()Z

    move-result v0

    const-string v5, "1"

    if-eqz v0, :cond_2

    const-string v0, "is_non_personalized"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->enableForInnerFlow()Z

    move-result v0

    const-string v4, "0"

    if-eqz v0, :cond_3

    const-string v3, "need_enter_room_boost"

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;->Jc()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v5

    :goto_0
    const-string v0, "need_prefetch_pin"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "feed_index"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Roh;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParamsSetting;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FeedRequestParamsSetting;->reqFeedV3(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "need_req_feed_third_ver"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Roh;->LIZ:Ljava/lang/String;

    const-string v0, "req_session"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Rok;

    invoke-direct {v1}, LX/0Rok;-><init>()V

    sput-object v1, LX/0Roe;->LJII:LX/0Rok;

    sget-object v0, LX/0Roe;->LJFF:Ljava/lang/String;

    invoke-static {v0, p0, v1, v2}, LX/0Rol;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0Roj;Ljava/util/Map;)LX/03CW;

    move-result-object v0

    sput-object v0, LX/0Roe;->LIZIZ:LX/03CW;

    return v6

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method
