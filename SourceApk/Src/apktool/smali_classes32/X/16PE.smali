.class public final LX/16PE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lwebcast/data/SuperFanPackage;

.field public LIZIZ:LX/16PF;

.field public LIZJ:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(Lwebcast/data/SuperFanPackage;LX/16PF;Lcom/bytedance/android/livesdk/iap/IapProductDetail;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    iput-object p2, p0, LX/16PE;->LIZIZ:LX/16PF;

    iput-object p3, p0, LX/16PE;->LIZJ:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iput p4, p0, LX/16PE;->LIZLLL:I

    return-void
.end method

.method public static LIZ(LX/16PE;)LX/16PE;
    .locals 5

    iget-object v4, p0, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    iget-object v3, p0, LX/16PE;->LIZIZ:LX/16PF;

    iget-object v2, p0, LX/16PE;->LIZJ:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iget v1, p0, LX/16PE;->LIZLLL:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/16PE;

    invoke-direct {v0, v4, v3, v2, v1}, LX/16PE;-><init>(Lwebcast/data/SuperFanPackage;LX/16PF;Lcom/bytedance/android/livesdk/iap/IapProductDetail;I)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->getValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/data/SuperFanPackage;->offerinfo:Lwebcast/data/SuperFanOfferInfo;

    if-eqz v0, :cond_6

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/16PE;->LIZIZ:LX/16PF;

    const-string v2, ""

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/16PF;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_1
    iget-object v0, p0, LX/16PE;->LIZIZ:LX/16PF;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16PF;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v2

    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->getValue()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/SuperFanPackage;->moneyDisplay:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/16PE;->LIZJ:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method
