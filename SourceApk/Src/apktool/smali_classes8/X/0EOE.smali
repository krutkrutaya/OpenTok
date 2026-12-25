.class public final LX/0EOE;
.super LX/0EOD;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EOD;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 26

    move-object/from16 v2, p1

    check-cast v2, LX/0Ee0;

    new-instance v4, LX/1670;

    invoke-interface {v2}, LX/0Ee0;->getCancelEntrance()Ljava/lang/Number;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0NBO;->EXIT_RECHARGE_PANEL:LX/0NBO;

    :goto_0
    invoke-interface {v2}, LX/0Ee0;->getRechargeEntrance()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0Ee0;->getDialogType()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/0Ee0;->getShowDurationStartAnchor()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v2}, LX/0Ee0;->getPackageCoins()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v2}, LX/0Ee0;->getPaymentAmount()Ljava/lang/String;

    move-result-object v11

    const-string v1, ""

    if-nez v11, :cond_0

    move-object v11, v1

    :cond_0
    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface {v2}, LX/0Ee0;->getCustomizedContent()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, LX/0Ee0;->getEtParams()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0NBO;->CANCEL_PAYMENT:LX/0NBO;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0NBO;->UNKNOWN:LX/0NBO;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/07V2;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v0, LX/0V9G;

    invoke-direct {v0}, LX/0V9G;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_2
    const v25, 0x3dbc0

    const-wide/16 v17, 0x0

    move-object v2, v4

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v24, v13

    invoke-direct/range {v4 .. v25}, LX/1670;-><init>(LX/0NBO;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Ljava/util/Map;ZLjava/lang/String;ZLX/161K;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, LX/166F;->LIZIZ(Landroid/content/Context;LX/1670;)Z

    move-result v4

    goto :goto_4

    :cond_3
    move-object v0, v13

    goto :goto_3

    :goto_4
    :try_start_1
    const-class v0, LX/0Ee7;

    invoke-static {v0, v13}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Ee7;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Ee7;->setHasOpenCancelRetentionDialog(Ljava/lang/Boolean;)V

    check-cast v3, LX/0Ee7;

    move-object/from16 v0, p2

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
