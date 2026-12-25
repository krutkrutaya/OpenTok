.class public final LX/1Dfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DgQ;


# instance fields
.field public final LIZ:LX/1Dfy;

.field public LIZIZ:Z

.field public LIZJ:LX/1Dg7;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Dfy;

    invoke-direct {v0}, LX/1Dfy;-><init>()V

    iput-object v0, p0, LX/1Dfx;->LIZ:LX/1Dfy;

    const-string v0, ""

    iput-object v0, p0, LX/1Dfx;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;LX/1DgP;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopSpeedDetector code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameStreamQualityCenterAdapterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1DgP;->SCENE_TIKTOK_GAME_LIVE_MANUAL:LX/1DgP;

    if-ne p3, v0, :cond_1

    iget-object v1, p0, LX/1Dfx;->LIZ:LX/1Dfy;

    const-string v0, "exit_test_page"

    invoke-virtual {v1, v0}, LX/1Dfy;->LJIILL(Ljava/lang/String;)LX/1Dfv;

    iget-object v1, p0, LX/1Dfx;->LIZJ:LX/1Dg7;

    sget-object v0, LX/1Dg7;->LIZJ:LX/1Dg7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Dfx;->LIZJ:LX/1Dg7;

    sget-object v0, LX/1Dg7;->LJ:LX/1Dg7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Dg7;->LJIIL:LX/1Dg7;

    iput-object v0, p0, LX/1Dfx;->LIZJ:LX/1Dg7;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Dg7;->LJII:LX/1Dg7;

    iput-object v0, p0, LX/1Dfx;->LIZJ:LX/1Dg7;

    iget-object v2, p0, LX/1Dfx;->LIZ:LX/1Dfy;

    const-string v1, "active_exit"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/1Dfy;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/1Dfv;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    const-string v1, "GameStreamQualityCenterAdapterImpl"

    const-string v0, "destroy "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    sput-object v3, LX/1DgO;->LIZ:LX/0bcL;

    iget-object v2, p0, LX/1Dfx;->LIZ:LX/1Dfy;

    const-string v1, "active_exit"

    const-string v0, "exit_live_page"

    invoke-virtual {v2, p1, v1, v0}, LX/1Dfy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Dfx;->LIZIZ:Z

    iput-object v3, p0, LX/1Dfx;->LIZJ:LX/1Dg7;

    const-string v0, ""

    iput-object v0, p0, LX/1Dfx;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;
    .locals 1

    invoke-static {}, LX/1Dfy;->LIZJ()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;
    .locals 3

    iget-object v0, p0, LX/1Dfx;->LIZ:LX/1Dfy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShareScreenDefinition;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1D9L;->LIZ(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCurStreamQualityResult -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamQualityCenterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCurStreamQualityResult :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameStreamQualityCenterAdapterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {v2}, LX/1D9L;->LIZIZ(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;)Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_0
.end method

.method public final LJ()LX/0pfQ;
    .locals 6

    iget-object v5, p0, LX/1Dfx;->LIZ:LX/1Dfy;

    iget-object v3, v5, LX/1Dfy;->LIZIZ:LX/0pfQ;

    const-string v2, "StreamQualityCenterImpl"

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getVideoQualityResult cacheVideoQualityResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/1DoX;->LIZ()LX/0pjF;

    move-result-object v0

    invoke-virtual {v0}, LX/0pjF;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/1Dfy;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getVideoQualityResult lastGearIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1Dfy;->LIZLLL()LX/0gc4;

    move-result-object v3

    new-instance v2, LX/0pfA;

    invoke-direct {v2}, LX/0pfA;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0pfA;->LIZ:Z

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "gear_identifier"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/0pfA;->LIZIZ:Ljava/util/Map;

    check-cast v3, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v3, v2}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJFF(LX/0pfA;)LX/0pfQ;

    move-result-object v3

    return-object v3
.end method

.method public final LJFF(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iget-object v2, p0, LX/1Dfx;->LIZ:LX/1Dfy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initStreamQualityCenter cur state -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Dfy;->LJIIIZ:LX/1CFR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamQualityCenterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v2, LX/1Dfy;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, v2, LX/1Dfy;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/core/GameStreamQualityCenterImpl$initStreamQualityCenter$1;

    invoke-direct {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/core/GameStreamQualityCenterImpl$initStreamQualityCenter$1;-><init>(LX/1Dfy;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, LX/1CFR;->INITIALIZED:LX/1CFR;

    invoke-virtual {v2, v0}, LX/1Dfy;->LJIILLIIL(LX/1CFR;)V

    invoke-virtual {v2}, LX/1Dfy;->LIZLLL()LX/0gc4;

    invoke-static {}, LX/1Dfy;->LJIIJ()V

    return-void
.end method

.method public final LJI(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    const-string v1, "GameStreamQualityCenterAdapterImpl"

    const-string v0, "start initSpeedConfiguration"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/stream/quality/adapter/GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1;-><init>(LX/1Dfx;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;Z)V
    .locals 17

    if-nez p2, :cond_f

    const-string v10, "go_live"

    const-string v9, "exit_live_page"

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1Dfx;->LIZJ:LX/1Dg7;

    const/4 v8, 0x0

    if-eqz v0, :cond_17

    iget v7, v0, LX/1Dg7;->LIZ:I

    :goto_0
    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShareScreenDefinition;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    const-string v5, ""

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    const-class v0, LX/0ASE;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0ink;->LIZJ()Z

    move-result v0

    const-string v2, "auto_speedtest"

    const-string v1, "manual_speedtest"

    if-eqz v0, :cond_14

    move-object v12, v1

    :goto_1
    sget-object v0, LX/0HDT;->E:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v0, LX/0HDT;->F:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v12, 0x2

    if-eqz v3, :cond_12

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    if-ne v0, v12, :cond_12

    :goto_2
    move-object v4, v14

    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SuggestedDefinitionByAutoSpeedDetection;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_4
    move-object v4, v14

    :cond_2
    const-string v0, "livesdk_mobilegame_real_definition_take"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v14

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "anchor_id"

    invoke-virtual {v14, v15, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v15, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    const-string v0, "live_type"

    invoke-virtual {v14, v15, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0ils;->LIZIZ()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_3
    move-object v15, v5

    :cond_4
    const-string v0, "game_label_id"

    invoke-virtual {v14, v15, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    :goto_5
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "room_id"

    invoke-virtual {v14, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "take_definition"

    invoke-virtual {v14, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "definition_type"

    invoke-virtual {v14, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "resume_scene"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_speedtest_switch_deployed"

    const-string v3, "1"

    invoke-virtual {v14, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/1VXK;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v3, "0"

    :cond_5
    const-string v0, "is_autospeedtest_precon_satisfied"

    invoke-virtual {v14, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "speedtest_init_page"

    if-nez v0, :cond_6

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    const-class v0, LX/1VYT;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    if-eqz v12, :cond_8

    sget-object v0, LX/0HDT;->G:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :cond_8
    if-eqz v1, :cond_d

    :cond_9
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v12, "r10_speedtest_result"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v6, "speedtest_type"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v1, LX/1DgF;

    invoke-direct {v1, v0}, LX/1DgF;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_a

    sget-object v0, LX/1Dg2;->PAGE_PREVIEW:LX/1Dg2;

    invoke-virtual {v0}, LX/1Dg2;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v14, v0, v3, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/1DgG;

    invoke-direct {v2, v13}, LX/1DgG;-><init>(Ljava/lang/String;)V

    if-nez v13, :cond_b

    const-wide/16 v0, -0x3e7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_b
    invoke-virtual {v14, v13, v12, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1DgH;

    invoke-direct {v0, v4}, LX/1DgH;-><init>(Ljava/lang/String;)V

    if-nez v4, :cond_c

    const-string v4, "cdn_probe"

    :cond_c
    invoke-virtual {v14, v4, v6, v0}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    iget-object v0, v11, LX/1Dfx;->LIZ:LX/1Dfy;

    invoke-virtual {v0}, LX/1Dfy;->LIZLLL()LX/0gc4;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIIIZZ()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLiveTakeLogParams traceInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamQualityCenterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_e

    invoke-virtual {v14, v2}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    :cond_e
    const-string v1, "r10_final_speedtest_result_cancel_code_game"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, LX/1Dfx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v14, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0H0z;->LIZ()V

    iget-object v0, v11, LX/1Dfx;->LIZ:LX/1Dfy;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v10, v9}, LX/1Dfy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v11, LX/1Dfx;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, v11, LX/1Dfx;->LIZJ:LX/1Dg7;

    iput-object v5, v11, LX/1Dfx;->LIZLLL:Ljava/lang/String;

    :cond_f
    return-void

    :cond_10
    const-wide/16 v15, -0x1

    goto/16 :goto_5

    :cond_11
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SuggestedDefinitionByManuallySpeedDetection;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto/16 :goto_4

    :cond_12
    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_13
    move-object v13, v12

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-static {}, LX/0ink;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v12, v2

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/0HDT;->D:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const-string v12, "selected"

    goto/16 :goto_1

    :cond_16
    const-string v12, "default"

    goto/16 :goto_1

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;)V
    .locals 2

    iget-object v1, p0, LX/1Dfx;->LIZ:LX/1Dfy;

    sget-object v0, LX/1Dga;->USER_SELECT:LX/1Dga;

    invoke-virtual {v1, p1, v0}, LX/1Dfy;->LJIIIZ(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;LX/1Dga;)V

    return-void
.end method

.method public final LJIIIZ(LX/1Dg2;LX/1DgP;LX/1DgI;)V
    .locals 14

    new-instance v5, LX/1Dg0;

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    invoke-direct {v5, p0, v1, v0, p1}, LX/1Dg0;-><init>(LX/1Dfx;LX/1DgP;LX/1DgI;LX/1Dg2;)V

    const-string v0, "screen_share_preview_page"

    iput-object v0, p0, LX/1Dfx;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/1Dg2;->PAGE_PREPARATION:LX/1Dg2;

    if-ne p1, v0, :cond_0

    const-string v0, "screen_share_rehearsal_page"

    iput-object v0, p0, LX/1Dfx;->LIZLLL:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/1DgP;->SCENE_TIKTOK_GAME_LIVE_AUTO:LX/1DgP;

    const-string v2, "StreamQualityCenterImpl"

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/1Dfx;->LIZ:LX/1Dfy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startAutoStreamQualityDecision before "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Dfy;->LJIIIZ:LX/1CFR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v3, LX/1Dfy;->LJ:LX/1Dfs;

    iget-object v1, v3, LX/1Dfy;->LJIIIZ:LX/1CFR;

    sget-object v0, LX/1CFR;->IDLE:LX/1CFR;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1Dfv;->LIZLLL:LX/1Dfv;

    invoke-virtual {v5, v0}, LX/1Dg0;->LIZJ(LX/1Dfv;)V

    return-void

    :cond_1
    sget-object v0, LX/1CFR;->MANUAL_TEST_RUNNING:LX/1CFR;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1Dfv;->LJ:LX/1Dfv;

    invoke-virtual {v5, v0}, LX/1Dg0;->LIZJ(LX/1Dfv;)V

    return-void

    :cond_2
    sget-object v0, LX/1CFR;->AUTO_TEST_RUNNING:LX/1CFR;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1Dfv;->LJI:LX/1Dfv;

    invoke-virtual {v5, v0}, LX/1Dg0;->LIZJ(LX/1Dfv;)V

    return-void

    :cond_3
    invoke-virtual {v3, v0}, LX/1Dfy;->LJIILLIIL(LX/1CFR;)V

    sget-object v0, LX/1Dfb;->AUTO:LX/1Dfb;

    invoke-virtual {v3, v0}, LX/1Dfy;->LJIIJJI(LX/1Dfb;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startAutoStreamQualityDecision after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Dfy;->LJIIIZ:LX/1CFR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/1DgP;->SCENE_TIKTOK_GAME_LIVE_MANUAL:LX/1DgP;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Dfx;->LIZJ:LX/1Dg7;

    iget-object v3, p0, LX/1Dfx;->LIZ:LX/1Dfy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startManualStreamQualityDecision before "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Dfy;->LJIIIZ:LX/1CFR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v3, LX/1Dfy;->LJFF:LX/1Dfs;

    iget-object v4, v3, LX/1Dfy;->LJIIIZ:LX/1CFR;

    sget-object v0, LX/1CFR;->IDLE:LX/1CFR;

    if-ne v4, v0, :cond_6

    sget-object v0, LX/1Dfv;->LIZLLL:LX/1Dfv;

    invoke-virtual {v5, v0}, LX/1Dg0;->LIZJ(LX/1Dfv;)V

    :cond_5
    return-void

    :cond_6
    sget-object v1, LX/1CFR;->MANUAL_TEST_RUNNING:LX/1CFR;

    if-ne v4, v1, :cond_7

    sget-object v0, LX/1Dfv;->LJI:LX/1Dfv;

    invoke-virtual {v5, v0}, LX/1Dg0;->LIZJ(LX/1Dfv;)V

    return-void

    :cond_7
    sget-object v0, LX/1CFR;->AUTO_TEST_RUNNING:LX/1CFR;

    if-ne v4, v0, :cond_8

    sget-object v0, LX/1Dfv;->LJFF:LX/1Dfv;

    invoke-virtual {v5, v0}, LX/1Dg0;->LIZJ(LX/1Dfv;)V

    return-void

    :cond_8
    invoke-virtual {v3, v1}, LX/1Dfy;->LJIILLIIL(LX/1CFR;)V

    sget-object v4, LX/1Dfb;->MANUAL:LX/1Dfb;

    invoke-virtual {v3, v4}, LX/1Dfy;->LJIIJJI(LX/1Dfb;)V

    iget-object v0, v3, LX/1Dfy;->LJI:LX/03CW;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_9
    const-wide/16 v5, 0x0

    iget-object v0, v3, LX/1Dfy;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v7, v0

    const-wide/16 v11, 0x1

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v5

    invoke-static/range {v5 .. v13}, LX/0tdm;->LIZLLL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/1Dfu;

    invoke-direct {v0, v4, v3}, LX/1Dfu;-><init>(LX/1Dfb;LX/1Dfy;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0YVE;->LL:LX/0YVE;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, LX/1Dfy;->LJI:LX/03CW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startManualStreamQualityDecision after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Dfy;->LJIIIZ:LX/1CFR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    invoke-virtual {p0, p1, p2}, LX/1Dfx;->LJFF(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v5, p0, LX/1Dfx;->LIZ:LX/1Dfy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DoX;->LIZ()LX/0pjF;

    move-result-object v0

    invoke-virtual {v0}, LX/0pjF;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/1Dfy;->LIZJ:Ljava/lang/String;

    const-string v4, "StreamQualityCenterImpl"

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshQualityResultIfNeeded: gear changed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Dfy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fetch final and apply"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v5, LX/1Dfy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/1Dfy;->LIZLLL()LX/0gc4;

    move-result-object v3

    new-instance v2, LX/0pfA;

    invoke-direct {v2}, LX/0pfA;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0pfA;->LIZ:Z

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "gear_identifier"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/0pfA;->LIZIZ:Ljava/util/Map;

    check-cast v3, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v3, v2}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJFF(LX/0pfA;)LX/0pfQ;

    move-result-object v0

    invoke-static {v0}, LX/1Dfy;->LJFF(LX/0pfQ;)Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v3

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0pfQ;->LJFF:LX/1DgX;

    :goto_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    new-instance v0, LX/1Dfr;

    invoke-direct {v0, v3, v5, v2}, LX/1Dfr;-><init>(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;LX/1Dfy;LX/1DgX;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshQualityResultIfNeeded applied: quality="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshQualityResultIfNeeded cannot apply: quality="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", probeResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshQualityResultIfNeeded skip: last="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Dfy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cur="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
