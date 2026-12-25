.class public final LX/15zd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16FI;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(JJJLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p7, p0, LX/15zd;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, LX/15zd;->LIZIZ:J

    iput-wide p3, p0, LX/15zd;->LIZJ:J

    iput-wide p5, p0, LX/15zd;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 29

    move-object/from16 v2, p0

    iget-object v5, v2, LX/15zd;->LIZ:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v21, p1

    if-eqz v5, :cond_0

    iget-wide v3, v2, LX/15zd;->LIZIZ:J

    sub-long v0, v21, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v5

    new-instance v6, LX/0PUz;

    const/4 v7, 0x1

    iget-wide v3, v2, LX/15zd;->LIZIZ:J

    sub-long v0, v21, v3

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

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->coinBalanceVersionV2:J

    :goto_0
    const/16 v28, 0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    iget-wide v0, v2, LX/15zd;->LIZJ:J

    sub-long v17, v17, v0

    iget-wide v5, v2, LX/15zd;->LIZIZ:J

    iget-wide v0, v2, LX/15zd;->LIZLLL:J

    move-wide/from16 v19, v5

    move-wide/from16 v23, v0

    move-wide/from16 v25, v3

    move-object/from16 v27, v14

    invoke-static/range {v17 .. v28}, LX/15yl;->LJIILLIIL(JJJJJLjava/lang/String;Z)V

    return-void

    :cond_1
    const-wide/16 v3, 0x0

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
    const/16 v16, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/15zd;->LIZJ:J

    sub-long/2addr v5, v0

    const-wide/16 v7, 0x0

    iget-wide v11, v4, LX/15zd;->LIZLLL:J

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v15

    move-wide v9, v7

    move-wide v13, v7

    invoke-static/range {v5 .. v16}, LX/15yl;->LJIILLIIL(JJJJJLjava/lang/String;Z)V

    const-string v1, "update wallet info fail"

    const-string v0, "ttlive_update_wallet_info_order"

    invoke-static {v2, v0, v1}, LX/0SHF;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v2, 0x3d

    goto :goto_0
.end method
