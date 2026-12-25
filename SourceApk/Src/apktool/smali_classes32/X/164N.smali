.class public final LX/164N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16FI;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Lcom/bytedance/android/live/wallet/WalletCenter;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIJJLcom/bytedance/android/live/wallet/WalletCenter;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/164N;->LIZ:I

    iput p2, p0, LX/164N;->LIZIZ:I

    iput-wide p3, p0, LX/164N;->LIZJ:J

    iput-wide p5, p0, LX/164N;->LIZLLL:J

    iput-object p7, p0, LX/164N;->LJ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iput-object p8, p0, LX/164N;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 15

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget v0, p0, LX/164N;->LIZ:I

    iget v5, p0, LX/164N;->LIZIZ:I

    add-int/2addr v0, v5

    int-to-long v1, v0

    move-wide/from16 v6, p1

    cmp-long v0, v1, v6

    const-string v3, "ttlive_update_wallet_info_order"

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0SHF;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v14, 0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/164N;->LIZJ:J

    sub-long/2addr v2, v0

    iget v0, p0, LX/164N;->LIZIZ:I

    int-to-long v4, v0

    iget-wide v8, p0, LX/164N;->LIZLLL:J

    iget-object v0, p0, LX/164N;->LJ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v0, :cond_0

    iget-wide v10, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->coinBalanceVersionV2:J

    :goto_0
    const/4 v12, 0x0

    iget-object v13, p0, LX/164N;->LJFF:Ljava/lang/String;

    invoke-static/range {v2 .. v14}, LX/164e;->LJIIJJI(JJJJJLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "originCoins"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/164N;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preCoins"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_msg"

    const-string v0, "UPDATE_WALLET_INFO_NOT_MATCH_CODE"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "update wallet info fail"

    const/16 v1, 0x3e

    const/4 v0, -0x1

    invoke-static {v3, v1, v0, v2, v4}, LX/0SHF;->LIZJ(Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;)V

    const/4 v14, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/164N;->LIZJ:J

    sub-long/2addr v2, v0

    iget v0, p0, LX/164N;->LIZIZ:I

    int-to-long v4, v0

    iget-wide v8, p0, LX/164N;->LIZLLL:J

    iget-object v0, p0, LX/164N;->LJ:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v0, :cond_2

    iget-wide v10, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->coinBalanceVersionV2:J

    :goto_1
    const/4 v12, 0x0

    iget-object v13, p0, LX/164N;->LJFF:Ljava/lang/String;

    invoke-static/range {v2 .. v14}, LX/164e;->LJIIJJI(JJJJJLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_1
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

    const/16 v16, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/164N;->LIZJ:J

    sub-long/2addr v4, v0

    const-wide/16 v6, 0x0

    iget-wide v10, v2, LX/164N;->LIZLLL:J

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, LX/164N;->LJFF:Ljava/lang/String;

    move-wide v8, v6

    move-wide v12, v6

    invoke-static/range {v4 .. v16}, LX/164e;->LJIIJJI(JJJJJLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/16 v2, 0x3d

    goto :goto_0
.end method
