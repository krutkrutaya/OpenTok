.class public final LX/0ItM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iqh;


# instance fields
.field public final synthetic LIZ:LX/0ENj;


# direct methods
.method public constructor <init>(LX/0ENj;)V
    .locals 0

    iput-object p1, p0, LX/0ItM;->LIZ:LX/0ENj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ItJ;
    .locals 1

    iget-object v0, p0, LX/0ItM;->LIZ:LX/0ENj;

    iget-object v0, v0, LX/0ENj;->LLJJLIIIJLLLLLLLZ:LX/0ItK;

    return-object v0
.end method

.method public final LIZIZ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJ(ILX/0T9P;)V
    .locals 5

    iget-object v1, p2, LX/0T9P;->LIZJ:LX/0T9Q;

    iget-object v3, v1, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v1, LX/0T9Q;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget v4, v1, LX/0T9Q;->LIZJ:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0ItM;->LIZ:LX/0ENj;

    iget-object v0, v0, LX/0ENj;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JHY;

    const/4 p1, 0x0

    invoke-interface/range {v1 .. v6}, LX/0JHY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ILX/0Iqh;Z)V

    :cond_2
    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    return-void
.end method

.method public final LJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1659;)V
    .locals 0

    invoke-static {p0, p1}, LX/1658;->LIZ(LX/0Iqh;LX/1659;)V

    return-void
.end method

.method public final LJIIIIZZ(ILX/166D;)V
    .locals 41

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0ItM;->LIZ:LX/0ENj;

    invoke-virtual/range {p2 .. p2}, LX/166D;->getErrorCode()I

    move-result v14

    invoke-virtual/range {p2 .. p2}, LX/166D;->getDetailCode()I

    move-result v17

    invoke-virtual/range {p2 .. p2}, LX/166D;->getMappedErrorCode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, LX/166D;->getMappedErrorMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, LX/166D;->getOrderId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, LX/166D;->getFailureLatency()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, LX/166D;->getCashierShownTime()J

    move-result-wide v20

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0S0B;->LIZ()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "pay_method"

    invoke-virtual {v10, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "request_page"

    const-string/jumbo v4, "live_detail"

    invoke-virtual {v10, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0ENj;->LLJJJJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "recharge_package"

    invoke-virtual {v10, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "order_id"

    invoke-virtual {v10, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0ENj;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "is_first_recharge"

    invoke-virtual {v10, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->b9()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v19, "is_first_cash_recharge"

    move-object/from16 v0, v19

    invoke-virtual {v10, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    const/16 v15, 0x1f

    move/from16 v8, p1

    if-ne v8, v0, :cond_8

    const/16 v0, 0x29

    if-ne v14, v0, :cond_8

    :cond_0
    const-string/jumbo v15, "query_order"

    :goto_1
    const-string v0, "error_from"

    invoke-virtual {v10, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "error_code"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "detail_error_code"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "error_msg"

    invoke-virtual {v10, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "mapped_error_code"

    invoke-virtual {v10, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "mapped_error_message"

    invoke-virtual {v10, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "is_from_switch"

    const-string v11, "0"

    invoke-virtual {v10, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v18, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static/range {v18 .. v18}, LX/0H7a;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v11, "1"

    :cond_1
    const-string/jumbo v6, "is_anchor"

    invoke-virtual {v10, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0ENj;->LLJJJJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const-string/jumbo v15, "tiktok"

    const-string v17, "google_play"

    if-eqz v0, :cond_6

    move-object v11, v15

    :goto_3
    const-string/jumbo v0, "panel_channel"

    invoke-virtual {v10, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "recharge_v3_version"

    invoke-virtual {v10, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SAS;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v13, v10}, LX/0ENj;->LIZJ(Ljava/util/HashMap;)V

    const-string/jumbo v0, "livesdk_recharge_failed"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v11

    invoke-virtual {v11}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string/jumbo v0, "user_live_duration"

    invoke-static {v0}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    invoke-virtual {v11, v10}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v11}, LX/0H0z;->LIZ()V

    const-class v10, LX/0EdL;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v11

    check-cast v11, LX/0EdL;

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0EdL;->setStatus(Ljava/lang/Number;)V

    instance-of v10, v12, LX/0Eyp;

    const/16 v16, 0x1

    if-eqz v10, :cond_4

    const/16 v0, 0x1f

    if-ne v14, v0, :cond_4

    move-object v0, v12

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-interface {v11, v0}, LX/0EdL;->setChargeErrorCode(Ljava/lang/Number;)V

    const/16 v0, 0x1f

    if-ne v14, v0, :cond_3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0EdL;->setSource(Ljava/lang/Number;)V

    :cond_2
    :goto_5
    if-eqz v10, :cond_b

    sget-object v0, Lcom/bytedance/android/live/wallet/data/model/wallet/KYCExtra;->Companion:LX/0hHE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0EdL;->setSource(Ljava/lang/Number;)V

    const/16 v0, 0xce

    if-ne v14, v0, :cond_2

    sget-object v0, LX/0NBO;->CANCEL_PAYMENT:LX/0NBO;

    invoke-static {v0, v2, v3}, LX/166F;->LIZJ(LX/0NBO;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0EdL;->setShouldHandleCancelRetention(Ljava/lang/Boolean;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0EdL;->setCashierShowStartAnchor(Ljava/lang/Number;)V

    goto :goto_5

    :cond_4
    const/4 v0, 0x3

    if-ne v8, v0, :cond_5

    const/16 v0, 0x29

    if-ne v14, v0, :cond_5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object/from16 v11, v17

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    if-eq v14, v15, :cond_9

    const/16 v0, 0xcc

    if-eq v14, v0, :cond_0

    const-string/jumbo v15, "pay"

    goto/16 :goto_1

    :cond_9
    const-string/jumbo v15, "place_order"

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    move-object v0, v12

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/wallet/data/model/wallet/KYCExtra;

    invoke-static {v3, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/data/model/wallet/KYCExtra;

    if-eqz v2, :cond_b
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/data/model/wallet/KYCExtra;->getUserType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0EdL;->setUserType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/data/model/wallet/KYCExtra;->isWithinPeriod()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0EdL;->setWithinPeriod(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/data/model/wallet/KYCExtra;->getAmountLimit()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0EdL;->setAmountLimit(Ljava/lang/String;)V

    :catch_0
    :cond_b
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v26, ""

    if-nez v2, :cond_c

    move-object/from16 v2, v26

    :cond_c
    iget-object v0, v13, LX/0ENj;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v0, :cond_d

    invoke-interface {v0, v11, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_d
    const-string/jumbo v0, "live_js_event_fe_recharge_finish"

    invoke-static {v0, v13}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-static/range {p2 .. p2}, LX/166Z;->LIZ(LX/166D;)LX/166a;

    move-result-object v0

    new-instance v2, LX/16Dx;

    invoke-virtual/range {p2 .. p2}, LX/166D;->getErrorCode()I

    move-result v30

    invoke-virtual/range {p2 .. p2}, LX/166D;->getDetailCode()I

    move-result v31

    invoke-virtual/range {p2 .. p2}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v32

    const-string v33, "first_recharge"

    invoke-virtual/range {p2 .. p2}, LX/166D;->getInternalCode()I

    move-result v35

    const/16 v10, 0xce

    move-object/from16 v28, v2

    move/from16 v29, v8

    move/from16 v34, v27

    invoke-direct/range {v28 .. v35}, LX/16Dx;-><init>(IIILjava/lang/Exception;Ljava/lang/String;II)V

    iput-object v2, v0, LX/166a;->LJIIIIZZ:LX/16Dx;

    iget-object v2, v0, LX/166a;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0ItM;->LIZ:LX/0ENj;

    iget-object v2, v2, LX/0ENj;->LLJL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iput-object v2, v0, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    invoke-virtual/range {p2 .. p2}, LX/166D;->getErrorCode()I

    move-result v2

    if-ne v2, v10, :cond_f

    sget-object v20, LX/0NBO;->CANCEL_PAYMENT:LX/0NBO;

    invoke-virtual/range {p2 .. p2}, LX/166D;->getCashierShownTime()J

    move-result-wide v23

    iget-object v3, v1, LX/0ItM;->LIZ:LX/0ENj;

    iget-object v2, v3, LX/0ENj;->LLJJJJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v2, :cond_15

    iget v8, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget-object v2, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    if-eqz v2, :cond_e

    move-object/from16 v26, v2

    :cond_e
    :goto_7
    iget-object v11, v3, LX/0ENj;->LLJL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    invoke-virtual/range {p2 .. p2}, LX/166D;->getFailureLatency()J

    move-result-wide v32

    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletCenter;->ez1()Z

    move-result v36

    invoke-virtual/range {p2 .. p2}, LX/166D;->getOrderId()Ljava/lang/String;

    move-result-object v37

    sget-object v2, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIIIZZ()Z

    move-result v38

    iget-object v5, v1, LX/0ItM;->LIZ:LX/0ENj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    iget-object v2, v5, LX/0ENj;->LLJJIJIL:LX/0EdD;

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/0EdD;->getRechargeReason()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "charge_reason"

    invoke-virtual {v4, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "enter_from_merge"

    invoke-virtual {v4, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v3

    const-string v2, "enter_method"

    invoke-virtual {v4, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    const-string v2, "action_type"

    invoke-virtual {v4, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "anchor_id"

    invoke-virtual {v4, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "room_id"

    invoke-virtual {v4, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "request_id"

    invoke-virtual {v4, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0S0B;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/0H7a;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0ENj;->LLJJIJIL:LX/0EdD;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0EdD;->getPanelType()Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "panel_type"

    invoke-virtual {v4, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletCenter;->isFirstRecharge()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v9, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletCenter;->b9()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v4, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v35

    new-instance v2, LX/1670;

    const-string v21, "FirstRechargePanel_Native"

    const-string v22, "campaign"

    const/16 v28, 0x0

    const v40, 0x207c0

    move-object/from16 v19, v2

    move/from16 v25, v8

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v34, v11

    move-object/from16 v39, v28

    invoke-direct/range {v19 .. v40}, LX/1670;-><init>(LX/0NBO;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Ljava/util/Map;ZLjava/lang/String;ZLX/161K;I)V

    iget v3, v0, LX/166a;->LIZ:I

    if-ne v3, v10, :cond_f

    iput-object v2, v0, LX/166a;->LJIIJ:LX/1670;

    :cond_f
    iget-object v2, v1, LX/0ItM;->LIZ:LX/0ENj;

    iget-object v2, v2, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v3, v1, LX/0ItM;->LIZ:LX/0ENj;

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v2

    iget-object v1, v3, LX/0ENj;->LLJJJJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_10

    move-object/from16 v15, v17

    :cond_10
    invoke-interface {v2, v4, v0, v15}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->Ji1(Landroid/content/Context;LX/166a;Ljava/lang/String;)LX/16E8;

    :cond_11
    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_7
.end method

.method public final LJIIIZ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/160x;)V
    .locals 14

    iget-object v0, p0, LX/0ItM;->LIZ:LX/0ENj;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    iget-object v0, p0, LX/0ItM;->LIZ:LX/0ENj;

    iget-object v4, v0, LX/0ENj;->LLJJJJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v0, LX/0ENj;->LLJJIJIL:LX/0EdD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0EdD;->getCampaignType()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    iget-object v6, p1, LX/160x;->LIZJ:Ljava/lang/String;

    iget-object v7, p1, LX/160x;->LIZLLL:Ljava/lang/String;

    iget v8, p1, LX/160x;->LIZIZ:I

    iget-object v0, p1, LX/160x;->LJFF:LX/160D;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/160D;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    iget v0, p1, LX/160x;->LIZIZ:I

    const/4 v11, 0x1

    invoke-interface {v1, v0, v11}, Lcom/bytedance/android/live/wallet/IWalletService;->isSupportPreloadReuseCashier(IZ)Z

    move-result v10

    iget-boolean v12, p1, LX/160x;->LJ:Z

    new-instance v13, LX/15zg;

    invoke-direct {v13}, LX/15zg;-><init>()V

    invoke-interface/range {v2 .. v13}, Lcom/bytedance/android/live/wallet/IWalletService;->openCashierV3(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Long;ZZZLkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(ILX/0T9P;)V
    .locals 12

    iget-boolean v0, p2, LX/0T9P;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ItM;->LIZ:LX/0ENj;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v3

    :goto_0
    const v0, 0x7f119cc0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0xdac

    invoke-static {v3, v2, v0, v1}, LX/10Sx;->LIZLLL(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LX/0ItM;->LIZ:LX/0ENj;

    iget-object v1, v4, LX/0ENj;->LLJJJJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v7

    sget-object v6, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    sget-object v5, LX/0JKM;->JSB_CHARGE_FOR_LIVE:LX/0JKM;

    new-instance v0, LX/15zf;

    invoke-direct {v0, v4, v2, v3}, LX/15zf;-><init>(LX/0ENj;J)V

    invoke-interface {v7, v6, v5, v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->Ik2(LX/0Ie6;LX/0JKM;LX/16FI;)V

    new-instance v5, LX/0T9Q;

    iget-object v0, p2, LX/0T9P;->LIZLLL:LX/0T9R;

    iget-object v7, v0, LX/0T9R;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0T9R;->LIZIZ:Ljava/lang/String;

    iget v6, v0, LX/0T9R;->LIZJ:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-direct/range {v5 .. v11}, LX/0T9Q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v5, v0}, LX/0ENj;->LJI(Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0T9Q;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIJ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final getPayload()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
