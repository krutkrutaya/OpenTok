.class public final LX/16FE;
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/16FI;

.field public final synthetic LLJJIJIL:LX/0Ie6;

.field public final synthetic LLJJJ:LX/0JKM;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/WalletCenter;JLX/16FI;LX/0Ie6;LX/0JKM;J)V
    .locals 0

    iput-object p1, p0, LX/16FE;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iput-wide p2, p0, LX/16FE;->LLJJIJI:J

    iput-object p4, p0, LX/16FE;->LLJJIJIIJIL:LX/16FI;

    iput-object p5, p0, LX/16FE;->LLJJIJIL:LX/0Ie6;

    iput-object p6, p0, LX/16FE;->LLJJJ:LX/0JKM;

    iput-wide p7, p0, LX/16FE;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v6, "WalletCenter@6213.sync$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/16FE;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    sget-object v0, LX/0IfS;->FAILED:LX/0IfS;

    iput-object v0, v1, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJL:LX/0IfS;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "error_msg"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/16FE;->LLJJIJI:J

    sub-long/2addr v1, v3

    const-string v0, "ttlive_charge_current_diamond_status"

    invoke-static {v0}, LX/0LdM;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4, v0, v5, v1, v2}, LX/0SBh;->LIZLLL(ILjava/lang/String;Ljava/util/Map;J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/16FE;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, LX/16FH;->LIZ(JILjava/util/Map;)V

    iget-object v0, p0, LX/16FE;->LLJJIJIIJIL:LX/16FI;

    invoke-interface {v0, p1}, LX/16FI;->LIZIZ(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveBalanceTrackingSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/16FE;->LLJJIJIL:LX/0Ie6;

    invoke-virtual {v0}, LX/0Ie6;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/16FE;->LLJJJ:LX/0JKM;

    invoke-virtual {v0}, LX/0JKM;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-wide v0, p0, LX/16FE;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, p0, LX/16FE;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/0Sa6;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, -0x10

    goto :goto_0
.end method
