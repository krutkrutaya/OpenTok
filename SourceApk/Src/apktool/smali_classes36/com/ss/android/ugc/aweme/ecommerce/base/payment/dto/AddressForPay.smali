.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/AddressForPay;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final city:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "billing_city"
    .end annotation
.end field

.field public final postalCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "billing_postal_code"
    .end annotation
.end field

.field public final region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "billing_country_region"
    .end annotation
.end field

.field public final state:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "billing_state"
    .end annotation
.end field

.field public final street:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "billing_street"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/AddressForPay;->region:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/AddressForPay;->state:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/AddressForPay;->city:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/AddressForPay;->street:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/AddressForPay;->postalCode:Ljava/lang/String;

    return-void
.end method
