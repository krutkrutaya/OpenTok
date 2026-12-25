.class public final LX/1ZXh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gGf;


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LIZIZ:LX/1ZXl;

.field public LIZJ:LX/0fuF;

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:J

.field public LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public LJII:Z

.field public LJIIIIZZ:LX/0pez;

.field public LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJIIJ:Ljava/lang/Long;

.field public final LJIIJJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/0Nl9;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1ZXh;->LJII:Z

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1ZXh;->LJIIJ:Ljava/lang/Long;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1ZXh;->LJIIJJI:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZXh;->LJIIL:LX/0Nl9;

    iput-object p1, p0, LX/1ZXh;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0Nl9;

    invoke-direct {v4, p0}, LX/0Nl9;-><init>(LX/1ZXh;)V

    iput-object v4, p0, LX/1ZXh;->LJIIL:LX/0Nl9;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getLiveHostWsManager()LX/0gD2;

    move-result-object v0

    check-cast v0, LX/1P30;

    invoke-virtual {v0}, LX/1P30;->LIZIZ()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getLiveHostWsManager()LX/0gD2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, LX/1P30;->LLJJJIL:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0gjl;

    const v2, 0x800006f

    invoke-direct {v0, v2, v5}, LX/0gjl;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0gjl;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LX/0gjl;-><init>(II)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getLiveHostWsManager()LX/0gD2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1P30;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gjl;

    sget-object v1, LX/1P30;->LLJJJ:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/03uH;->LIZIZ:LX/03uH;

    iget v2, v4, LX/0gjl;->LIZ:I

    iget v1, v4, LX/0gjl;->LIZIZ:I

    sget-object v0, LX/1P30;->LLJJLIIIJLLLLLLLZ:LX/1P2z;

    invoke-virtual {v3, v2, v1, v0}, LX/03uH;->LJFF(IILX/03xM;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJI(Ljava/lang/String;)F
    .locals 0

    :try_start_0
    invoke-static {p0}, LX/1ZXh;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJII(Ljava/lang/String;)J
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/1ZXh;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SMD;->LJIJJ:LX/0H0z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0H0z;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJIIIZ(II)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    if-ne p0, v2, :cond_0

    const-string v0, "app_resume"

    return-object v0

    :cond_0
    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    if-ne p0, v2, :cond_5

    const-string v0, "continue_resume"

    return-object v0

    :cond_1
    if-ne p1, v2, :cond_2

    if-ne p0, v1, :cond_5

    const-string v0, "app_pause"

    return-object v0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    if-ne p0, v2, :cond_4

    const-string v0, "anchor_resume"

    return-object v0

    :cond_3
    if-ne p1, v0, :cond_5

    :cond_4
    if-ne p0, v1, :cond_5

    const-string v0, "anchor_pause"

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIJ(JLjava/lang/String;IIIZ)V
    .locals 3

    const-string v0, "livesdk_live_ping_anchor_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    if-eqz p6, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_ping_start"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ping_time"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "retry_count"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reason"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZXh;->LJIIL:LX/0Nl9;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getLiveHostWsManager()LX/0gD2;

    move-result-object v0

    iget-object v2, p0, LX/1ZXh;->LJIIL:LX/0Nl9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1P30;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(ZZZIIJIJ)V
    .locals 44

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "actual report useWebSocket: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p2

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStateChange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "LiveHostWsManager"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    const-string v8, "ContinueLive"

    move/from16 v1, p4

    move-object/from16 v0, p0

    if-ne v1, v2, :cond_0

    :try_start_0
    sget-object v2, LX/0GGS;->LIZ:LX/0GGS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GGS;->LJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "recordLastLivingTime set no_room, status="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    sget-object v3, LX/0GGS;->LIZ:LX/0GGS;

    iget-object v2, v0, LX/1ZXh;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GGS;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v11

    invoke-static {}, LX/0GGS;->LIZLLL()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v11, v10, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v10, 0x0

    cmp-long v2, v5, v10

    if-eqz v2, :cond_2

    invoke-static {}, LX/0GGS;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/0GGS;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5, v6}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "recordLastLivingTime, status="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "StatusReport"

    invoke-static {v2, v3}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v2, 0x2

    move/from16 v19, p1

    if-eqz v19, :cond_5

    if-ne v1, v2, :cond_5

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/1VYV;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0g2T;

    if-eqz v6, :cond_3

    iget-wide v2, v6, LX/0g2T;->LJJJJZ:J

    const-wide/16 v10, 0x0

    cmp-long v5, v2, v10

    if-nez v5, :cond_3

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    iput-wide v2, v6, LX/0g2T;->LJJJJZ:J

    :cond_3
    :goto_3
    const-string v40, "drop_3_duration_ratio"

    const-string v39, "ui_fps"

    const-string v38, "battery_value"

    const-string v37, "push_param_invalid"

    const-string v36, "event_key"

    const-string v35, "camera_mode"

    const-string v34, "camera_target_fps"

    const-string v33, "out_cap_fps"

    const-string v32, "effect_process_time"

    const-string v31, "realtime_cpu_speed_score_host"

    const-string v30, "realtime_drop3_score_host"

    const-string v29, "realtime_thermal_score_host"

    const-string v28, "is_hw"

    const-string v27, "is_charging"

    const-string v26, "resolution_width"

    const-string v25, "resolution_height"

    const-string v15, "broadcast_scene"

    const-string v14, "cpu_speed"

    const-string v13, "memory_usage_rate_android"

    const-string v12, "pss_app_usage"

    const-string v10, "thermal_value"

    const-string v24, "bitrate"

    const-string v8, "push_fps"

    const-string v23, "realtime_performance_host_score"

    const-string v22, "realtime_effect_process_score"

    const-string v21, "realtime_stream_drop_score"

    const/4 v11, 0x0

    const/16 v20, 0x1

    move-wide/from16 v41, p9

    move/from16 v6, p8

    move/from16 v43, p5

    if-eqz v9, :cond_b

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x4

    if-eq v1, v2, :cond_b

    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;-><init>()V

    iget-object v2, v0, LX/1ZXh;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->roomId:J

    int-to-long v2, v1

    iput-wide v2, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->status:J

    iget-object v2, v0, LX/1ZXh;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamId()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->streamId:J

    move/from16 v2, v43

    int-to-long v2, v2

    iput-wide v2, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->reasonNo:J

    invoke-static {v1, v6}, LX/1ZXh;->LJIIIZ(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->source:Ljava/lang/String;

    move-wide/from16 v1, v41

    iput-wide v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->bitRate:J

    const-wide/16 v1, 0x0

    iput-wide v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->reportMode:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->requestTimeMs:Ljava/lang/String;

    iget-object v3, v0, LX/1ZXh;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x2

    rem-long v18, v18, v16

    cmp-long v3, v18, v1

    if-nez v3, :cond_4

    const/4 v11, 0x1

    :cond_4
    iget-object v1, v0, LX/1ZXh;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v1, 0x1

    add-long v16, v16, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, LX/1ZXh;->LJIIJ:Ljava/lang/Long;

    if-eqz v11, :cond_8

    if-nez v7, :cond_8

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iput-object v3, v0, LX/1ZXh;->LIZIZ:LX/1ZXl;

    goto/16 :goto_3

    :goto_4
    :try_start_1
    iput-wide v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->reportMode:J

    invoke-static {v8}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->pushFps:F

    invoke-static/range {v24 .. v24}, LX/1ZXh;->LJII(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->bitRate:J

    invoke-static {v10}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->thermalValue:F

    invoke-static {v12}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->pssAppUsage:F

    invoke-static {v13}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->memoryUsageRateAndroid:F

    invoke-static {v14}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->cpuSpeed:F

    invoke-static {v15}, LX/1ZXh;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->broadcastScene:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/1ZXh;->LJII(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->resolutionHeight:J

    invoke-static/range {v26 .. v26}, LX/1ZXh;->LJII(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->resolutionWidth:J

    invoke-static/range {v27 .. v27}, LX/1ZXh;->LJII(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->isCharging:J

    invoke-static/range {v28 .. v28}, LX/1ZXh;->LJII(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->isHw:J

    invoke-static/range {v40 .. v40}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->drop3DurationRatio:F

    invoke-static/range {v39 .. v39}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->uiFps:F

    invoke-static/range {v38 .. v38}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->batteryValue:F

    invoke-static/range {v37 .. v37}, LX/1ZXh;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->pushParamInvalid:Ljava/lang/String;

    invoke-static/range {v36 .. v36}, LX/1ZXh;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->eventKey:Ljava/lang/String;

    invoke-static/range {v35 .. v35}, LX/1ZXh;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->cameraMode:Ljava/lang/String;

    invoke-static/range {v34 .. v34}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->cameraTargetFps:F

    invoke-static/range {v33 .. v33}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->outCapFps:F

    invoke-static/range {v32 .. v32}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->effectProcessTime:F

    invoke-static/range {v31 .. v31}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->realtimeCpuSpeedScoreHost:F

    invoke-static/range {v30 .. v30}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->realtimeStreamDropScore:F

    invoke-static/range {v29 .. v29}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->realtimeThermalScoreHost:F

    invoke-static/range {v21 .. v21}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->realtimeStreamDropScore:F

    invoke-static/range {v22 .. v22}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->realtimeEffectProcessScore:F

    invoke-static/range {v23 .. v23}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v1

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->realtimePerformanceHostScore:F

    iget-object v1, v0, LX/1ZXh;->LJIIIIZZ:LX/0pez;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0pez;->LJIIIZ()J

    move-result-wide v2

    long-to-float v1, v2

    iput v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;->volume:F

    :cond_6
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/PingAnchorReportStreamInfoSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PingAnchorReportStreamInfoSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PingAnchorReportStreamInfoSettings;->enable()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0SMD;->LJIIIZ(Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;)V

    :cond_7
    invoke-static {v5}, LX/1ZXi;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v4, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Send Websocket ping/Anchor: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0H7R;->LJFF(Ljava/lang/Object;)[B

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v2, LX/1P31;

    if-eqz v7, :cond_9

    const/16 v20, 0x2

    :cond_9
    const-string v13, ""

    const-string v14, "pb"

    const/4 v15, 0x0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorFallbackSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorFallbackSwitch;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorFallbackSwitch;->isEnable()Z

    move-result v16

    const-wide/16 v10, -0x1

    const v12, 0x800006f

    move-object v7, v2

    move/from16 v9, v20

    invoke-direct/range {v7 .. v16}, LX/1P31;-><init>([BIJILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getLiveHostWsManager()LX/0gD2;

    move-result-object v1

    check-cast v1, LX/1P30;

    invoke-virtual {v1, v2}, LX/1P30;->LIZLLL(LX/1P31;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "save record id: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/1ZXh;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    if-eqz v19, :cond_e

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPingAnchorOpt;->inExperiment()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v3, v0, LX/1ZXh;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v3, v2, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "ws report: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v43

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, p6

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v41

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    invoke-static {v1, v6}, LX/1ZXh;->LJIIIZ(II)Ljava/lang/String;

    move-result-object v28

    new-instance v18, LX/0Z5J;

    iget-object v2, v0, LX/1ZXh;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v22

    iget-object v2, v0, LX/1ZXh;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamId()J

    move-result-wide v25

    move-object/from16 v21, v18

    move/from16 v24, v1

    move/from16 v27, v43

    move-wide/from16 v29, v9

    move-wide/from16 v31, v41

    invoke-direct/range {v21 .. v32}, LX/0Z5J;-><init>(JIJILjava/lang/String;JJ)V

    new-instance v7, LY/AObjectS4S1101100_43_I1;

    const/16 v37, 0x0

    move-object/from16 v31, v7

    move/from16 v32, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v28

    invoke-direct/range {v31 .. v37}, LY/AObjectS4S1101100_43_I1;-><init>(IJLX/1ZXh;Ljava/lang/String;I)V

    new-instance v4, LY/AObjectS4S1101100_43_I1;

    const/16 v37, 0x1

    move-object/from16 v31, v4

    move/from16 v32, v43

    move-object/from16 v35, v0

    move-object/from16 v36, v28

    invoke-direct/range {v31 .. v37}, LY/AObjectS4S1101100_43_I1;-><init>(IJLX/1ZXh;Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPingAnchorOpt;->inExperimentV3()Z

    move-result v2

    const/16 v13, 0x1388

    const-string v0, "StatusReportRetryUtils"

    if-eqz v2, :cond_c

    :try_start_2
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPingAnchorRetryIntervalTime;->getValue()I

    move-result v15

    div-int/2addr v13, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v19, LX/03KJ;

    invoke-direct/range {v19 .. v19}, LX/03KJ;-><init>()V

    new-instance v21, LX/03KJ;

    invoke-direct/range {v21 .. v21}, LX/03KJ;-><init>()V

    new-instance v20, LX/03KK;

    invoke-direct/range {v20 .. v20}, LX/03KK;-><init>()V

    sget-object v2, LX/066Z;->LL:LX/066Z;

    const-string v3, "status_report_retry_utils"

    sget-object v5, LX/0JAB;->LOW:LX/0JAB;

    new-instance v12, LX/0Z4L;

    const/16 v24, 0x0

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    invoke-direct/range {v12 .. v24}, LX/0Z4L;-><init>(ILjava/util/List;IJLX/0Z5J;LX/03KJ;LX/03KK;LX/03KJ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/16 v7, 0xa

    move v4, v11

    move-object v6, v12

    invoke-static/range {v2 .. v7}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v5, LX/1ZSh;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPingAnchorRetryIntervalTime;->getValue()I

    move-result v6

    div-int/2addr v13, v6

    new-instance v6, Lkotlin/jvm/internal/AwS31S0000100_36_I1;

    const/16 v8, 0xa

    invoke-direct {v6, v2, v3, v8}, Lkotlin/jvm/internal/AwS31S0000100_36_I1;-><init>(JI)V

    const-wide/16 v2, 0x1f4

    invoke-direct {v5, v2, v3, v13, v6}, LX/1ZSh;-><init>(JILkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v2

    invoke-virtual {v2}, LX/0Jnx;->LJ()Lcom/bytedance/android/livesdk/api/StatusApi;

    move-result-object v21

    move/from16 v24, v1

    move/from16 v27, v43

    move-wide/from16 v29, v9

    move-wide/from16 v31, v41

    invoke-interface/range {v21 .. v32}, Lcom/bytedance/android/livesdk/api/StatusApi;->sendStatus(JIJILjava/lang/String;JJ)LX/03D3;

    move-result-object v6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v6, v1, v2, v3}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v6

    const-string v3, "status_report_retry_utils"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    move/from16 v1, v20

    invoke-static {v3, v11, v2, v1}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v3, LY/AfS130S0200000_42_I1;

    const/4 v1, 0x4

    invoke-direct {v3, v7, v5, v1}, LY/AfS130S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LY/AfS130S0200000_42_I1;

    const/4 v1, 0x5

    invoke-direct {v2, v4, v5, v1}, LY/AfS130S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "sendStatus: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "sendStatusV3: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGamePingAnchorOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGamePingAnchorOptSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGamePingAnchorOptSetting;->getValue()I

    move-result v2

    if-lez v2, :cond_12

    iget-object v3, v0, LX/1ZXh;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v3, v2, :cond_12

    iget-boolean v2, v0, LX/1ZXh;->LJII:Z

    if-eqz v2, :cond_13

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGamePingAnchorOptSetting;->getValue()I

    move-result v4

    :goto_8
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPingAnchorRetryIntervalTime;->getValue()I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LX/1ZXh;->LJ:J

    invoke-static {v1, v6}, LX/1ZXh;->LJIIIZ(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPingAnchorRetryUtilOpt;->getEnable()Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v5, LX/1ZSh;

    int-to-long v2, v7

    const/4 v7, 0x0

    invoke-direct {v5, v2, v3, v4, v7}, LX/1ZSh;-><init>(JILkotlin/jvm/functions/Function1;)V

    :goto_9
    iget-object v2, v0, LX/1ZXh;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v2, 0x3

    rem-long v16, v16, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v16, v3

    if-nez v2, :cond_10

    const/16 v18, 0x1

    :goto_a
    iget-object v2, v0, LX/1ZXh;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v2, 0x1

    add-long v16, v16, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, LX/1ZXh;->LJIIJ:Ljava/lang/Long;

    if-eqz v18, :cond_f

    sget-object v4, LX/0HAL;->i4:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v2, LX/0HAL;->y3:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v16, v16, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_f
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, LX/1ZXh;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "room_id"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "status"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1ZXh;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "stream_id"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "reason_no"

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "source"

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "bit_rate"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "report_mode"

    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v2, "request_time_ms"

    invoke-virtual {v3, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "go_live_session_id"

    invoke-static {}, LX/0gD0;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_15

    goto :goto_b

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_a

    :cond_11
    invoke-static {v4}, LX/0HXd;->LIZLLL(I)LX/1ZSg;

    move-result-object v5

    goto/16 :goto_9

    :cond_12
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveRetryPushCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveRetryPushCountSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveRetryPushCountSetting;->liveRetryPushCount()I

    move-result v2

    if-lez v2, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveRetryPushCountSetting;->liveRetryPushCount()I

    move-result v4

    goto/16 :goto_8

    :cond_13
    const/4 v4, 0x1

    goto/16 :goto_8

    :goto_b
    :try_start_4
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, LX/1ZXh;->LJII(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/1ZXh;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, LX/1ZXh;->LJII(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v2, v25

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/1ZXh;->LJII(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v2, v26

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, LX/1ZXh;->LJII(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v2, v27

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, LX/1ZXh;->LJII(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v2, v28

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v40

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v39 .. v39}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v39

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v38

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, LX/1ZXh;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v37

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, LX/1ZXh;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v36

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, LX/1ZXh;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v35

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v34

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v33

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v32

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v31

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v30

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v29

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v21

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v22

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, LX/1ZXh;->LJI(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v2, v23

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1ZXh;->LJIIIIZZ:LX/0pez;

    if-eqz v2, :cond_14

    const-string v4, "volume"

    invoke-interface {v2}, LX/0pez;->LJIIIZ()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/PingAnchorReportStreamInfoSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PingAnchorReportStreamInfoSettings;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PingAnchorReportStreamInfoSettings;->enable()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0SMD;->LJIIJ(Ljava/util/Map;)V

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v4

    const-string v2, "UpdateStatusRequest"

    invoke-static {v2, v4}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_c
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_d

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "postStatus: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "PingAnchor"

    invoke-static {v2, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v2

    invoke-virtual {v2}, LX/0Jnx;->LJ()Lcom/bytedance/android/livesdk/api/StatusApi;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/bytedance/android/livesdk/api/StatusApi;->postStatus(Ljava/util/Map;)LX/03D3;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v3

    const-string v2, "status_report"

    invoke-static {v2}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LX/1ZXj;

    move-object v7, v3

    move-object v8, v0

    move v9, v1

    move/from16 v10, v19

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/1ZXj;-><init>(LX/1ZXh;IZLX/03CB;Ljava/lang/String;)V

    new-instance v2, LX/1ZXk;

    move-object v14, v2

    move-object v15, v0

    move/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v20, v43

    invoke-direct/range {v14 .. v20}, LX/1ZXk;-><init>(LX/1ZXh;ILX/03CB;Ljava/lang/String;ZI)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V
    .locals 0

    iput-object p1, p0, LX/1ZXh;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    return-void
.end method

.method public final LIZLLL(LX/0gGj;)V
    .locals 0

    iput-object p1, p0, LX/1ZXh;->LIZIZ:LX/1ZXl;

    return-void
.end method

.method public final LJ(LX/0fuF;)V
    .locals 0

    iput-object p1, p0, LX/1ZXh;->LIZJ:LX/0fuF;

    return-void
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTrialStreamSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTrialStreamSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTrialStreamSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ZXh;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isLopGradingTrialRoom:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1ZXh;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;->goLiveDistribution:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/trialstream/TrialStreamDistributed;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ping.distributed | unlock trial feature locks, roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZXh;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", goLiveDistribution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;->goLiveDistribution:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TrialStream"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1ZXh;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/trialstream/TrialStreamDistributed;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/1ZXh;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
