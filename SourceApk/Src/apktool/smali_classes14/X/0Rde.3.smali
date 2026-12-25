.class public final LX/0Rde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mtl;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0RWe;

.field public final synthetic LJ:LX/0RWm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;LX/0RWe;LX/0RWm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0RWe;",
            "LX/0RWm;",
            ")V"
        }
    .end annotation

    iput-object p3, p0, LX/0Rde;->LIZLLL:LX/0RWe;

    iput-object p4, p0, LX/0Rde;->LJ:LX/0RWm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rde;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Rde;->LIZJ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;)V
    .locals 6

    iget-object v0, p0, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-object v2, v0, LX/0RWe;->LIZLLL:LX/1aJe;

    iget-object v1, p0, LX/0Rde;->LJ:LX/0RWm;

    iget-boolean v0, v2, LX/1aJe;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1aJe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1aJe;->LJFF:LX/0RWm;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v5, p0, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-object v0, v5, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0RWe;->LIZLLL(Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;)Lcom/ss/ugc/live/sdk/message/data/PayloadItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getExtraParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getMessageTrackTimeInfo()Lcom/ss/ugc/live/sdk/message/data/MessageTrackTimeInfo;

    move-result-object v2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ugc/live/sdk/message/data/MessageTrackTimeInfo;->receiveMessageTime:J

    invoke-virtual {v4}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getExtraParams()Ljava/util/Map;

    move-result-object v3

    const-string v1, "all_time"

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v5, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;->onWebSocketMessage(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;)V

    :cond_3
    invoke-static {p1}, LX/0PKY;->LJIIJJI(Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LiveWs"

    const-string v0, "receive message error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, v2}, LX/0PKY;->LJIIJ(Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;Ljava/lang/Exception;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ(LX/0J4D;Lorg/json/JSONObject;)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-object v4, v0, LX/0RWe;->LIZLLL:LX/1aJe;

    iget-object v1, v3, LX/0Rde;->LJ:LX/0RWm;

    iget-boolean v0, v4, LX/1aJe;->LIZIZ:Z

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/1aJe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1aJe;->LJFF:LX/0RWm;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    const-string v4, "ttlive_message_web_socket_event"

    invoke-virtual {v8, v4, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportDolphin(Ljava/lang/String;D)Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTrackerSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTrackerSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTrackerSwitchSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/HashMap;

    sget-object v0, LX/0PKY;->LIZ:Ljava/util/Map;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/0J4D;->getTypeValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    const-string v1, "connection_unknown"

    :goto_0
    const-string v0, "connect_state"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0RY1;->LIZLLL(Ljava/util/Map;)V

    invoke-static {v2, v4, v7}, LX/0PKY;->LJIIL(ILjava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v1, LX/0RgX;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const-wide/16 v0, 0x0

    const-string v9, "callback.onWebSocketDisconnected"

    const-string v10, "error_code"

    const-string v2, "LiveWs"

    move-object/from16 v7, p2

    packed-switch v4, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v1, "connecting"

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const-string v1, "connect_failed"

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    const-string v1, "connect_closed"

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_7

    const-string v1, "connected"

    goto :goto_0

    :cond_7
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    const-string v0, "CONNECTING"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-object v2, v0, LX/0RWe;->LJIJ:LX/0RWs;

    iget-boolean v0, v2, LX/0RWs;->LIZIZ:Z

    if-nez v0, :cond_27

    iput-boolean v5, v2, LX/0RWs;->LIZIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0RWs;->LIZ:J

    return-void

    :pswitch_1
    iget-object v4, v3, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-object v5, v3, LX/0Rde;->LJ:LX/0RWm;

    iget-object v0, v4, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_27

    iget-boolean v0, v3, LX/0Rde;->LIZ:Z

    if-eqz v0, :cond_8

    iget v0, v4, LX/0RWe;->LJJIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0RWe;->LJJIII:I

    :cond_8
    const/4 v13, -0x1

    if-eqz v7, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CONNECT_FAILED: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_type"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    const-string v0, "type"

    const/4 v11, 0x1

    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v1, "error"

    const-string v0, ""

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ne v12, v11, :cond_a

    if-ne v8, v11, :cond_a

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_9
    const-string v12, "connect failed reason unknow"

    goto :goto_1

    :cond_a
    invoke-virtual {v7, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v0, 0x1

    sub-int/2addr v10, v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_2
    if-gt v7, v10, :cond_f

    if-nez v8, :cond_e

    move v0, v7

    :goto_3
    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gtz v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    if-nez v8, :cond_c

    if-nez v0, :cond_b

    const/4 v8, 0x1

    goto :goto_2

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_c
    if-eqz v0, :cond_f

    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    move v0, v10

    goto :goto_3

    :cond_f
    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v12, v7, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "internet is down, skip..."

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v10, v4, LX/0RWe;->LJIJ:LX/0RWs;

    iget-wide v11, v4, LX/0RWe;->LJFF:J

    const-string v13, "ttnet no internet check"

    iget-object v14, v3, LX/0Rde;->LIZIZ:Ljava/lang/String;

    iget-boolean v15, v4, LX/0RWe;->LJJII:Z

    invoke-virtual/range {v10 .. v15}, LX/0RWs;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    iget-object v0, v4, LX/0RWe;->LIZLLL:LX/1aJe;

    invoke-virtual {v0, v5}, LX/1aJe;->LIZLLL(LX/0RWm;)V

    iget-wide v0, v4, LX/0RWe;->LJJIIZ:J

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-eqz v5, :cond_10

    iget-wide v5, v4, LX/0RWe;->LJJIIZI:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v0, v4, LX/0RWe;->LJJIIZ:J

    sub-long/2addr v10, v0

    add-long/2addr v5, v10

    iput-wide v5, v4, LX/0RWe;->LJJIIZI:J

    iput-wide v7, v4, LX/0RWe;->LJJIIZ:J

    :cond_10
    iget-object v0, v4, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;->onWebSocketDisconnected()V

    :cond_11
    invoke-static {v2, v9}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Rde;->LIZ:Z

    return-void

    :cond_12
    sget-object v0, LX/0J4D;->CONNECT_TIMEOUT:LX/0J4D;

    if-ne v6, v0, :cond_13

    iget-object v10, v4, LX/0RWe;->LJIJ:LX/0RWs;

    iget-wide v0, v4, LX/0RWe;->LJFF:J

    const/4 v13, -0x2

    const-string v14, "ws_connect_timeout"

    iget-object v8, v4, LX/0RWe;->LJIJI:Ljava/lang/String;

    const/16 v16, 0x0

    iget-boolean v7, v4, LX/0RWe;->LJJIFFI:Z

    iget-boolean v6, v4, LX/0RWe;->LJJII:Z

    move-object v10, v10

    move-wide v11, v0

    move-object v15, v8

    move/from16 v17, v7

    move/from16 v18, v6

    invoke-virtual/range {v10 .. v18}, LX/0RWs;->LIZJ(JILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    goto :goto_5

    :cond_13
    iget-boolean v11, v3, LX/0Rde;->LIZ:Z

    if-eqz v11, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0RWe;->LJJIIJ:J

    iget-boolean v0, v4, LX/0RWe;->LJJII:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0RWe;->LJJII:Z

    :cond_14
    iput-boolean v11, v4, LX/0RWe;->LJJIFFI:Z

    iget-object v10, v4, LX/0RWe;->LJIJ:LX/0RWs;

    iget-wide v0, v4, LX/0RWe;->LJFF:J

    iget-object v8, v3, LX/0Rde;->LIZIZ:Ljava/lang/String;

    iget-object v7, v3, LX/0Rde;->LIZJ:Ljava/util/HashMap;

    iget-boolean v6, v4, LX/0RWe;->LJJII:Z

    move-object v14, v10

    move-wide v15, v0

    move/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v21, v11

    move/from16 v22, v6

    invoke-virtual/range {v14 .. v22}, LX/0RWs;->LIZJ(JILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    goto :goto_5

    :pswitch_2
    iget-object v1, v3, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-object v0, v1, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_27

    iget-boolean v0, v3, LX/0Rde;->LIZ:Z

    if-eqz v0, :cond_15

    iget v0, v1, LX/0RWe;->LJJIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0RWe;->LJJIII:I

    :cond_15
    if-eqz v7, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CONNECT_CLOSED: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    if-eqz v13, :cond_17

    iget-object v5, v3, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-boolean v4, v3, LX/0Rde;->LIZ:Z

    if-eqz v4, :cond_16

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0RWe;->LJJIIJ:J

    iget-boolean v0, v5, LX/0RWe;->LJJII:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0RWe;->LJJII:Z

    :cond_16
    iput-boolean v4, v5, LX/0RWe;->LJJIFFI:Z

    iget-object v4, v3, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-object v8, v4, LX/0RWe;->LJIJ:LX/0RWs;

    iget-wide v0, v4, LX/0RWe;->LJFF:J

    iget-object v7, v3, LX/0Rde;->LIZIZ:Ljava/lang/String;

    iget-object v6, v3, LX/0Rde;->LIZJ:Ljava/util/HashMap;

    iget-boolean v5, v4, LX/0RWe;->LJJIFFI:Z

    iget-boolean v4, v4, LX/0RWe;->LJJII:Z

    move-object v10, v8

    move-wide v11, v0

    move-object v15, v7

    move-object/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    invoke-virtual/range {v10 .. v18}, LX/0RWs;->LIZJ(JILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    :cond_17
    iget-boolean v0, v3, LX/0Rde;->LIZ:Z

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-object v1, v0, LX/0RWe;->LIZLLL:LX/1aJe;

    iget-object v0, v3, LX/0Rde;->LJ:LX/0RWm;

    invoke-virtual {v1, v0}, LX/1aJe;->LIZLLL(LX/0RWm;)V

    iget-object v12, v3, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-wide v4, v12, LX/0RWe;->LJJIIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_18

    iget-wide v4, v12, LX/0RWe;->LJJIIZI:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v8, v3, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-wide v0, v8, LX/0RWe;->LJJIIZ:J

    sub-long/2addr v10, v0

    add-long/2addr v4, v10

    iput-wide v4, v12, LX/0RWe;->LJJIIZI:J

    iput-wide v6, v8, LX/0RWe;->LJJIIZ:J

    :cond_18
    iget-object v0, v3, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-object v0, v0, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;->onWebSocketDisconnected()V

    :cond_19
    invoke-static {v2, v9}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Rde;->LIZ:Z

    return-void

    :pswitch_3
    const-string v4, "CONNECTED"

    invoke-static {v2, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-object v4, v6, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v4, :cond_27

    iput-boolean v5, v3, LX/0Rde;->LIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, LX/0RWe;->LJJIIZ:J

    iget-object v9, v3, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-wide v6, v9, LX/0RWe;->LJJIIJ:J

    cmp-long v4, v6, v0

    if-eqz v4, :cond_1c

    iget-wide v4, v9, LX/0RWe;->LJJIIZ:J

    sub-long/2addr v4, v6

    iput-wide v0, v9, LX/0RWe;->LJJIIJ:J

    :goto_6
    iget-object v7, v9, LX/0RWe;->LJIJ:LX/0RWs;

    iget-wide v0, v9, LX/0RWe;->LJFF:J

    iget-boolean v12, v9, LX/0RWe;->LJJIFFI:Z

    iget-boolean v11, v9, LX/0RWe;->LJJII:Z

    const-string v24, "duration"

    const-string v23, "status"

    const-string v22, "is_connect"

    const-string v13, "has_interrupted"

    const-string v10, "is_suspend"

    const-string v21, "is_first"

    iget-boolean v6, v7, LX/0RWs;->LJ:Z

    if-eqz v6, :cond_1b

    const/4 v6, 0x0

    iput-boolean v6, v7, LX/0RWs;->LJ:Z

    const/4 v9, 0x1

    :goto_7
    const-string v20, "ttlive_ws_connect_status_all"

    move-object/from16 v6, v20

    invoke-virtual {v8, v6}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportSlardar(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_25

    goto :goto_8

    :cond_1b
    const/4 v9, 0x0

    goto :goto_7

    :cond_1c
    const-wide/16 v4, 0x0

    goto :goto_6

    :goto_8
    :try_start_0
    invoke-virtual {v7}, LX/0RWs;->LIZ()J

    move-result-wide v18

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v17, Lorg/json/JSONObject;

    invoke-direct/range {v17 .. v17}, Lorg/json/JSONObject;-><init>()V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    int-to-long v8, v9

    move-object/from16 v15, v21

    invoke-static {v8, v9, v15, v6}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v15, "room_id"

    invoke-static {v0, v1, v15, v6}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v15, "is_anchor"

    iget-boolean v0, v7, LX/0RWs;->LIZJ:Z

    if-eqz v0, :cond_1d

    const-wide/16 v0, 0x1

    goto :goto_9

    :cond_1d
    const-wide/16 v0, 0x0

    :goto_9
    invoke-static {v0, v1, v15, v6}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "suspend_dur"

    invoke-static {v4, v5, v0, v6}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v12, :cond_1e

    const-wide/16 v0, 0x1

    goto :goto_a

    :cond_1e
    const-wide/16 v0, 0x0

    :goto_a
    invoke-static {v0, v1, v10, v6}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v11, :cond_1f

    const-wide/16 v0, 0x1

    goto :goto_b

    :cond_1f
    const-wide/16 v0, 0x0

    :goto_b
    invoke-static {v0, v1, v13, v6}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Sh6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v4, "room_count"

    if-nez v0, :cond_20

    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_c
    invoke-static {v0, v1, v4, v6}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-wide/16 v0, 0x0

    cmp-long v16, v18, v0

    if-lez v16, :cond_21

    const-wide/16 v0, 0x1

    :cond_21
    move-object/from16 v4, v22

    invoke-static {v0, v1, v4, v6}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    int-to-long v0, v0

    move-object/from16 v4, v23

    invoke-static {v0, v1, v4, v6}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    move-wide/from16 v0, v18

    move-object/from16 v4, v24

    invoke-static {v0, v1, v4, v6}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-wide/16 v4, 0x0

    move-object/from16 v1, v23

    move-object/from16 v0, v17

    invoke-static {v4, v5, v1, v0}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    move-wide/from16 v0, v18

    move-object/from16 v15, v24

    invoke-static {v0, v1, v15, v14}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-static {v8, v9, v1, v0}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v12, :cond_22

    const-wide/16 v4, 0x1

    :cond_22
    move-object/from16 v0, v17

    invoke-static {v4, v5, v10, v0}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v11, :cond_23

    const-wide/16 v0, 0x1

    goto :goto_d

    :cond_23
    const-wide/16 v0, 0x0

    :goto_d
    move-object/from16 v4, v17

    invoke-static {v0, v1, v13, v4}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-lez v16, :cond_24

    const-wide/16 v0, 0x1

    goto :goto_e

    :cond_24
    const-wide/16 v0, 0x0

    :goto_e
    move-object/from16 v5, v17

    move-object/from16 v4, v22

    invoke-static {v0, v1, v4, v5}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v7, LX/0RWs;->LIZLLL:LX/0RWL;

    invoke-virtual {v0, v6}, LX/0RWL;->LIZIZ(Lorg/json/JSONObject;)V

    iget-object v1, v7, LX/0RWs;->LIZLLL:LX/0RWL;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0RWL;->LIZJ(Lorg/json/JSONObject;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-static {v1, v0, v14, v6}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_25
    iget-object v0, v3, LX/0Rde;->LIZLLL:LX/0RWe;

    iget-object v0, v0, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;->onWebSocketConnected()V

    :cond_26
    const-string v0, "callback.onWebSocketConnected"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string v0, "CONNECTION_UNKNOWN"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
