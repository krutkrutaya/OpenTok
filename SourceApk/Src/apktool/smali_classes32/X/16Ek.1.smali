.class public final LX/16Ek;
.super LX/16El;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16El;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 20

    move-object/from16 v7, p1

    check-cast v7, LX/16Em;

    invoke-interface {v7}, LX/16Em;->getTrackParams()Ljava/util/Map;

    move-result-object v0

    const-string v1, "exchangeType"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v7}, LX/16Em;->getTrackParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    invoke-interface {v7}, LX/16Em;->getTrackParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7}, LX/16Em;->getTrackParams()Ljava/util/Map;

    move-result-object v0

    const-string v1, "isAutoExchange"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-interface {v7}, LX/16Em;->getTrackParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_1
    const-string v1, ""

    const/4 v6, 0x1

    if-eq v11, v6, :cond_a

    const/4 v0, 0x2

    if-eq v11, v0, :cond_9

    move-object v5, v1

    :goto_2
    invoke-interface {v7}, LX/16Em;->getTrackParams()Ljava/util/Map;

    move-result-object v0

    const-string v2, "coins"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-interface {v7}, LX/16Em;->getTrackParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    invoke-interface {v7}, LX/16Em;->getErrorCode()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, LX/16Em;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "redpacket_new"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f115ed4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-array v3, v6, [Ljava/lang/Object;

    aput-object v0, v3, v4

    const v0, 0x7f115ed8

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v8

    const/4 v10, 0x0

    int-to-long v15, v2

    const/16 v18, 0x1

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    move-object/from16 v19, v10

    invoke-interface/range {v8 .. v19}, Lcom/bytedance/android/live/wallet/IWalletExchange;->RS0(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    sget-object v0, LX/0JKM;->EXCHANGE_SUCCESS:LX/0JKM;

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->i73(LX/0JKM;)V

    :cond_0
    :goto_5
    const-class v2, LX/16En;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    move-object/from16 v2, p2

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "portal"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f115ed3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_2
    const v0, 0x7f115ed2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    invoke-interface {v7}, LX/16Em;->getCustomError()Ljava/util/Map;

    move-result-object v2

    const-string v0, "custom_error"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->Companion:LX/16ER;

    invoke-interface {v7}, LX/16Em;->getCustomError()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/16ER;->LIZIZ(Ljava/util/Map;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v0

    invoke-interface {v0, v9, v2, v3, v4}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->i12(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;IZ)V

    :cond_4
    const-string v0, "livesdk_balance_exchange_failed"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const-string v0, "exchange"

    const-string v3, "error_from"

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v4, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gift_enter_from"

    invoke-virtual {v4, v14, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_auto"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gift"

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    goto :goto_5

    :cond_5
    invoke-static {v3}, LX/16E4;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0Eyp;

    invoke-direct {v2, v3}, LX/0Eyp;-><init>(I)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v0

    invoke-interface {v0, v9, v2}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->ZX2(Landroid/content/Context;Ljava/lang/Throwable;)LX/16E8;

    goto/16 :goto_5

    :cond_6
    const v0, 0x3d20a8

    if-eq v3, v0, :cond_7

    const v0, 0x3d20a9

    if-eq v3, v0, :cond_7

    const v0, 0x3d20aa

    if-ne v3, v0, :cond_0

    :cond_7
    const v0, 0x7f115eb0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_5

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_9
    const-string v5, "anchor_income"

    goto/16 :goto_2

    :cond_a
    const-string v5, "ug_exchange"

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
