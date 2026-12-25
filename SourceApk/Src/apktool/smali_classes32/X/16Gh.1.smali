.class public final LX/16Gh;
.super LX/16H6;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/16HY;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16H6;-><init>(LX/16HY;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/16HB;LX/16H8;)V
    .locals 16

    move-object/from16 v0, p2

    iget-object v1, v0, LX/16H8;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->getValue()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object/from16 v4, p1

    if-eqz v0, :cond_6

    iget-object v8, v4, LX/16HB;->LIZ:Ljava/lang/Object;

    check-cast v8, LX/16H7;

    iget-object v1, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;

    :cond_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    if-eqz v2, :cond_5

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->leftCoins:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_4

    const/4 v7, 0x1

    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_1
    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v5

    sget-object v2, LX/1675;->GIFT_SEND:LX/1675;

    invoke-virtual {v2}, LX/1675;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/16H7;->LIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v2}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v2, v7}, Lcom/bytedance/android/live/wallet/IWalletCenter;->ME(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_2
    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    const-string v3, "PostConsumeSuccessWalletInterceptor"

    if-ltz v2, :cond_8

    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->eg2(J)V

    iget-object v7, v4, LX/16HB;->LIZ:Ljava/lang/Object;

    check-cast v7, LX/16H7;

    iget-object v2, v7, LX/16H7;->LIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v2}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v7, LX/16H7;->LIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget v2, v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->coinAmount:I

    int-to-long v11, v2

    iget-object v2, v7, LX/16H7;->LIZIZ:LX/16Gm;

    iget-wide v4, v2, LX/16Gm;->LIZJ:J

    sub-long/2addr v11, v4

    iget v2, v2, LX/16Gm;->LIZ:I

    if-eqz v2, :cond_2

    new-array v4, v6, [Ljava/lang/Object;

    sget-object v2, LX/16GA;->LIZ:Ljava/lang/String;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f118d78

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    aput-object v2, v4, v9

    const v2, 0x7f118d77

    invoke-static {v2, v4}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v5, v2, LX/16Gx;->LIZJ:Landroid/content/Context;

    iget-object v6, v2, LX/16Gx;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v7, LX/16H7;->LIZIZ:LX/16Gm;

    iget v7, v2, LX/16Gm;->LIZ:I

    const-wide/16 v8, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object v13, v10

    invoke-interface/range {v4 .. v15}, Lcom/bytedance/android/live/wallet/IWalletExchange;->RS0(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "live coin consumption wallet result processing success, availableDiamonds = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const v2, 0x7f118d7a

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_6
    iget-object v1, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;

    :cond_7
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->leftCoins:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "live coin consumption wallet result processing fail, availableDiamonds = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
