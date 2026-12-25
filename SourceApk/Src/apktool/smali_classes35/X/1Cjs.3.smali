.class public final LX/1Cjs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03SV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cjs;->LIZ:LX/033M;

    return-void
.end method

.method public static LIZ(ILcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ci8;LX/1CjO;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038a;Lorg/json/JSONObject;Lwebcast/data/oec_msg/PopCardInfo;Lwebcast/data/oec_msg/VoucherItem;ZZ)V
    .locals 32

    invoke-static {}, LX/0Yuj;->LJ()J

    move-result-wide v5

    const-string v1, "rd_e2e_pop_request_send_timestamp"

    invoke-static {}, LX/0S2v;->LJI()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S2v;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v1, LX/1Ck3;->POP_REQUEST_SEND:LX/1Ck3;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v8, p2

    invoke-static {v1, v8, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    invoke-static {}, LX/1Cj8;->LIZ()Z

    move-result v0

    const/16 p2, 0x0

    move-object/from16 v10, p12

    if-eqz v0, :cond_7

    iget-wide v0, v10, Lwebcast/data/oec_msg/PopCardInfo;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    :goto_0
    move-object/from16 v4, p3

    iget-object v0, v4, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJLJJI()Z

    move-result v17

    if-eqz v17, :cond_6

    iget-object v0, v4, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_1
    const/4 v2, 0x1

    if-eqz v17, :cond_5

    iget v1, v10, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    if-eq v1, v2, :cond_0

    const/16 v0, 0x63

    if-ne v1, v0, :cond_5

    :cond_0
    if-eqz v27, :cond_5

    invoke-static/range {v27 .. v27}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_2
    const-string v31, ""

    if-nez v17, :cond_3

    sget-object v1, LX/0THt;->LIZ:LX/0THt;

    iget-object v0, v4, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v0, v31

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0THt;->LIZIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    move-result-object p2

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v4, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v31, v0

    :cond_4
    new-instance v20, LX/1Cjt;

    move-object/from16 v26, p13

    move-object/from16 v9, p1

    move/from16 v28, p0

    move/from16 v21, v17

    move-object/from16 v22, v4

    move-object/from16 v25, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    invoke-direct/range {v20 .. v30}, LX/1Cjt;-><init>(ZLX/1CjO;Ljava/lang/Long;Ljava/lang/Long;Lwebcast/data/oec_msg/PopCardInfo;Lwebcast/data/oec_msg/VoucherItem;Ljava/lang/String;ILcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ci8;)V

    new-instance v0, LX/1Cjr;

    move/from16 v12, p15

    move/from16 v19, p14

    move-object/from16 v7, p11

    move-object/from16 v18, p10

    move-object/from16 v16, p9

    move-object/from16 v15, p8

    move-object/from16 v3, p7

    move-object/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v11, p4

    invoke-direct/range {v0 .. v19}, LX/1Cjr;-><init>(JLkotlin/jvm/functions/Function0;LX/1CjO;JLorg/json/JSONObject;LX/1Ci8;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lwebcast/data/oec_msg/PopCardInfo;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/038a;Z)V

    const/16 p0, 0x1

    const/16 p1, 0x0

    move-object/from16 p3, v20

    move-object/from16 p4, v0

    invoke-static/range {v31 .. v36}, LX/0TI1;->LJFF(Ljava/lang/String;IZLcom/bytedance/android/livesdk/model/message/DispersionInfo;Lkotlin/jvm/functions/Function1;LX/073W;)V

    return-void

    :cond_5
    move-object/from16 v24, p2

    goto :goto_2

    :cond_6
    move-object/from16 v23, p2

    goto/16 :goto_1

    :cond_7
    move-object/from16 v27, p2

    goto/16 :goto_0

    :cond_8
    return-void

    :cond_9
    return-void
.end method
