.class public final LX/1Xm5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0SD3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TAU;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;


# direct methods
.method public constructor <init>(LX/0TAU;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 1

    iput-object p1, p0, LX/1Xm5;->LL:LX/0TAU;

    iput-object p2, p0, LX/1Xm5;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1Xm5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/0SD3;

    iget v1, v2, LX/0SD3;->LIZ:I

    const/4 v0, -0x1

    move-object/from16 v3, p0

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/1Xm5;->LL:LX/0TAU;

    invoke-virtual {v0}, LX/0TAU;->LIZIZ()I

    move-result v0

    if-ne v1, v0, :cond_12

    :cond_0
    iget-object v8, v3, LX/1Xm5;->LL:LX/0TAU;

    iget-object v7, v2, LX/0SD3;->LIZIZ:Ljava/lang/String;

    iget-object v10, v3, LX/1Xm5;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v11, v3, LX/1Xm5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "gbl_watch_live"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v8, LX/0TAU;->LJI:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0TAU;->LJI:J

    new-instance v3, LY/ARunnableS15S1200000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v10, v8, v7, v0}, LY/ARunnableS15S1200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v8, LX/0TAU;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-wide v0, v8, LX/0TAU;->LJI:J

    sub-long v20, v20, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v20, v20, v0

    iget-object v2, v8, LX/0TAU;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :catch_0
    :cond_2
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Xm6;

    new-instance v12, Lkotlin/jvm/internal/AwS123S0400000_43_I1;

    const/16 v17, 0x6

    move-object v12, v12

    move-object v13, v8

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS123S0400000_43_I1;-><init>(LX/0TAU;LX/1Xm6;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;I)V

    iget-object v2, v6, LX/1Xm6;->LIZ:Lwebcast/api/room/StrategyTrigger;

    iget v3, v2, Lwebcast/api/room/StrategyTrigger;->triggerType:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/16 v22, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_6

    if-eq v3, v4, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_6

    const/16 v2, 0x3e8

    if-eq v3, v2, :cond_6

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v2, "gbl_view_anchor_profile_close"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_1
    const-string v2, "gbl_cancel_send_gift"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_3
    const-string v2, "gbl_did_send_comment"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_4
    const-string v2, "gbl_click_like"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_5
    const-string v2, "gbl_did_send_gift"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    const-string v2, "gbl_cancel_send_comment"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_7

    goto :goto_0

    :cond_6
    :pswitch_3
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide/16 v3, 0x0

    cmp-long v2, v20, v3

    if-eqz v2, :cond_7

    iget-object v2, v6, LX/1Xm6;->LIZ:Lwebcast/api/room/StrategyTrigger;

    iget-boolean v2, v2, Lwebcast/api/room/StrategyTrigger;->triggerByCep:Z

    if-eqz v2, :cond_2

    :cond_7
    iget-object v4, v6, LX/1Xm6;->LIZ:Lwebcast/api/room/StrategyTrigger;

    iget-boolean v2, v4, Lwebcast/api/room/StrategyTrigger;->triggerByCep:Z

    const-wide/16 v18, -0x1

    if-eqz v2, :cond_d

    iput-object v12, v6, LX/1Xm6;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v2, "name"

    invoke-virtual {v4, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "duration"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v6, LX/1Xm6;->LIZIZ:Z

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v12

    const-string v13, "live_increase_sdk"

    iget-object v2, v6, LX/1Xm6;->LIZ:Lwebcast/api/room/StrategyTrigger;

    iget-object v14, v2, Lwebcast/api/room/StrategyTrigger;->cepRuleName:Ljava/lang/String;

    new-instance v15, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v15, v4}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual/range {v12 .. v17}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->syncProcessBizCepRule(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;J)Lcom/tiktok/strategycenter/TTMStrategyResult;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/1Xm6;->LIZ(Lcom/tiktok/strategycenter/TTMStrategyResult;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v6, LX/1Xm6;->LIZ:Lwebcast/api/room/StrategyTrigger;

    iget-object v3, v2, Lwebcast/api/room/StrategyTrigger;->triggerId:Ljava/lang/String;

    sget-object v2, LX/1Xjr;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/api/room/StrategyTrigger;

    if-eqz v3, :cond_2

    iget v12, v3, Lwebcast/api/room/StrategyTrigger;->triggerType:I

    const/4 v2, 0x1

    if-eq v12, v2, :cond_a

    const/4 v2, 0x4

    if-eq v12, v2, :cond_a

    const/16 v2, 0xb

    if-eq v12, v2, :cond_a

    const/16 v2, 0x3e8

    if-ne v12, v2, :cond_c

    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    iget-object v2, v3, Lwebcast/api/room/StrategyTrigger;->triggerParams:Ljava/lang/String;

    invoke-direct {v13, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "per_duration"

    const-wide/16 v2, 0x1e

    invoke-virtual {v13, v12, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v12, "min_duration"

    invoke-virtual {v13, v12, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v12, "max_duration"

    const-wide/16 v2, 0x12c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v13, v12, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_9

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :cond_9
    cmp-long v2, v14, v18

    if-gtz v2, :cond_2

    cmp-long v2, v18, v12

    if-gtz v2, :cond_2

    rem-long v18, v18, v16

    const-wide/16 v3, 0x0

    cmp-long v2, v18, v3

    if-nez v2, :cond_2

    goto :goto_3

    :cond_a
    new-instance v12, Lorg/json/JSONObject;

    iget-object v2, v3, Lwebcast/api/room/StrategyTrigger;->triggerParams:Ljava/lang/String;

    invoke-direct {v12, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x1e

    invoke-virtual {v12, v5, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_b

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v22, :cond_2

    goto :goto_3

    :cond_b
    :goto_2
    cmp-long v2, v18, v12

    if-nez v2, :cond_2

    :cond_c
    :goto_3
    iget-object v4, v6, LX/1Xm6;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    iget v3, v4, Lwebcast/api/room/StrategyTrigger;->delayType:I

    if-eqz v3, :cond_10

    const/4 v2, 0x1

    if-eq v3, v2, :cond_f

    const/4 v2, 0x2

    if-ne v3, v2, :cond_2

    iget-wide v2, v4, Lwebcast/api/room/StrategyTrigger;->randomDelayUpper:J

    iget-wide v4, v4, Lwebcast/api/room/StrategyTrigger;->randomDelayLower:J

    sub-long/2addr v2, v4

    long-to-int v13, v2

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    if-gtz v13, :cond_e

    const/4 v13, 0x1

    :cond_e
    invoke-virtual {v2, v13}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, v4

    :goto_4
    const-wide/16 v13, 0x0

    cmp-long v4, v2, v13

    if-gez v4, :cond_11

    goto/16 :goto_0

    :cond_f
    iget-wide v2, v4, Lwebcast/api/room/StrategyTrigger;->delay:J

    goto :goto_4

    :cond_10
    const-wide/16 v2, 0x0

    :cond_11
    iget-object v6, v6, LX/1Xm6;->LIZJ:Landroid/os/Handler;

    new-instance v5, LY/ARunnableS1S0100100_18_I1;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v3, v12, v4}, LY/ARunnableS1S0100100_18_I1;-><init>(JLjava/lang/Object;I)V

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
