.class public final LX/160a;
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


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/WalletCenter;)V
    .locals 0

    iput-object p1, p0, LX/160a;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "WalletCenter@6213.syncUGBalance$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_1

    if-eqz v4, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/160a;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLL:J

    iget-object v0, p0, LX/160a;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iput-object v4, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    :cond_0
    :goto_0
    iget-object v3, v4, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->userBalance:Lcom/bytedance/android/live/wallet/model/UserBalance;

    iget-boolean v0, v4, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/160a;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iput-object v4, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    iget-object v0, v4, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->ugExchangeInfoFromServer:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->setExchangeInfo(Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;)V

    iget-object v0, p0, LX/160a;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLLIL:LX/03DB;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/160a;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v2, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJ:LX/03DB;

    iget-wide v0, v3, Lcom/bytedance/android/live/wallet/model/UserBalance;->balance:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, LX/160a;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    sget-object v0, LX/0IfS;->SUCCESS:LX/0IfS;

    iput-object v0, v1, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLILLLLZIIL:LX/0IfS;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/160a;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    iget-object v2, v0, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJ:LX/03DB;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto :goto_1
.end method
