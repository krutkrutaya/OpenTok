.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final currencyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_name"
    .end annotation
.end field

.field public final currencyShowMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_show_mode"
    .end annotation
.end field

.field public final currencySymbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_symbol"
    .end annotation
.end field

.field public final decimalPointSymbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decimal_point_symbol"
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

.field public final salePriceDecimal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sale_price_decimal"
    .end annotation
.end field

.field public final salePriceDecimalPartFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sale_price_decimal_part_format"
    .end annotation
.end field

.field public final salePriceFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sale_price_format"
    .end annotation
.end field

.field public final salePriceIntegerPartFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sale_price_integer_part_format"
    .end annotation
.end field

.field public final showCurrencySpace:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_currency_space"
    .end annotation
.end field

.field public final skuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field

.field public final symbolPosition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "symbol_position"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->skuId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->currencyName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->currencySymbol:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->symbolPosition:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->salePriceDecimal:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->pricePrefix:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->originPriceDecimal:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->salePriceFormat:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->originPriceFormat:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->discountFormat:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->discountDecimal:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->showCurrencySpace:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->currencyShowMode:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->salePriceIntegerPartFormat:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->salePriceDecimalPartFormat:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceInfo;->decimalPointSymbol:Ljava/lang/String;

    return-void
.end method
