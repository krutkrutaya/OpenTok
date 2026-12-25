.class public final LX/15zf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16FI;


# instance fields
.field public final synthetic LIZ:LX/0ENj;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/0ENj;J)V
    .locals 0

    iput-object p1, p0, LX/15zf;->LIZ:LX/0ENj;

    iput-wide p2, p0, LX/15zf;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 29

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v5

    new-instance v6, LX/0PUz;

    const/4 v7, 0x1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/15zf;->LIZ:LX/0ENj;

    iget-wide v2, v0, LX/0ENj;->LLJJJ:J

    move-wide/from16 v21, p1

    sub-long v0, v21, v2

    long-to-int v8, v0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x1ffc

    move v12, v9

    move v13, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v19, v14

    invoke-direct/range {v6 .. v20}, LX/0PUz;-><init>(ZIZJZZLjava/lang/Long;ZIIILX/0XzE;I)V

    invoke-virtual {v5, v6}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "ttlive_update_wallet_info_order"

    invoke-static {v0, v1}, LX/0SHF;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->coinBalanceVersionV2:J

    :goto_0
    iget-object v6, v4, LX/15zf;->LIZ:LX/0ENj;

    const/16 v28, 0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    iget-wide v0, v4, LX/15zf;->LIZIZ:J

    sub-long v17, v17, v0

    iget-object v0, v4, LX/15zf;->LIZ:LX/0ENj;

    iget-wide v4, v0, LX/0ENj;->LLJJJ:J

    iget-wide v0, v0, LX/0ENj;->LLJJJIL:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v19, v4

    move-wide/from16 v23, v0

    move-wide/from16 v25, v2

    move-object/from16 v27, v14

    invoke-static/range {v17 .. v28}, LX/0ENj;->LJ(JJJJJLjava/lang/String;Z)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 18

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0Eyo;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v3

    :goto_0
    move-object/from16 v5, p0

    iget-object v2, v5, LX/15zf;->LIZ:LX/0ENj;

    const/16 v17, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v5, LX/15zf;->LIZIZ:J

    sub-long/2addr v6, v0

    const-wide/16 v8, 0x0

    iget-object v0, v5, LX/15zf;->LIZ:LX/0ENj;

    iget-wide v12, v0, LX/0ENj;->LLJJJIL:J

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v10, v8

    move-wide v14, v8

    invoke-static/range {v6 .. v17}, LX/0ENj;->LJ(JJJJJLjava/lang/String;Z)V

    const-string v1, "update wallet info fail"

    const-string v0, "ttlive_update_wallet_info_order"

    invoke-static {v3, v0, v1}, LX/0SHF;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v3, 0x3d

    goto :goto_0
.end method
