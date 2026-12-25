.class public final LX/1XAV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XAb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;JLX/1X9U;LX/1XAU;LX/1XAW;)LX/1XCO;
    .locals 11

    new-instance v0, LX/1XCO;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v10, 0x1

    move-object/from16 v8, p6

    move-object v6, p4

    move-wide v4, p2

    move-object v3, p1

    move-object/from16 v7, p5

    move-object v9, p0

    invoke-direct/range {v0 .. v10}, LX/1XCO;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;JLX/1X9U;LX/1XAU;LX/1XAW;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1XBX;)LX/1XCO;
    .locals 32

    move-object/from16 v5, p1

    invoke-static {v5}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v1

    const/16 v0, 0x17

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    return-object v6

    :cond_0
    invoke-interface {v5}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1X9i;->LJII()Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    move-result-object v8

    :goto_0
    invoke-interface {v5}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1XBq;->getId()J

    move-result-wide v2

    :goto_1
    invoke-interface {v5}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    invoke-interface {v5}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/1X9i;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v19

    :goto_2
    invoke-static {v5}, LX/1XBT;->LIZLLL(LX/1XBX;)I

    move-result v4

    int-to-long v15, v4

    new-instance v14, LX/1X9U;

    move-object/from16 v4, p0

    invoke-direct {v14, v5, v4, v2, v3}, LX/1X9U;-><init>(LX/1XBX;LX/1XAV;J)V

    new-instance v13, LX/1XAU;

    invoke-direct {v13, v5}, LX/1XAU;-><init>(LX/1XBX;)V

    new-instance v25, LX/1XAW;

    invoke-interface {v5}, LX/1XBX;->getMessageId()J

    move-result-wide v28

    invoke-interface {v5}, LX/1XBX;->LJIIIIZZ()Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->send_gift_send_message_success_ms:J

    :goto_3
    move-object/from16 v25, v25

    move-wide/from16 v26, v2

    move-wide/from16 v30, v4

    invoke-direct/range {v25 .. v31}, LX/1XAW;-><init>(JJJ)V

    if-eqz v8, :cond_1

    iget-object v4, v8, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v4, :cond_1

    iget-object v6, v4, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->liveGenEffectSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;

    :cond_1
    const-string v11, ", messageId="

    const-string v12, "GenGiftPayload"

    if-nez v6, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "Live Gen spec is missing, giftId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v18, "livegen_spec_missing"

    move-wide/from16 v20, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v25

    invoke-static/range {v18 .. v24}, LX/1XAV;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;JLX/1X9U;LX/1XAU;LX/1XAW;)LX/1XCO;

    move-result-object v17

    return-object v17

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v19, v6

    goto :goto_2

    :cond_4
    invoke-interface {v5}, LX/1XBX;->getGiftId()J

    move-result-wide v2

    goto :goto_1

    :cond_5
    move-object v8, v6

    goto/16 :goto_0

    :cond_6
    iget-object v4, v6, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;->resourceUri:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "Live Gen resource URI is empty, giftId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v18, "livegen_resource_uri_empty"

    move-wide/from16 v20, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v25

    invoke-static/range {v18 .. v24}, LX/1XAV;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;JLX/1X9U;LX/1XAU;LX/1XAW;)LX/1XCO;

    move-result-object v17

    return-object v17

    :cond_7
    if-eqz v8, :cond_c

    iget-object v4, v8, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v9, v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    iget-wide v4, v6, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;->faceDetectionAssetId:J

    cmp-long v17, v9, v4

    if-nez v17, :cond_8

    :goto_4
    check-cast v7, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    :goto_5
    iget-object v4, v8, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v9, v4, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    iget-wide v4, v6, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;->fallbackAssetId:J

    cmp-long v17, v9, v4

    if-nez v17, :cond_9

    :goto_6
    check-cast v8, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    :goto_7
    if-eqz v7, :cond_e

    if-eqz v8, :cond_e

    new-instance v17, LX/1XCO;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "giftPackUrl"

    iget-object v2, v6, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;->resourceUri:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "giftPackMD5"

    iget-object v2, v6, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;->md5:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "giftMsgId"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v18

    const/16 v26, 0x0

    const/16 v27, 0x1

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-wide/from16 v21, v15

    invoke-direct/range {v17 .. v27}, LX/1XCO;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;JLX/1X9U;LX/1XAU;LX/1XAW;Ljava/lang/String;Z)V

    return-object v17

    :cond_a
    const/4 v8, 0x0

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    if-eqz v8, :cond_d

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    goto :goto_7

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "Live Gen assets are missing, giftId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", faceAssetId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;->faceDetectionAssetId:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackAssetId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;->fallbackAssetId:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v18, "livegen_assets_missing"

    if-eqz v8, :cond_f

    move-object/from16 v19, v8

    :cond_f
    move-wide/from16 v20, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v25

    invoke-static/range {v18 .. v24}, LX/1XAV;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;JLX/1X9U;LX/1XAU;LX/1XAW;)LX/1XCO;

    move-result-object v17

    return-object v17
.end method
