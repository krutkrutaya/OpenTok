.class public final Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final afterCouponPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;
    .annotation runtime LX/03EW;
        value = "after_coupon_price"
    .end annotation
.end field

.field public final currency:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final discount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;
    .annotation runtime LX/03EW;
        value = "discount_tag"
    .end annotation
.end field

.field public final discountDisplayOrder:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "price_discount_display_order"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final displayPriceExceedLength:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "display_price_exceed_length"
    .end annotation
.end field

.field public final exceedDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;
    .annotation runtime LX/03EW;
        value = "exceed_discount"
    .end annotation
.end field

.field public final exceedDisplayAvailablePrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;
    .annotation runtime LX/03EW;
        value = "exceed_display_available_price"
    .end annotation
.end field

.field public final exceedDisplayCurrency:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;
    .annotation runtime LX/03EW;
        value = "exceed_display_currency"
    .end annotation
.end field

.field public final exceedFormatOriginPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;
    .annotation runtime LX/03EW;
        value = "exceed_format_origin_price"
    .end annotation
.end field

.field public final flashSaleDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;
    .annotation runtime LX/03EW;
        value = "live_flash_sale_discount_tag"
    .end annotation
.end field

.field public final formatAvailablePrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;
    .annotation runtime LX/03EW;
        value = "format_available_price"
    .end annotation
.end field

.field public final formatAvailablePriceDecimal:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;
    .annotation runtime LX/03EW;
        value = "format_available_price_decimal"
    .end annotation
.end field

.field public final formatAvailablePriceInteger:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;
    .annotation runtime LX/03EW;
        value = "format_available_price_integer"
    .end annotation
.end field

.field public final formatAvailablePricePoint:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;
    .annotation runtime LX/03EW;
        value = "format_available_price_point"
    .end annotation
.end field

.field public final formatOriginPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;
    .annotation runtime LX/03EW;
        value = "format_origin_price"
    .end annotation
.end field

.field public final originPriceExceedLength:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "origin_price_exceed_length"
    .end annotation
.end field

.field public final prefix:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;
    .annotation runtime LX/03EW;
        value = "prefix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->prefix:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->currency:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePriceInteger:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePriceDecimal:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePricePoint:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatOriginPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->afterCouponPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->exceedDisplayCurrency:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->exceedDisplayAvailablePrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->exceedFormatOriginPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->exceedDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->originPriceExceedLength:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->displayPriceExceedLength:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->flashSaleDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discountDisplayOrder:Ljava/util/List;

    return-void
.end method
