.class public final Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final currencyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_name"
    .end annotation
.end field

.field public final currencyShowMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "currency_show_mode"
    .end annotation
.end field

.field public final currencySymbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_symbol"
    .end annotation
.end field

.field public final discountDecimal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_decimal"
    .end annotation
.end field

.field public final discountFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_format"
    .end annotation
.end field

.field public final originPriceDecimal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_price_decimal"
    .end annotation
.end field

.field public final originPriceFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_price_format"
    .end annotation
.end field

.field public final pricePrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_prefix"
    .end annotation
.end field

.field public final reducePriceFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reduce_price_format"
    .end annotation
.end field

.field public final salePriceDecimal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sale_price_decimal"
    .end annotation
.end field

.field public final salePriceFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sale_price_format"
    .end annotation
.end field

.field public final showCurrencySpace:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_currency_space"
    .end annotation
.end field

.field public final singleProductPriceFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "single_product_price_format"
    .end annotation
.end field

.field public final symbolPosition:I
    .annotation runtime LX/03EW;
        value = "symbol_position"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;->currencyName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;->currencySymbol:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;->symbolPosition:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;->salePriceDecimal:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;->originPriceDecimal:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;->originPriceFormat:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;->discountFormat:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;->discountDecimal:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;->pricePrefix:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;->reducePriceFormat:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;->singleProductPriceFormat:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;->showCurrencySpace:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/feed/model/live/SinglePriceItem;->currencyShowMode:Ljava/lang/Integer;

    return-void
.end method
