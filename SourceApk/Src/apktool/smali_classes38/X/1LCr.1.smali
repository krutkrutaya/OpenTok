.class public final LX/1LCr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "LX/0BIR;",
        "LX/0BIb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lwebcast/api/room/EncourageGoLiveCard;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/Integer;Ljava/lang/String;Lwebcast/api/room/EncourageGoLiveCard;)V
    .locals 1

    iput-object p1, p0, LX/1LCr;->LL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object p3, p0, LX/1LCr;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1LCr;->LLJJIJIIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iput-object p2, p0, LX/1LCr;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    check-cast v3, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    check-cast v4, LX/0BIR;

    instance-of v0, v4, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    check-cast v4, Lcom/bytedance/hybrid/spark/SparkContext;

    iput-boolean v1, v4, LX/0BIR;->usePreload:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v3, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v2}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/1LCr;->LL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v7, v4, LX/1LCr;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v4, LX/1LCr;->LLJJIJIIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v12, v4, LX/1LCr;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iput-boolean v1, v2, LX/0BIR;->usePreload:Z

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->extra:Ljava/lang/String;

    const-string v6, "extra"

    invoke-virtual {v9, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v8, :cond_e

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_e

    iget-object v13, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    :goto_0
    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_f

    iget-object v11, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :goto_1
    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v17, ""

    if-nez v7, :cond_d

    move-object/from16 v0, v17

    :goto_2
    const-string v5, "request_id"

    invoke-virtual {v10, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v16, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0Sey;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "enter_from"

    if-eqz v13, :cond_2

    invoke-virtual {v10, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "inner_enter_from_merge"

    invoke-virtual {v10, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz v11, :cond_3

    const-string v0, "inner_enter_method"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-string v1, "inner_room_id"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-nez v13, :cond_c

    move-object/from16 v0, v17

    :goto_3
    invoke-virtual {v10, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v7, :cond_b

    move-object/from16 v0, v17

    :goto_4
    invoke-virtual {v10, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "card_category"

    const-string v0, "golive_promo_card"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v13, :cond_5

    move-object/from16 v13, v17

    :cond_5
    const-string v0, "enter_from_merge"

    invoke-virtual {v10, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v11, :cond_6

    move-object/from16 v11, v17

    :cond_6
    const-string v0, "enter_method"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    const-string v0, "room_position"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_params"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BIR;->initData:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v0, v17

    :cond_9
    invoke-virtual {v2, v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_a

    move-object/from16 v7, v17

    :cond_a
    invoke-virtual {v2, v5, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0Sey;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "roma_enable_with_param"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04BQ;

    invoke-direct {v1, v3, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v0, v7

    goto :goto_4

    :cond_c
    move-object v0, v13

    goto :goto_3

    :cond_d
    move-object v0, v7

    goto/16 :goto_2

    :cond_e
    move-object v13, v1

    if-eqz v8, :cond_f

    goto/16 :goto_0

    :cond_f
    move-object v11, v1

    if-eqz v8, :cond_1

    goto/16 :goto_1
.end method
