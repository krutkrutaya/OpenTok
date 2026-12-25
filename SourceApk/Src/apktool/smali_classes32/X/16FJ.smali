.class public final LX/16FJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/wallet/WalletCenter;

.field public final synthetic LLJJIJI:LX/16FI;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0Ie6;

.field public final synthetic LLJJJ:LX/0JKM;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/WalletCenter;LX/16FI;JLX/0Ie6;LX/0JKM;JJ)V
    .locals 0

    iput-object p1, p0, LX/16FJ;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iput-object p2, p0, LX/16FJ;->LLJJIJI:LX/16FI;

    iput-wide p3, p0, LX/16FJ;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/16FJ;->LLJJIJIL:LX/0Ie6;

    iput-object p6, p0, LX/16FJ;->LLJJJ:LX/0JKM;

    iput-wide p7, p0, LX/16FJ;->LLJJJIL:J

    iput-wide p9, p0, LX/16FJ;->LLJJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v5, "WalletCenter@6213.sync$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;

    const/4 v11, 0x0

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/16FJ;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    sget-object v0, LX/0IfS;->SUCCESS:LX/0IfS;

    iput-object v0, v1, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJL:LX/0IfS;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIJI(Lcom/bytedance/android/live/wallet/model/WalletStruct;)V

    sget-object v3, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    iget-object v1, v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;->autoExchangeMap:Ljava/util/HashMap;

    if-eqz v1, :cond_6

    const-string v0, "UG"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/wallet/WalletExchange;->LJII(Z)V

    iget-object v1, v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;->autoExchangeMap:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    iget-boolean v0, v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isLiveAutoExchangeSupported:Z

    if-eqz v0, :cond_5

    const-string v0, "LIVE"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Lcom/bytedance/android/live/wallet/WalletExchange;->LJI(Z)V

    sget-object v1, LX/0HDd;->c1:LX/0AFA;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/16FJ;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIL(Lcom/bytedance/android/live/wallet/model/WalletStruct;)V

    iget-object v3, p0, LX/16FJ;->LLJJIJI:LX/16FI;

    iget-wide v0, v2, Lcom/bytedance/android/live/wallet/model/WalletStruct;->diamond:J

    invoke-interface {v3, v0, v1}, LX/16FI;->LIZ(J)V

    iget-object v0, p0, LX/16FJ;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v3, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJIL:LX/03DB;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/WalletCenter;->cQ1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v1, Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/16FJ;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iput-object v1, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJI:Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;->getRechargeRetentionPopupConfig()Ljava/util/Map;

    move-result-object v0

    const-string v1, "recharge_cancel_retention_dialog"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16FJ;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJI:Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/data/model/wallet/WalletInfoExtra;->getRechargeRetentionPopupConfig()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/RechargeRetentionPopupConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SZr;->LIZJ(Lwebcast/data/RechargeRetentionPopupConfig;)V

    :cond_0
    iget-object v0, p0, LX/16FJ;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJJIFFI()V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/16FJ;->LLJJIJIIJIL:J

    sub-long/2addr v3, v0

    const/4 v0, 0x0

    invoke-static {v3, v4, v11, v0}, LX/16FH;->LIZ(JILjava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/16FJ;->LLJJIJIL:LX/0Ie6;

    invoke-virtual {v0}, LX/0Ie6;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/16FJ;->LLJJJ:LX/0JKM;

    invoke-virtual {v0}, LX/0JKM;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, p0, LX/16FJ;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, LX/16FJ;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v3, p0, LX/16FJ;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-wide v0, p0, LX/16FJ;->LLJJJJ:J

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/live/wallet/WalletCenter;->LJIIZILJ(J)Z

    move-result v10

    if-eqz v2, :cond_2

    const/4 v11, 0x1

    :cond_2
    invoke-static/range {v6 .. v11}, LX/0Sa6;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/16FJ;->LLJJIJI:LX/16FI;

    new-instance v0, LX/0gZb;

    invoke-direct {v0}, LX/0gZb;-><init>()V

    invoke-interface {v1, v0}, LX/16FI;->LIZIZ(Ljava/lang/Throwable;)V

    goto/16 :goto_2
.end method
