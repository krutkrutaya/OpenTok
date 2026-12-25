.class public final LX/0PNu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNt;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final synthetic LIZLLL:LX/0Szt;

.field public final synthetic LJ:LX/16Ne;

.field public final synthetic LJFF:LX/0PNt;


# direct methods
.method public constructor <init>(LX/0Szt;LX/16Ne;LX/0PNt;)V
    .locals 7

    iput-object p1, p0, LX/0PNu;->LIZLLL:LX/0Szt;

    iput-object p2, p0, LX/0PNu;->LJ:LX/16Ne;

    iput-object p3, p0, LX/0PNu;->LJFF:LX/0PNt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0PNu;->LIZ:J

    iget-object v0, p1, LX/0Szt;->LJ:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    iput v0, p0, LX/0PNu;->LIZIZ:I

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {v0}, LX/0H7a;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v5

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    :goto_0
    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    :cond_0
    iput-wide v1, p0, LX/0PNu;->LIZJ:J

    return-void

    :cond_1
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/16Nc;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0PNu;->LJ:LX/16Ne;

    iget-object v14, v0, LX/16Ne;->LIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    iget-wide v0, v4, LX/0PNu;->LIZ:J

    sub-long v18, v18, v0

    iget-object v0, v4, LX/0PNu;->LIZLLL:LX/0Szt;

    iget-wide v5, v0, LX/0Szt;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_b

    const-wide/16 v2, 0x0

    :goto_0
    iget-wide v5, v4, LX/0PNu;->LIZJ:J

    iget v9, v4, LX/0PNu;->LIZIZ:I

    move-object/from16 v7, p1

    iget v12, v7, LX/16Nc;->LIZ:I

    const/4 v1, -0x2

    const/4 v0, 0x0

    if-ne v12, v1, :cond_a

    iget-object v0, v7, LX/16Nc;->LIZJ:Lcom/bytedance/pitaya/api/bean/PTYError;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    iget v0, v7, LX/16Nc;->LIZ:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_2
    const-string v17, ""

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/16Nc;->LIZJ:Lcom/bytedance/pitaya/api/bean/PTYError;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/bean/PTYError;->getSummary()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object/from16 v11, v17

    :cond_1
    :goto_3
    iget-object v1, v7, LX/16Nc;->LIZIZ:Lorg/json/JSONObject;

    const/4 v15, -0x1

    if-eqz v1, :cond_6

    const-string v0, "code"

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v8, "version"

    const/4 v0, 0x1

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v16

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :goto_4
    move-object/from16 v10, v17

    :cond_2
    const-string v0, "livesdk_client_ai_algorithm_monitor"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    invoke-virtual {v8}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "business"

    invoke-virtual {v8, v14, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/16Nc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v15, :cond_5

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "business_code"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/16Nc;->LIZLLL:Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;->getVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object/from16 v1, v17

    :cond_4
    const-string v0, "package_version"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pitaya_code"

    invoke-virtual {v8, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "algo_data_version"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_client_ai_code"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "elapsed_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "total_elapsed_time"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pitaya_err_msg"

    invoke-virtual {v8, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "business_err_msg"

    invoke-virtual {v8, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration_after_enter"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "queue_size"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    iget-object v2, v4, LX/0PNu;->LIZLLL:LX/0Szt;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Szt;->LJIIIIZZ:J

    iget-object v0, v4, LX/0PNu;->LJFF:LX/0PNt;

    invoke-interface {v0, v7}, LX/0PNt;->LIZ(LX/16Nc;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/16 v16, 0x1

    goto/16 :goto_4

    :cond_7
    const-string v11, "0"

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v4, LX/0PNu;->LIZLLL:LX/0Szt;

    iget-wide v0, v0, LX/0Szt;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    goto/16 :goto_0
.end method
