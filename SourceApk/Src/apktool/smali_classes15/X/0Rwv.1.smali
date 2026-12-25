.class public final synthetic LX/0Rwv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0P3J;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Landroid/os/Handler;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/live/network/response/BaseResponse;

.field public final synthetic LLJJJJLIIL:Ljava/util/HashMap;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(LX/0P3J;JLandroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/network/response/BaseResponse;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rwv;->LL:LX/0P3J;

    iput-wide p2, p0, LX/0Rwv;->LLJJIJI:J

    iput-object p4, p0, LX/0Rwv;->LLJJIJIIJIL:Landroid/os/Handler;

    iput-wide p5, p0, LX/0Rwv;->LLJJIJIL:J

    iput-object p7, p0, LX/0Rwv;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0Rwv;->LLJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0Rwv;->LLJJJJ:Ljava/lang/String;

    iput-object p10, p0, LX/0Rwv;->LLJJJJJIL:Lcom/bytedance/android/live/network/response/BaseResponse;

    iput-object p11, p0, LX/0Rwv;->LLJJJJLIIL:Ljava/util/HashMap;

    iput-object p12, p0, LX/0Rwv;->LLJJL:Ljava/lang/String;

    iput-object p13, p0, LX/0Rwv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-wide p14, p0, LX/0Rwv;->LLJL:J

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Rwv;->LLJLIL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 37

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget-object v0, v5, LX/0Rwv;->LL:LX/0P3J;

    move-object/from16 v36, v0

    iget-wide v0, v5, LX/0Rwv;->LLJJIJI:J

    iget-object v4, v5, LX/0Rwv;->LLJJIJIIJIL:Landroid/os/Handler;

    iget-wide v15, v5, LX/0Rwv;->LLJJIJIL:J

    iget-object v12, v5, LX/0Rwv;->LLJJJ:Ljava/lang/String;

    iget-object v10, v5, LX/0Rwv;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v5, LX/0Rwv;->LLJJJJ:Ljava/lang/String;

    iget-object v13, v5, LX/0Rwv;->LLJJJJJIL:Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v11, v5, LX/0Rwv;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-object v2, v5, LX/0Rwv;->LLJJL:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v14, v5, LX/0Rwv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v2, v5, LX/0Rwv;->LLJL:J

    move-wide/from16 v34, v2

    iget-object v2, v5, LX/0Rwv;->LLJLIL:Ljava/util/HashMap;

    move-object/from16 v33, v2

    check-cast v6, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v19, "RoomManager@6c79.enterRoom$2L"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[API-R2] RoomManager.enterRoom RESPONSE arrive roomId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " hasHandler="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_11

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " roomNull="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_10

    iget-object v2, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_6

    const-string v2, "live_room_enter_end"

    invoke-static {v0, v1, v2}, LX/0NP7;->LIZIZ(JLjava/lang/String;)V

    new-instance v5, LX/0SBs;

    invoke-direct {v5}, LX/0SBs;-><init>()V

    iget-object v2, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v2, v5, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v9, "0"

    const-string v3, "1"

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v2

    if-nez v2, :cond_e

    move-object/from16 v21, v3

    :goto_2
    iget-object v2, v5, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods:Z

    if-eqz v2, :cond_d

    move-object/from16 v20, v3

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v29, v22, v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v24

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string v2, "livesdk_room_enter_interface_duration"

    invoke-static {v2, v8}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v8

    invoke-virtual {v8, v12}, LX/0H0z;->LJ(Ljava/lang/String;)V

    const-string v2, "enter_from_merge"

    invoke-virtual {v8, v10, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "enter_method"

    invoke-virtual {v8, v7, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "status"

    invoke-virtual {v8, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "room_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "request_without_stream"

    invoke-virtual {v8, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "response_without_stream"

    move-object/from16 v2, v21

    invoke-virtual {v8, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "duration"

    invoke-static/range {v29 .. v30}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v5, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-virtual {v8, v2}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v8}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v8}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    :goto_4
    iget-object v2, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    iput-object v2, v5, LX/0SBs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    iget-object v8, v5, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v8, :cond_1

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/Extra;->now:J

    const-wide/16 v17, 0x3e8

    div-long v2, v2, v17

    iput-wide v2, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nowTime:J

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v13, :cond_b

    invoke-static {v6}, LX/0TNG;->LIZ(Lcom/bytedance/android/live/network/response/BaseResponse;)V

    :cond_2
    :goto_5
    const/4 v2, 0x4

    invoke-virtual {v4, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v9

    iput-object v5, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/FastScrollBooleanData;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveKeyApiOpt;->isEnableMainFirstOpt()Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v17, 0x1

    :goto_6
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomEnterMessageOptExp;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_8

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/FirstFrameShowData;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    const-string v2, "room_enter_request_id"

    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    if-nez v17, :cond_3

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-ne v11, v2, :cond_9

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_3
    :goto_7
    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-static {v4, v9}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :goto_8
    invoke-static {v0, v1}, LX/0NP7;->LJFF(J)V

    const/16 v26, 0x0

    move-wide/from16 v27, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v32

    invoke-static/range {v26 .. v32}, LX/0P3J;->LJIILIIL(IJJLX/0SBs;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZ:LX/08Cd;

    if-eqz v2, :cond_4

    new-instance v2, LX/0RvN;

    invoke-direct {v2}, LX/0RvN;-><init>()V

    iput-object v12, v2, LX/0RvN;->LIZ:Ljava/lang/String;

    iput-object v10, v2, LX/0RvN;->LIZIZ:Ljava/lang/String;

    iput-object v7, v2, LX/0RvN;->LIZJ:Ljava/lang/String;

    iget-object v3, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iput-object v3, v2, LX/0RvN;->LIZLLL:Ljava/lang/String;

    const-string v3, "/webcast/room/enter/"

    iput-object v3, v2, LX/0RvN;->LJ:Ljava/lang/String;

    move-object/from16 v3, v20

    iput-object v3, v2, LX/0RvN;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, LX/0RvN;->LIZ()LX/0P1z;

    move-result-object v26

    iget-object v2, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    sput-object v2, LX/0SBt;->LIZ:Ljava/lang/String;

    iget-object v3, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZJ:LX/05WM;

    iget-object v2, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZ:LX/08Cd;

    move-wide/from16 v20, v15

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    invoke-static/range {v20 .. v28}, LX/0P20;->LIZ(JJJLX/0P1z;LX/08Cd;LX/05WM;)V

    :cond_4
    if-eqz v13, :cond_5

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gtz v2, :cond_7

    if-nez v14, :cond_7

    :cond_5
    :goto_9
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->optAabCheckOnEnterRoom()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v36 .. v36}, LX/0P3J;->LIZIZ()V

    :cond_6
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    const/16 v2, 0x39

    invoke-virtual {v4, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const/4 v2, 0x1

    iput v2, v3, Landroid/os/Message;->arg1:I

    invoke-static {v4, v3}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-wide/from16 v2, v34

    move-object/from16 v5, v33

    invoke-static {v0, v1, v2, v3, v5}, LX/0P3J;->LJIIIZ(JJLjava/util/HashMap;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    new-instance v3, LX/17c4;

    move-object v6, v3

    move-object/from16 v7, v36

    move-wide v8, v0

    move-object v10, v4

    move-object/from16 v13, v32

    invoke-direct/range {v6 .. v13}, LX/17c4;-><init>(LX/0P3J;JLandroid/os/Handler;JLjava/lang/String;)V

    new-instance v2, LX/17c3;

    move-object v6, v2

    move-object/from16 v7, v36

    move-wide v8, v0

    move-object v10, v4

    move-object/from16 v13, v32

    invoke-direct/range {v6 .. v13}, LX/17c3;-><init>(LX/0P3J;JLandroid/os/Handler;JLjava/lang/String;)V

    invoke-virtual {v5, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v4

    move-object/from16 v2, v36

    iget-object v3, v2, LX/0P3J;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_8
    if-eqz v17, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-static {v4, v9}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto/16 :goto_8

    :cond_a
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v2, 0x3

    iput v2, v5, LX/0SBs;->LIZJ:I

    goto/16 :goto_5

    :cond_c
    sget-object v9, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIZILJ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "log_pb"

    invoke-virtual {v8, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v3

    const-string v2, "request_id"

    invoke-virtual {v8, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ly23/w;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "live_type"

    invoke-virtual {v8, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    const-string v2, "action_type"

    invoke-virtual {v8, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LJJJI()V

    invoke-virtual {v8}, LX/0H0z;->LJJJ()V

    goto/16 :goto_4

    :cond_d
    move-object/from16 v20, v9

    goto/16 :goto_3

    :cond_e
    move-object/from16 v21, v9

    goto/16 :goto_2

    :cond_f
    move-object/from16 v21, v9

    move-object/from16 v20, v9

    goto/16 :goto_3

    :cond_10
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
