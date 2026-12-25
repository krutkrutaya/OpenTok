.class public final Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutInfoRespData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final agreementContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "agreement_content"
    .end annotation
.end field

.field public final cashierBasicInfoRespStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cashier_basic_info_str"
    .end annotation
.end field

.field public final checkoutPageFooter:Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageFooter;
    .annotation runtime LX/03EW;
        value = "checkout_page_footer"
    .end annotation
.end field

.field public final checkoutPageTitle:Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageTitle;
    .annotation runtime LX/03EW;
        value = "checkout_page_title"
    .end annotation
.end field

.field public final giftCardNotifyShowInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "giftcard_notify_show_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardNotifyShowItem;",
            ">;"
        }
    .end annotation
.end field

.field public final orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutInfoRespData;-><init>(Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageTitle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageFooter;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageTitle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageFooter;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageTitle;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardNotifyShowItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageFooter;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutInfoRespData;->checkoutPageTitle:Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageTitle;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutInfoRespData;->giftCardNotifyShowInfo:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutInfoRespData;->cashierBasicInfoRespStr:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutInfoRespData;->agreementContent:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutInfoRespData;->checkoutPageFooter:Lcom/ss/android/ugc/aweme/giftcard/checkout/CheckoutPageFooter;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutInfoRespData;->orderId:Ljava/lang/String;

    return-void
.end method
