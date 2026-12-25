.class public final LX/16X4;
.super LX/0NM6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NM6<",
        "LX/0ARJ<",
        "Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;",
        ">;",
        "LX/0rH0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NM6;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rH0;)Z
    .locals 7

    sget-object v6, LX/0IeI;->LIZ:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    sget-object v0, LX/0HDd;->l1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v1, v6, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    iget-boolean v0, v1, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;->isFirstExchange:Z

    if-nez v0, :cond_0

    iget v1, v1, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;->w9TaxStatus:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveExchangeTaxEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveExchangeTaxEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveExchangeTaxEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "GET"

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "/webcast/wallet_api_tiktok/exchange_info"

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge synthetic LJI(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Ljava/lang/reflect/Type;
    .locals 1

    new-instance v0, LX/16X5;

    invoke-direct {v0}, LX/16X5;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/0ARJ;

    invoke-direct {v0}, LX/0ARJ;-><init>()V

    const-class v0, LX/0ARJ;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
