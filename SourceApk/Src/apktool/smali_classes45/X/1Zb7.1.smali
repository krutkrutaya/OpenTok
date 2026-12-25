.class public final LX/1Zb7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePriceInfo;)Lcom/bytedance/android/livesdk/chatroom/api/PriceTier;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/api/PriceTier;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/api/PriceTier;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePriceInfo;->priceTierId:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/PriceTier;->priceTierGrade:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePriceInfo;->usdMoneySymbolDisplay:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/PriceTier;->usdPrice:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePriceInfo;->customDisplay:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/PriceTier;->localPrice:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePriceInfo;->priceGroup:I

    iput v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/PriceTier;->priceGroup:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePriceInfo;->localCurrency:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/PriceTier;->localCurrencyName:Ljava/lang/String;

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/chatroom/api/SubPackagePriceInfo;->localPriceAmountMicros:J

    long-to-float v1, v2

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    iput v1, v4, Lcom/bytedance/android/livesdk/chatroom/api/PriceTier;->localPriceAmount:F

    return-object v4
.end method
