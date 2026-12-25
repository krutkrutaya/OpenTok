.class public final LX/167U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 0

    iput-object p1, p0, LX/167U;->LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/167U;->LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v3

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "order_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "kyc_incentive_show_entrance"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v1, "quantity"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v22

    const-string v3, "coins_balance"

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v3, "coins_balance_version"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v3, "coins_balance_version_v2"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v3, "completion_ws_create_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    const-string v0, "num_gift_unlocked"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v3, "gift_id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v6, "vault_gift_schema_url"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ltikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;

    invoke-direct {v2}, Ltikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;-><init>()V

    iput-wide v0, v2, Ltikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;->giftId:J

    iput-wide v4, v2, Ltikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;->numGiftUnlocked:J

    iput-object v6, v2, Ltikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;->vaultGiftSchemaUrl:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v3, :cond_1

    iget-object v1, v7, LX/167U;->LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JCF;->LJIIJJI()V

    :cond_0
    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletService;->walletObserversManager()LX/0JJg;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v3, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->msgId:Ljava/lang/String;

    iget-wide v0, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->logId:J

    move-wide/from16 v17, v0

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    invoke-interface/range {v7 .. v22}, LX/0JJg;->LIZ(Ljava/lang/String;ZJJJLjava/lang/String;JJLtikcast/api/wallet/tiktok/QueryOrderResult$VaultGiftInfo;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveWalletRechargeSuccessMsgListener@2389.onReceivedWsMsg$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/167U;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
