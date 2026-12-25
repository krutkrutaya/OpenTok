.class public Lcom/bytedance/android/livesdk/wallet/Diamond;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0T9O;

.field public LJ:Ljava/lang/String;

.field public LJFF:D

.field public LJI:Ljava/lang/String;

.field public LJII:LX/0T9N;

.field public LJIIIIZZ:I

.field public backupIapIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "backup_iap_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public count:I
    .annotation runtime LX/03EW;
        value = "diamond_count"
    .end annotation
.end field

.field public couponId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_id"
    .end annotation
.end field

.field public currencyPrice:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "currency_price"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;",
            ">;"
        }
    .end annotation
.end field

.field public customPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_price"
    .end annotation
.end field

.field public customPriceCurrency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_price_currency"
    .end annotation
.end field

.field public describe:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "describe"
    .end annotation
.end field

.field public discountPrice:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "discount_price"
    .end annotation
.end field

.field public exchangePrice:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "exchange_price"
    .end annotation
.end field

.field public genericIapId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "generic_iap_id"
    .end annotation
.end field

.field public givingCount:I
    .annotation runtime LX/03EW;
        value = "giving_count"
    .end annotation
.end field

.field public iapExternalPaymentLinkType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_external_payment_link_type"
    .end annotation
.end field

.field public iapId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_id"
    .end annotation
.end field

.field public id:I
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public isAlternative:Z
    .annotation runtime LX/03EW;
        value = "is_alternative"
    .end annotation
.end field

.field public isFrequent:Z
    .annotation runtime LX/03EW;
        value = "is_frequent"
    .end annotation
.end field

.field public isLast:Z
    .annotation runtime LX/03EW;
        value = "is_last"
    .end annotation
.end field

.field public price:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public pricePointId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_point_id"
    .end annotation
.end field

.field public productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public purchaseOptionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "purchase_option_id"
    .end annotation
.end field

.field public region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public stallType:I
    .annotation runtime LX/03EW;
        value = "stall_type"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public usdPrice:Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;
    .annotation runtime LX/03EW;
        value = "usd_price"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->purchaseOptionId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->pricePointId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->customPriceCurrency:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapExternalPaymentLinkType:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->region:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->customPrice:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJ:Ljava/lang/String;

    sget-object v0, LX/0T9N;->GOOGLE:LX/0T9N;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJII:LX/0T9N;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJIIIIZZ:I

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->genericIapId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->productId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->purchaseOptionId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->pricePointId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->customPriceCurrency:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapExternalPaymentLinkType:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->region:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->customPrice:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJ:Ljava/lang/String;

    sget-object v0, LX/0T9N;->GOOGLE:LX/0T9N;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJII:LX/0T9N;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJIIIIZZ:I

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->genericIapId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->productId:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ:J

    iput-object p6, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/wallet/Diamond;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "id"

    iget v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "iapId"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "price"

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "original_price"

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJFF:D

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "count"

    iget v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "giving_count"

    iget v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "currency"

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->currencyPrice:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->currencyPrice:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;->currency:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_1
    const-string/jumbo v1, "stallType"

    iget v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->stallType:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "price_local_formatted"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "converted_price"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "custom_converted_price"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "custom_converted_price_difference"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->usdPrice:Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;->price:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "usd_price"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return-object v2
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->stallType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJII:LX/0T9N;

    sget-object v0, LX/0T9N;->TIKTOK:LX/0T9N;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Diamond{id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iapId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", price=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", count=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
