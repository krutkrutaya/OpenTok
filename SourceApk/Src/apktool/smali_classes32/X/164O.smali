.class public final LX/164O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16FI;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/wallet/Diamond;IJJLcom/bytedance/android/live/walletnew/BaseRechargeViewModel;)V
    .locals 0

    iput-object p1, p0, LX/164O;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput p2, p0, LX/164O;->LIZIZ:I

    iput-wide p3, p0, LX/164O;->LIZJ:J

    iput-wide p5, p0, LX/164O;->LIZLLL:J

    iput-object p7, p0, LX/164O;->LJ:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 17

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/164O;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v1, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget v0, v3, LX/164O;->LIZIZ:I

    mul-int/2addr v1, v0

    int-to-long v1, v1

    iget-wide v6, v3, LX/164O;->LIZJ:J

    add-long/2addr v1, v6

    move-wide/from16 v8, p1

    cmp-long v0, v1, v8

    const-string v4, "ttlive_update_wallet_info_order"

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/0SHF;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v12, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->coinBalanceVersionV2:J

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/164O;->LIZLLL:J

    sub-long/2addr v4, v0

    iget-wide v6, v3, LX/164O;->LIZJ:J

    iget-object v0, v3, LX/164O;->LJ:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    iget-wide v10, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLLL:J

    const/4 v14, 0x0

    const/16 v16, 0x1

    move-object v15, v14

    invoke-static/range {v4 .. v16}, LX/164e;->LJIIJJI(JJJJJLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "originCoins"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/164O;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preCoins"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_msg"

    const-string v0, "UPDATE_WALLET_INFO_NOT_MATCH_CODE"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "update wallet info fail"

    const/16 v1, 0x3e

    const/4 v0, -0x1

    invoke-static {v4, v1, v0, v2, v5}, LX/0SHF;->LIZJ(Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0Eyo;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v2

    :goto_0
    const-string v1, "update wallet info fail"

    const-string v0, "ttlive_update_wallet_info_order"

    invoke-static {v2, v0, v1}, LX/0SHF;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/164O;->LIZLLL:J

    sub-long/2addr v4, v0

    iget-object v0, v2, LX/164O;->LJ:Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;

    iget-wide v10, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJLLL:J

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v6, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide v8, v6

    move-wide v12, v6

    invoke-static/range {v4 .. v16}, LX/164e;->LJIIJJI(JJJJJLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/16 v2, 0x3d

    goto :goto_0
.end method
