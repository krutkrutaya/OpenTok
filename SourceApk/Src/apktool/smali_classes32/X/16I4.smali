.class public final LX/16I4;
.super LX/16Il;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Il;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16Iv;LX/16It;)LX/16J1;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16It;",
            ")",
            "LX/16J1;"
        }
    .end annotation

    move-object/from16 v9, p1

    iget-object v0, v9, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v1, v0, LX/16Is;->LIZ:LX/16Ii;

    iget-object v8, v1, LX/16Ii;->LIZ:LX/16I2;

    move-object/from16 v0, p2

    iget-object v2, v0, LX/16It;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v1, LX/16Ii;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v18, v0

    iget-wide v0, v1, LX/16Ii;->LJIIIZ:J

    iget-object v6, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-nez v6, :cond_0

    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    iget-object v2, v2, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v2, v8}, LX/0T1b;->LJIIZILJ(LX/16I2;)V

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v2

    invoke-static {v2}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LX/16I2;->getGiftId()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-interface {v8}, LX/16I2;->LJLJJL()J

    move-result-wide v10

    sub-long/2addr v0, v10

    invoke-interface {v8}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v12

    const-string v14, "error_code"

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v15, "duration"

    invoke-virtual {v10, v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "send_click_duration"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v1, 0x0

    invoke-virtual {v11, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "connection_type"

    invoke-virtual {v11, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "gift_id"

    invoke-virtual {v7, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "gift_enter_from"

    invoke-static {v12}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v12, "direct_gift_tab"

    :cond_1
    invoke-virtual {v7, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "ttlive_gift_send_status"

    invoke-static {v0}, LX/0LdM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v10, v7}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, LX/0P7c;->LIZ:Ljava/util/LinkedList;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-interface {v8}, LX/16I2;->getGiftId()J

    move-result-wide v4

    sget-object v3, LX/0P7c;->LIZ:Ljava/util/LinkedList;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :goto_0
    sget-object v11, LX/0P7c;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/16 v2, 0x14

    if-le v3, v2, :cond_2

    invoke-virtual {v11}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0P7c;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v2, LX/0P7c;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sput-wide v2, LX/0P7c;->LIZJ:J

    sget-object v5, LX/0P7c;->LIZLLL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0P7c;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v3, LX/0P7c;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_3

    new-instance v3, Lkotlin/Pair;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v3, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v11, " "

    const/4 v12, 0x0

    const/16 v2, 0x4f

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v16

    const/16 v17, 0x1e

    move-object v10, v10

    move-object v13, v12

    move v14, v7

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRecordGiftingMetricsSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRecordGiftingMetricsSettings;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRecordGiftingMetricsSettings;->enabled()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, LX/16I2;->getDiamondCount()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v8}, LX/16I2;->getCount()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v2, v4

    sget-object v12, LX/0P7c;->LIZLLL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "daily_gift_sends_"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0P7c;->LIZ()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LX/16I2;->getCount()I

    move-result v4

    int-to-long v4, v4

    move-wide v14, v4

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0a23;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;JJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "daily_gift_spends_"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0P7c;->LIZ()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    move-object v12, v12

    move-wide v14, v2

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0a23;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;JJ)V

    invoke-interface {v8}, LX/16I2;->LLIILZL()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v4, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v4}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v10

    invoke-interface {v8}, LX/16I2;->getGiftId()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v4

    if-eqz v4, :cond_6

    :cond_5
    iget-object v5, v4, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    if-eqz v5, :cond_6

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "last_vault_gift_"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0P7c;->LIZ()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-interface {v8}, LX/16I2;->getGiftId()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "room_id"

    invoke-static {v0}, LX/0qH6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_2
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    const-string v0, "stream_goal_id"

    invoke-static {v0}, LX/0qH6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    :goto_3
    iget-object v5, v6, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    const-wide/16 v1, 0x1

    if-eqz v5, :cond_9

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->critical:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->multiplierValue:J

    :cond_8
    iget v7, v5, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->multiplierType:I

    cmp-long v0, v3, v10

    if-nez v0, :cond_a

    :goto_4
    iget-object v0, v9, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZJ:LX/16Iq;

    iput-object v8, v0, LX/16Iq;->LIZJ:Ljava/lang/String;

    iput-wide v1, v0, LX/16Iq;->LIZLLL:J

    iput v7, v0, LX/16Iq;->LJ:I

    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :cond_9
    const-wide/16 v3, 0x1

    :cond_a
    move-wide v1, v3

    goto :goto_4

    :cond_b
    const-string v8, "0"

    goto :goto_3

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_2
.end method
