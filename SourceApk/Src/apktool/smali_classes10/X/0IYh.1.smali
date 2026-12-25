.class public final LX/0IYh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/0IYg;


# instance fields
.field public final LIZ:LX/0IX0;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:LX/0ITY;

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IYg;

    invoke-direct {v0}, LX/0IYg;-><init>()V

    sput-object v0, LX/0IYh;->LJI:LX/0IYg;

    return-void
.end method

.method public constructor <init>(LX/0IX0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IYh;->LIZ:LX/0IX0;

    sget-object v0, LX/0ITY;->VeLivePlayerRotation0:LX/0ITY;

    iput-object v0, p0, LX/0IYh;->LJ:LX/0ITY;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/0ITY;LX/0IYx;)V
    .locals 4

    const-string/jumbo v0, "livesdk_live_game_audience_smart_steering_event"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v3, ""

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-string/jumbo v0, "room_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "live_type"

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0oTP;->FEED_LIVE:LX/0oTP;

    iget v0, v0, LX/0oTP;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "adjust_state"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LX/0ITY;->degree:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sei_rotation"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-boolean v0, p0, LX/0IYh;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget v3, p0, LX/0IYh;->LIZJ:I

    if-eqz v3, :cond_2

    iget v1, p0, LX/0IYh;->LIZIZ:I

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0IYh;->LIZ:LX/0IX0;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v3, v2}, LX/0IX0;->LJJII(IIZ)V

    const-string v0, "feedLoad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IYh;->LIZ:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->getIfPreviewUsingPlayer()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0IYh;->LIZ:LX/0IX0;

    sget-object v0, LX/0ITY;->VeLivePlayerRotation0:LX/0ITY;

    invoke-interface {v1, v0, v2}, LX/0IX0;->LJIILLIIL(LX/0ITY;Z)V

    iget-object v0, p0, LX/0IYh;->LIZ:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->stopUseTextureRender()V

    iput-boolean v2, p0, LX/0IYh;->LIZLLL:Z

    :cond_1
    iput-boolean v2, p0, LX/0IYh;->LJFF:Z

    sget-object v0, LX/0ITY;->VeLivePlayerRotation0:LX/0ITY;

    iput-object v0, p0, LX/0IYh;->LJ:LX/0ITY;

    iput v2, p0, LX/0IYh;->LIZIZ:I

    iput v2, p0, LX/0IYh;->LIZJ:I

    :cond_2
    return-void
.end method

.method public final LIZJ(Lorg/json/JSONObject;Landroidx/lifecycle/MutableLiveData;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/0IYx;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0NQT;",
            ">;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;",
            "LX/0IYx;",
            ")V"
        }
    .end annotation

    const-string v3, "GameLiveFeedAudienceAutoRotateHelper"

    :try_start_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-boolean v0, p0, LX/0IYh;->LJFF:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "return! because had not show first frame!"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "game_orientation"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v0, p0, LX/0IYh;->LIZIZ:I

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget v0, p0, LX/0IYh;->LIZJ:I

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NQT;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0NQT;->LIZ:I

    :goto_0
    iput v0, p0, LX/0IYh;->LIZIZ:I

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NQT;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0NQT;->LIZIZ:I

    :goto_1
    iput v1, p0, LX/0IYh;->LIZJ:I

    iget v0, p0, LX/0IYh;->LIZIZ:I

    :cond_1
    iget v0, p0, LX/0IYh;->LIZIZ:I

    if-eqz v0, :cond_9

    iget v0, p0, LX/0IYh;->LIZJ:I

    if-eqz v0, :cond_9

    const-string/jumbo v0, "rotation"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v5, :cond_7

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v4, LX/0ITY;->VeLivePlayerRotation270:LX/0ITY;

    goto :goto_4

    :cond_5
    sget-object v4, LX/0ITY;->VeLivePlayerRotation90:LX/0ITY;

    goto :goto_4

    :cond_6
    sget-object v4, LX/0ITY;->VeLivePlayerRotation180:LX/0ITY;

    goto :goto_4

    :cond_7
    sget-object v4, LX/0ITY;->VeLivePlayerRotation0:LX/0ITY;

    goto :goto_4

    :goto_3
    sget-object v4, LX/0ITY;->VeLivePlayerRotation0:LX/0ITY;

    :goto_4
    iget-object v0, p0, LX/0IYh;->LJ:LX/0ITY;

    if-eq v0, v4, :cond_a

    sget-object v1, LX/1KTr;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    goto :goto_5

    :cond_8
    iget v2, p0, LX/0IYh;->LIZIZ:I

    iget v1, p0, LX/0IYh;->LIZJ:I

    goto :goto_6

    :goto_5
    iget v2, p0, LX/0IYh;->LIZJ:I

    iget v1, p0, LX/0IYh;->LIZIZ:I

    :goto_6
    iput-object v4, p0, LX/0IYh;->LJ:LX/0ITY;

    iget-object v0, p0, LX/0IYh;->LIZ:LX/0IX0;

    invoke-interface {v0, v5}, LX/0IX0;->setHadGamePreviewLiveVideoRotated(Z)V

    iget-object v0, p0, LX/0IYh;->LIZ:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->dynamicOpenTextureRender()V

    iget-object v0, p0, LX/0IYh;->LIZ:LX/0IX0;

    invoke-interface {v0, v4, v5}, LX/0IX0;->LJIILLIIL(LX/0ITY;Z)V

    iget-object v0, p0, LX/0IYh;->LIZ:LX/0IX0;

    invoke-interface {v0, v2, v1, v5}, LX/0IX0;->LJJII(IIZ)V

    iput-boolean v5, p0, LX/0IYh;->LIZLLL:Z

    invoke-static {p3, v4, p4}, LX/0IYh;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/0ITY;LX/0IYx;)V

    return-void

    :cond_9
    const-string/jumbo v0, "return!!  because originVideoWidth or originVideoHeight is 0"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryParseIntelligentAdjustScreenInfo(). catch exception. e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method
