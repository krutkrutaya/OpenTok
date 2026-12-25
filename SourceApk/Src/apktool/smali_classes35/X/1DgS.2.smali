.class public final LX/1DgS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1DgR;

.field public static LIZIZ:LX/0pfQ;

.field public static volatile LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z

.field public static volatile LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/creator/StreamResolution;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lorg/json/JSONObject;
    .locals 3

    sget-object v0, LX/1DgS;->LIZ:LX/1DgR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1DgR;->LIZJ()LX/0gc4;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIIIZZ()Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSpeedTestAdapter#live_take"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Z)Lkotlin/Pair;
    .locals 5

    sget-object v0, LX/1DgS;->LIZ:LX/1DgR;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1DgR;->LIZJ()LX/0gc4;

    move-result-object v1

    new-instance v0, LX/0pfA;

    invoke-direct {v0}, LX/0pfA;-><init>()V

    iput-boolean p0, v0, LX/0pfA;->LIZ:Z

    check-cast v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJI(LX/0pfA;)LX/0pfQ;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRecommendVideoQualityResult()-> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0pfQ;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0pfQ;->LJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0pfQ;->LJII:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSpeedTestController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0pfQ;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v3, LX/0pfQ;->LJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0pfQ;->LJII:Z

    if-nez v0, :cond_1

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LIZJ()LX/0pfQ;
    .locals 2

    sget-object v0, LX/1DgS;->LIZ:LX/1DgR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1DgR;->LIZJ()LX/0gc4;

    move-result-object v1

    new-instance v0, LX/0pfA;

    invoke-direct {v0}, LX/0pfA;-><init>()V

    check-cast v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJFF(LX/0pfA;)LX/0pfQ;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1DgS;->LIZIZ:LX/0pfQ;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSpeedTestAdapter#room/create"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRoomCreateParam -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1DgS;->LIZIZ:LX/0pfQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1DgS;->LIZIZ:LX/0pfQ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL()Ljava/util/List;
    .locals 7

    sget-object v2, LX/1DgS;->LJ:Ljava/util/List;

    const-string v4, "LiveSpeedTestController"

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSupportedResolutionList cache hit size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1DgS;->LIZ:LX/1DgR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1DgR;->LIZJ()LX/0gc4;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    if-eqz v5, :cond_1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DgY;

    new-instance v3, Lwebcast/api/creator/StreamResolution;

    invoke-direct {v3}, Lwebcast/api/creator/StreamResolution;-><init>()V

    iget-object v0, v1, LX/1DgY;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, Lwebcast/api/creator/StreamResolution;->resolutionText:Ljava/lang/String;

    iget-object v0, v1, LX/1DgY;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, Lwebcast/api/creator/StreamResolution;->resolutionDescribe:Ljava/lang/String;

    iget v0, v1, LX/1DgY;->LIZIZ:I

    iput v0, v3, Lwebcast/api/creator/StreamResolution;->streamResolution:I

    iget-wide v1, v1, LX/1DgY;->LIZ:J

    long-to-int v0, v1

    iput v0, v3, Lwebcast/api/creator/StreamResolution;->minBitRate:I

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "getSupportedResolutionList empty, skip cache"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_2
    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/1DgS;->LJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSupportedResolutionList cache filled size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static LJ(Z)V
    .locals 13

    const/4 v6, 0x0

    sput-object v6, LX/1DgS;->LIZJ:Lkotlin/Pair;

    sget-object v5, LX/1DgS;->LIZ:LX/1DgR;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/1DgR;->LIZIZ()Lwebcast/api/creator/PreScheduleStream;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lwebcast/api/creator/PreScheduleStream;->netMode:J

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAnchorNetProbeSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAnchorNetProbeSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAnchorNetProbeSwitch;->isAnchorNetUseRtcProbe()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p0, :cond_3

    iget-boolean v0, v5, LX/1DgR;->LJIIJ:Z

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHFixVideoQualityLeakSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHFixVideoQualityLeakSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHFixVideoQualityLeakSettings;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveSpeedTestLeakFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveSpeedTestLeakFixSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveSpeedTestLeakFixSwitch;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sput-object v6, LX/1DgS;->LIZ:LX/1DgR;

    :cond_1
    :goto_1
    sput-object v6, LX/1DgS;->LJ:Ljava/util/List;

    return-void

    :cond_2
    if-eqz p0, :cond_4

    goto :goto_1

    :cond_3
    iput-boolean v10, v5, LX/1DgR;->LJIIJ:Z

    :cond_4
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v5, LX/1DgR;->LJI:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VWu;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    const-class v0, LX/1VXw;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggerReport -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSpeedTestAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v10, :cond_a

    const-class v0, LX/1VWz;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const-string v12, "continue_live"

    :goto_3
    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveABSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveABSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHLiveABSettings;->value()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "frame_adjustment"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "enable"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v10, :cond_5

    const/4 v9, 0x1

    :cond_5
    if-eqz v1, :cond_8

    const-string v0, "ratio"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v5}, LX/1DgR;->LIZJ()LX/0gc4;

    move-result-object v7

    new-instance v2, LX/1DgJ;

    invoke-direct {v2}, LX/1DgJ;-><init>()V

    iput-boolean v10, v2, LX/1DgJ;->LIZ:Z

    iput-object v12, v2, LX/1DgJ;->LIZIZ:Ljava/lang/String;

    iput-wide v3, v2, LX/1DgJ;->LIZLLL:J

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1DgJ;->LIZJ:Ljava/lang/String;

    iput-boolean v9, v2, LX/1DgJ;->LJ:Z

    iput v8, v2, LX/1DgJ;->LJFF:F

    check-cast v7, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v7, v2}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZLLL(LX/1DgJ;)V

    :goto_5
    iget-object v0, v5, LX/1DgR;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qxC;

    iget-object v0, v5, LX/1DgR;->LJII:LX/1DgW;

    invoke-virtual {v1, v0}, LX/0qxC;->LJ(LX/0qxD;)V

    iget-object v0, v5, LX/1DgR;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qxC;

    invoke-virtual {v0}, LX/0qxC;->LJFF()V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveSpeedTestLeakFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveSpeedTestLeakFixSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveSpeedTestLeakFixSwitch;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v6, v5, LX/1DgR;->LJIIIIZZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    :cond_6
    iput-object v6, v5, LX/1DgR;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object v6, v5, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v12, "go_live"

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v5}, LX/1DgR;->LIZJ()LX/0gc4;

    move-result-object v2

    new-instance v1, LX/1DgJ;

    invoke-direct {v1}, LX/1DgJ;-><init>()V

    iput-boolean v10, v1, LX/1DgJ;->LIZ:Z

    const-string v0, "active_exit"

    iput-object v0, v1, LX/1DgJ;->LIZIZ:Ljava/lang/String;

    iput-wide v3, v1, LX/1DgJ;->LIZLLL:J

    check-cast v2, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZLLL(LX/1DgJ;)V

    goto :goto_5

    :cond_b
    const-wide/16 v3, -0x1

    goto/16 :goto_2
.end method
