.class public final Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutCSPConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final excludeThankYouPage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "exclude_thank_you_page"
    .end annotation
.end field

.field public final prefillEmail:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "prefill_email"
    .end annotation
.end field

.field public final removeNonCheckoutUa:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "remove_non_checkout_ua"
    .end annotation
.end field

.field public final showDiscountBanner:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_discount_banner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutCSPConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutCSPConfigModel;->excludeThankYouPage:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutCSPConfigModel;->showDiscountBanner:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutCSPConfigModel;->prefillEmail:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutCSPConfigModel;->removeNonCheckoutUa:Ljava/lang/Boolean;

    return-void
.end method
