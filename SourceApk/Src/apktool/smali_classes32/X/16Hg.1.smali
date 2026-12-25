.class public final LX/16Hg;
.super LX/16Hh;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16Hh;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/16Hi;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v4

    const-class v1, LX/16Hj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/16Hj;

    invoke-interface {v2}, LX/16Hi;->getCoinsCount()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v2}, LX/16Hi;->isFromInsufficient()Z

    invoke-interface {v2}, LX/16Hi;->getGiftId()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v9, LX/0PUz;

    const/4 v10, 0x1

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x1ff0

    move v12, v10

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move-object/from16 v22, v17

    invoke-direct/range {v9 .. v23}, LX/0PUz;-><init>(ZIZJZZLjava/lang/Long;ZIIILX/0XzE;I)V

    const-class v2, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v4}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v4

    int-to-long v6, v11

    add-long/2addr v4, v6

    long-to-int v2, v4

    invoke-interface {v8, v9, v0, v1, v2}, Lcom/bytedance/android/live/gift/IGiftService;->shouldShowPostRechargeRetentionSheet(LX/0PUz;JI)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/16Hj;->setNeedShowGiftGuidePopup(Ljava/lang/Boolean;)V

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-interface {v1, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
