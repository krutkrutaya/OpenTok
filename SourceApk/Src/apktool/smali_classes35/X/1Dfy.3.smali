.class public final LX/1Dfy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

.field public LIZIZ:LX/0pfQ;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/1C51;

.field public LJ:LX/1Dfs;

.field public LJFF:LX/1Dfs;

.field public LJI:LX/03CW;

.field public LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

.field public LJIIIZ:LX/1CFR;

.field public LJIIJ:J

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1CFR;->IDLE:LX/1CFR;

    iput-object v0, p0, LX/1Dfy;->LJIIIZ:LX/1CFR;

    new-instance v0, LX/1DgB;

    invoke-direct {v0}, LX/1DgB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Dfy;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 5

    const-string v4, ""

    :try_start_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameRtcAbParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameRtcAbParams;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameRtcAbParams;->value()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0pe3;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-object v4
.end method

.method public static final LIZJ()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;
    .locals 4

    sget-object v0, LX/0HDT;->D:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    invoke-direct {v2}, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;-><init>()V

    const-string v0, "name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->name:Ljava/lang/String;

    const-string v0, "sdk_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLastSelectedQuality.lastQuality = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastQuality.name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->name:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastQuality.sdkKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamQualityCenterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LJFF(LX/0pfQ;)Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;
    .locals 3

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/0pfQ;->LJIILJJIL:LX/0pfO;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    invoke-direct {v2}, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;-><init>()V

    iget-wide v0, p0, LX/0pfQ;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->max_bitrate:J

    iget-wide v0, p0, LX/0pfQ;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->min_bitrate:J

    iget-wide v0, p0, LX/0pfQ;->LIZJ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->default_bitrate:J

    iget v0, p0, LX/0pfQ;->LJIIIZ:I

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->width:J

    iget v0, p0, LX/0pfQ;->LJIIJ:I

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->height:J

    iget v0, p0, LX/0pfQ;->LJIIJJI:I

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->fps:J

    iget-object v0, p0, LX/0pfQ;->LJIILJJIL:LX/0pfO;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pfO;->LIZLLL:LX/0pnh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pnh;->getSdkKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    iget-object v0, p0, LX/0pfQ;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->desc:Ljava/lang/String;

    iget-object v0, p0, LX/0pfQ;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->name:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mapVideoQualityResult transformResult -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamQualityCenterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJII(LX/1C51;)LX/1C51;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/1C51;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    if-eqz v3, :cond_1

    :try_start_0
    new-instance v1, LX/1C51;

    iget-object v2, p0, LX/1C51;->LIZIZ:Ljava/lang/String;

    iget v0, p0, LX/1C51;->LIZJ:I

    invoke-direct {v1, v3, v2, v0}, LX/1C51;-><init>(Lwebcast/api/creator/PreScheduleStream;Ljava/lang/String;I)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, LX/1C51;

    :cond_1
    return-object v4
.end method

.method public static LJIIJ()V
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;->enabled()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;->getRtcAppID()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/1Dfy;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v4

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->getValue()Z

    move-result v10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0pbM;

    const-string v9, "game"

    invoke-direct/range {v3 .. v10}, LX/0pbM;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/0pbI;->LIZIZ(ZLX/0pbM;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, LX/0pbL;

    const-string v9, "game"

    invoke-direct/range {v3 .. v10}, LX/0pbL;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/0pbH;->LJ(ZLX/0pbL;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p0}, LX/1Dfy;->LIZLLL()LX/0gc4;

    move-result-object v3

    new-instance v1, LX/1DgJ;

    invoke-direct {v1}, LX/1DgJ;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1DgJ;->LIZ:Z

    move-object/from16 v0, p2

    iput-object v0, v1, LX/1DgJ;->LIZIZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/1DgJ;->LIZJ:Ljava/lang/String;

    :cond_0
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShareScreenDefinition;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    const-string v10, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v10

    :cond_2
    iput-object v0, v1, LX/1DgJ;->LJI:Ljava/lang/String;

    check-cast v3, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LIZLLL(LX/1DgJ;)V

    iget-object v1, p0, LX/1Dfy;->LJIIIZ:LX/1CFR;

    sget-object v0, LX/1CFR;->AUTO_TEST_RUNNING:LX/1CFR;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1CFR;->MANUAL_TEST_RUNNING:LX/1CFR;

    if-ne v1, v0, :cond_6

    :cond_3
    sget-object v3, LX/1Dfb;->AUTO:LX/1Dfb;

    sget-object v0, LX/1CFR;->MANUAL_TEST_RUNNING:LX/1CFR;

    if-ne v1, v0, :cond_4

    sget-object v3, LX/1Dfb;->MANUAL:LX/1Dfb;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/1Dfy;->LJIIJ:J

    sub-long/2addr v6, v0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShareScreenDefinition;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v10, v0

    :cond_5
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v4, v6, v0

    const-string v8, "cancelled"

    const-string v11, ""

    const/4 v12, -0x1

    const-string v13, ""

    move-object/from16 v9, p3

    invoke-static/range {v3 .. v13}, LX/1Dft;->LIZJ(LX/1Dfb;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    sget-object v0, LX/1CFR;->IDLE:LX/1CFR;

    invoke-virtual {p0, v0}, LX/1Dfy;->LJIILLIIL(LX/1CFR;)V

    invoke-virtual {p0}, LX/1Dfy;->LJIILJJIL()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Dfy;->LJI:LX/03CW;

    iput-object v0, p0, LX/1Dfy;->LIZLLL:LX/1C51;

    iput-object v0, p0, LX/1Dfy;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    iput-object v0, p0, LX/1Dfy;->LIZIZ:LX/0pfQ;

    iput-object v0, p0, LX/1Dfy;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1Dfy;->LJ:LX/1Dfs;

    iput-object v0, p0, LX/1Dfy;->LJFF:LX/1Dfs;

    iput-object v0, p0, LX/1Dfy;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/1Dfy;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Dfy;->LJIIJ:J

    return-void
.end method

.method public final LIZLLL()LX/0gc4;
    .locals 22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getVideoQualityStrategyManager instance -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Dfy;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "StreamQualityCenterImpl"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Dfy;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIZILJ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-direct {v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;-><init>()V

    const-string v1, "videoQualityStrategyManager create report"

    invoke-static {v3, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "livesdk_ttlh_livecore_create"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v1, v2, LX/1Dfy;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v4, v2, LX/1Dfy;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_1
    iget-object v4, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    const-string v1, "live_type"

    invoke-virtual {v5, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "report_from"

    const-string v1, "VideoQualityStrategyManagerImpl_game"

    invoke-virtual {v5, v1, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    new-instance v1, LX/1Dfo;

    invoke-direct {v1, v2}, LX/1Dfo;-><init>(LX/1Dfy;)V

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILL(LX/1Dgd;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerGameSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerGameSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerGameSettings;->getConfigJson()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "createGearCenterConfig rawJson: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v1, LX/030F;

    invoke-direct {v1, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, v5

    :cond_2
    check-cast v1, Lorg/json/JSONObject;

    const-class v4, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    new-instance v6, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;

    sget-object v7, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->Game:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAnchorNetProbeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAnchorNetProbeSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLSAnchorNetProbeSetting;->getAnchorNetAppId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lorg/json/JSONObject;

    invoke-static {}, LX/1Dfy;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v13, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v4, LX/0peP;->LIZ:LX/0peO;

    invoke-virtual {v4}, LX/0peO;->LIZIZ()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, LX/0peO;->LIZ()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v16

    new-instance v18, LX/0g0y;

    invoke-direct/range {v18 .. v18}, LX/0g0y;-><init>()V

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerGameSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerGameSettings;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerGameSettings;->getSyncTimeoutMs()J

    move-result-wide v19

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerGameSettings;->attachProbeOnVqResult()Z

    move-result v21

    move-object v4, v6

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v21}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;-><init>(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;JZ)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;->setAppUserId(Ljava/lang/String;)V

    const-string v1, "createGearCenterConfig created"

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIIZ(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearCenterConfig;)V

    iput-object v0, v2, LX/1Dfy;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    :cond_3
    return-object v0
.end method

.method public final LJ()V
    .locals 32

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/1Dfy;->LIZLLL()LX/0gc4;

    move-result-object v7

    iget-object v0, v0, LX/1Dfy;->LIZLLL:LX/1C51;

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/1C51;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    if-eqz v4, :cond_16

    iget-object v2, v4, Lwebcast/api/creator/PreScheduleStream;->pushStreamInfo:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo;

    :goto_0
    sget-object v15, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->isEnable()Z

    move-result v0

    const-wide/16 v13, -0x1

    const/4 v10, 0x1

    const-string v9, "high"

    const/4 v8, 0x3

    const-string v6, "default"

    const/4 v5, 0x2

    const-string v2, "low"

    if-eqz v0, :cond_c

    sget-object v0, LX/1DoX;->LIZ:LX/0pjF;

    if-eqz v11, :cond_d

    iget-object v12, v11, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo;->multiDefaultQualities:Ljava/util/Map;

    if-eqz v12, :cond_d

    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    invoke-static {v0, v1}, LX/1DoX;->LIZIZ(J)LX/0pjF;

    move-result-object v0

    sget-object v1, LX/0pjG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_a

    if-eq v0, v5, :cond_9

    if-ne v0, v8, :cond_15

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;

    :goto_2
    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    :goto_3
    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/1DoX;->LIZ:LX/0pjF;

    if-eqz v11, :cond_8

    iget-object v12, v11, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo;->multiQualities:Ljava/util/Map;

    if-eqz v12, :cond_8

    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_0
    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    invoke-static {v13, v14}, LX/1DoX;->LIZIZ(J)LX/0pjF;

    move-result-object v1

    sget-object v11, LX/0pjG;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v11, v1

    if-eq v1, v10, :cond_5

    if-eq v1, v5, :cond_4

    if-ne v1, v8, :cond_14

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$QualityList;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$QualityList;->qualities:Ljava/util/List;

    :goto_4
    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    :goto_5
    const-string v28, ""

    if-eqz v2, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;

    iget-object v6, v5, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-nez v6, :cond_1

    sget-object v1, LX/0pnh;->LEVEL_GAME_DEFAULT:LX/0pnh;

    invoke-virtual {v1}, LX/0pnh;->getSdkKey()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/0pnh;->sdkKeyToGameLevel(Ljava/lang/String;)LX/0pnh;

    move-result-object v1

    new-instance v10, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;

    invoke-virtual {v1}, LX/0pnh;->level()I

    move-result v18

    iget-object v9, v5, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;->name:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object/from16 v9, v28

    :cond_2
    iget-object v8, v5, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;->desc:Ljava/lang/String;

    if-nez v8, :cond_3

    move-object/from16 v8, v28

    :cond_3
    iget-wide v1, v5, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;->width:J

    long-to-int v15, v1

    iget-wide v1, v5, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;->height:J

    long-to-int v14, v1

    iget-wide v1, v5, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;->fps:J

    long-to-int v13, v1

    iget-wide v1, v5, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;->minBitrate:J

    long-to-int v12, v1

    iget-wide v1, v5, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;->maxBitrate:J

    long-to-int v11, v1

    iget-wide v1, v5, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;->defaultBitrate:J

    long-to-int v5, v1

    move/from16 v26, v11

    move/from16 v27, v5

    move/from16 v24, v13

    move/from16 v25, v12

    move/from16 v22, v15

    move/from16 v23, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v19, v9

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v27}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$QualityList;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$QualityList;->qualities:Ljava/util/List;

    goto :goto_4

    :cond_5
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$QualityList;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$QualityList;->qualities:Ljava/util/List;

    goto/16 :goto_4

    :cond_6
    move-object v2, v3

    goto/16 :goto_4

    :cond_7
    if-eqz v11, :cond_8

    iget-object v2, v11, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo;->qualities:Ljava/util/List;

    goto/16 :goto_5

    :cond_8
    move-object v2, v3

    goto/16 :goto_5

    :cond_9
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;

    goto/16 :goto_2

    :cond_a
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;

    goto/16 :goto_2

    :cond_b
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_c
    if-eqz v11, :cond_d

    iget-object v0, v11, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo;->defaultQuality:Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;

    goto/16 :goto_3

    :cond_d
    move-object v0, v3

    goto/16 :goto_3

    :cond_e
    move-object v11, v3

    goto/16 :goto_0

    :cond_f
    if-eqz v0, :cond_11

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0pnh;->sdkKeyToGameLevel(Ljava/lang/String;)LX/0pnh;

    move-result-object v0

    invoke-virtual {v0}, LX/0pnh;->level()I

    move-result v31

    :goto_7
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-wide v0, v4, Lwebcast/api/creator/PreScheduleStream;->canGolive1080p:J

    const-wide/16 v5, 0x1

    cmp-long v2, v0, v5

    if-nez v2, :cond_10

    const/16 v26, 0x1

    :goto_8
    iget-object v0, v4, Lwebcast/api/creator/PreScheduleStream;->speedProbeUrl:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object/from16 v28, v0

    goto :goto_9

    :cond_10
    const/16 v26, 0x0

    goto :goto_8

    :cond_11
    sget-object v0, LX/0pnh;->LEVEL_GAME_DEFAULT:LX/0pnh;

    invoke-virtual {v0}, LX/0pnh;->level()I

    move-result v31

    goto :goto_7

    :cond_12
    :goto_9
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v4, Lwebcast/api/creator/PreScheduleStream;->sdkParams:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, "{}"

    :cond_13
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;

    const/4 v5, 0x0

    const-string v2, ""

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    const/4 v6, -0x1

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;-><init>(ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V

    goto :goto_b

    :catch_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_a
    new-instance v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;

    const-string v27, ""

    move-object/from16 v25, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v31}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;-><init>(ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V

    :goto_b
    check-cast v7, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILJJIL(Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearScheduleData;)V

    return-void
.end method

.method public final LJI(LX/1Dfb;LX/1Dfv;)V
    .locals 1

    sget-object v0, LX/1Dfb;->AUTO:LX/1Dfb;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1Dfy;->LJ:LX/1Dfs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1Dfs;->LIZJ(LX/1Dfv;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Dfb;->MANUAL:LX/1Dfb;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/1Dfy;->LJFF:LX/1Dfs;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/1Dfs;->LIZJ(LX/1Dfv;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Dfy;->LJ:LX/1Dfs;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, LX/1Dfs;->LIZJ(LX/1Dfv;)V

    :cond_4
    iget-object v0, p0, LX/1Dfy;->LJFF:LX/1Dfs;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, LX/1Dfs;->LIZJ(LX/1Dfv;)V

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ(LX/1Dfb;LX/1Dfv;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1Dfy;->LJIIJ:J

    sub-long/2addr v3, v0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShareScreenDefinition;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v1, v3, v0

    const-string v5, "failed"

    const-string v6, ""

    const-string v8, ""

    iget v9, p2, LX/1Dfv;->LIZ:I

    iget-object v10, p2, LX/1Dfv;->LIZIZ:Ljava/lang/String;

    move-object v0, p1

    invoke-static/range {v0 .. v10}, LX/1Dft;->LIZJ(LX/1Dfb;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;LX/1Dga;)V
    .locals 5

    iget-object v0, p1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    invoke-static {v0}, LX/0pnh;->sdkKeyToGameLevel(Ljava/lang/String;)LX/0pnh;

    move-result-object v0

    invoke-virtual {v0}, LX/0pnh;->level()I

    move-result v4

    invoke-virtual {p0}, LX/1Dfy;->LIZLLL()LX/0gc4;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v0, v4, p2}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIL(ILX/1Dga;)V

    invoke-static {p1}, LX/1D9L;->LIZIZ(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;)Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShareScreenDefinition;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v3, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->name:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sdk_key"

    iget-object v0, v3, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0HDT;->D:LX/0AFA;

    invoke-virtual {v0, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "selectQualityDecision quality -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", manualLevel -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", qualityChecked -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamQualityCenterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(LX/1Dfb;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LX/1Dfy;->LJIIJ:J

    iget-object v0, p0, LX/1Dfy;->LIZLLL:LX/1C51;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1C51;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->speedProbeUrl:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "startSpeedTestInternal startTime "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preSchedule url empty "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamQualityCenterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v6, :cond_3

    sget-object v0, LX/1CFR;->STOPPED:LX/1CFR;

    invoke-virtual {p0, v0}, LX/1Dfy;->LJIILLIIL(LX/1CFR;)V

    invoke-virtual {p0}, LX/1Dfy;->LJIILJJIL()V

    sget-object v0, LX/1Dfv;->LJIIIZ:LX/1Dfv;

    invoke-virtual {p0, p1, v0}, LX/1Dfy;->LJI(LX/1Dfb;LX/1Dfv;)V

    invoke-virtual {p0, p1, v0}, LX/1Dfy;->LJIIIIZZ(LX/1Dfb;LX/1Dfv;)V

    return-void

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1Dfy;->LJIIL(LX/1Dfb;)V

    return-void

    :cond_4
    sget-object v0, LX/1DgO;->LIZ:LX/0bcL;

    if-nez v0, :cond_5

    new-instance v0, LX/0bcL;

    invoke-direct {v0}, LX/0bcL;-><init>()V

    sput-object v0, LX/1DgO;->LIZ:LX/0bcL;

    :cond_5
    sget-object v4, LX/1DgO;->LIZ:LX/0bcL;

    iget-object v0, p0, LX/1Dfy;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Bz4;

    invoke-direct {v1, v4, p0, p1, v5}, LX/1Bz4;-><init>(LX/0bcL;LX/1Dfy;LX/1Dfb;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    return-void
.end method

.method public final LJIIL(LX/1Dfb;)V
    .locals 7

    iget-object v0, p0, LX/1Dfy;->LIZLLL:LX/1C51;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1C51;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->speedProbeUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1Dfy;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewBroadcastBlockChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    iget-object v1, p0, LX/1Dfy;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveAccessTipsShowChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needStartAutoSpeedDetection isBlocked:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isAccessRecall:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "StreamQualityCenterImpl"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAdaptiveGearPerfInfo. lifecycleOwnerNull:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Dfy;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Dfy;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Dgm;

    invoke-direct {v1, p0, v4}, LX/1Dgm;-><init>(LX/1Dfy;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    new-instance v3, LX/0pH1;

    invoke-direct {v3}, LX/0pH1;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0pH1;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameEnableCategoryGearsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1DoX;->LIZ()LX/0pjF;

    move-result-object v0

    invoke-virtual {v0}, LX/0pjF;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/1Dfy;->LIZJ:Ljava/lang/String;

    const-string v0, "gear_identifier"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v2, v3, LX/0pH1;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Dfy;->LIZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIJ(LX/0pH1;)V

    :cond_3
    invoke-virtual {p0}, LX/1Dfy;->LIZLLL()LX/0gc4;

    move-result-object v1

    new-instance v0, LX/1Dg6;

    invoke-direct {v0}, LX/1Dg6;-><init>()V

    iput-object p1, v0, LX/1Dg6;->LIZ:LX/1Dfb;

    check-cast v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIILLIIL(LX/1Dg6;)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/1CFR;->STOPPED:LX/1CFR;

    invoke-virtual {p0, v0}, LX/1Dfy;->LJIILLIIL(LX/1CFR;)V

    invoke-virtual {p0}, LX/1Dfy;->LJIILJJIL()V

    sget-object v0, LX/1Dfv;->LJIIL:LX/1Dfv;

    invoke-virtual {p0, p1, v0}, LX/1Dfy;->LJI(LX/1Dfb;LX/1Dfv;)V

    invoke-virtual {p0, p1, v0}, LX/1Dfy;->LJIIIIZZ(LX/1Dfb;LX/1Dfv;)V

    return-void

    :cond_7
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/1Dfv;
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopAutoStreamQualityDecision before "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Dfy;->LJIIIZ:LX/1CFR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "StreamQualityCenterImpl"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Dfy;->LJIIIZ:LX/1CFR;

    sget-object v0, LX/1CFR;->AUTO_TEST_RUNNING:LX/1CFR;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Dfv;->LJII:LX/1Dfv;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/1DoX;->LIZ()LX/0pjF;

    move-result-object v0

    invoke-virtual {v0}, LX/0pjF;->getValue()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/1Dfy;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/1Dfy;->LIZLLL()LX/0gc4;

    move-result-object v4

    new-instance v3, LX/0pfA;

    invoke-direct {v3}, LX/0pfA;-><init>()V

    iput-boolean v5, v3, LX/0pfA;->LIZ:Z

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "gear_identifier"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v3, LX/0pfA;->LIZIZ:Ljava/util/Map;

    check-cast v4, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v4, v3}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJFF(LX/0pfA;)LX/0pfQ;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopAutoStreamQualityDecision finalVideoQualityResult "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/barrage/AutoSpeedTestingResultSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/barrage/AutoSpeedTestingResultSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/barrage/AutoSpeedTestingResultSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0pfQ;->LJFF:LX/1DgX;

    iget-boolean v0, v0, LX/1DgX;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/1Dfy;->LJFF(LX/0pfQ;)Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/0pfQ;->LJFF:LX/1DgX;

    new-instance v0, LX/1Dfr;

    invoke-direct {v0, v3, p0, v1}, LX/1Dfr;-><init>(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;LX/1Dfy;LX/1DgX;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopAutoStreamQualityDecision apply detect success on stop: isProbeRunning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0pfQ;->LJFF:LX/1DgX;

    iget-boolean v0, v0, LX/1DgX;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoQualityResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, LX/1CFR;->STOPPED:LX/1CFR;

    invoke-virtual {p0, v0}, LX/1Dfy;->LJIILLIIL(LX/1CFR;)V

    invoke-virtual {p0}, LX/1Dfy;->LIZLLL()LX/0gc4;

    move-result-object v4

    new-instance v3, LX/1DgJ;

    invoke-direct {v3}, LX/1DgJ;-><init>()V

    iput-object p1, v3, LX/1DgJ;->LIZIZ:Ljava/lang/String;

    iput-boolean v5, v3, LX/1DgJ;->LIZ:Z

    iget-wide v0, v3, LX/1DgJ;->LIZLLL:J

    iput-wide v0, v3, LX/1DgJ;->LIZLLL:J

    check-cast v4, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v4, v3}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIZILJ(LX/1DgJ;)V

    invoke-virtual {p0}, LX/1Dfy;->LJIILJJIL()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1Dfy;->LJIIJ:J

    sub-long/2addr v3, v0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShareScreenDefinition;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    const-string v5, "cancelled"

    const-string v8, ""

    move-object v6, p2

    invoke-static/range {v3 .. v8}, LX/1Dft;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Dfy;->LJ:LX/1Dfs;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopAutoStreamQualityDecision after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Dfy;->LJIIIZ:LX/1CFR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Dfv;->LIZJ:LX/1Dfv;

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 2

    const-string v1, "StreamQualityCenterImpl"

    const-string v0, "stopEndSpeedTestCountDown"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Dfy;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)LX/1Dfv;
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopManualStreamQualityDecision before "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Dfy;->LJIIIZ:LX/1CFR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "StreamQualityCenterImpl"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Dfy;->LJFF:LX/1Dfs;

    iget-object v1, p0, LX/1Dfy;->LJIIIZ:LX/1CFR;

    sget-object v0, LX/1CFR;->MANUAL_TEST_RUNNING:LX/1CFR;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Dfv;->LJIIIIZZ:LX/1Dfv;

    return-object v0

    :cond_0
    sget-object v0, LX/1CFR;->STOPPED:LX/1CFR;

    invoke-virtual {p0, v0}, LX/1Dfy;->LJIILLIIL(LX/1CFR;)V

    invoke-virtual {p0}, LX/1Dfy;->LIZLLL()LX/0gc4;

    move-result-object v3

    new-instance v1, LX/1DgJ;

    invoke-direct {v1}, LX/1DgJ;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1DgJ;->LIZ:Z

    check-cast v3, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIZILJ(LX/1DgJ;)V

    invoke-virtual {p0}, LX/1Dfy;->LJIILJJIL()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/1Dfy;->LJIIJ:J

    sub-long/2addr v6, v0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShareScreenDefinition;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    const-string v4, "cancelled"

    const-string v9, ""

    const/4 v3, -0x1

    const-string v10, ""

    move-object v5, p1

    invoke-static/range {v3 .. v10}, LX/1Dft;->LIZIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopManualStreamQualityDecision after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Dfy;->LJIIIZ:LX/1CFR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Dfv;->LIZJ:LX/1Dfv;

    return-object v0
.end method

.method public final LJIILLIIL(LX/1CFR;)V
    .locals 1

    iget-object v0, p0, LX/1Dfy;->LJIIIZ:LX/1CFR;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1Dfy;->LJIIIZ:LX/1CFR;

    :cond_0
    return-void
.end method
