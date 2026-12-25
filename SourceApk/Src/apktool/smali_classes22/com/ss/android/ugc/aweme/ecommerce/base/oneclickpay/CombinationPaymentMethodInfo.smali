.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/CombinationPaymentMethodInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final paymentCardNum:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_card_num"
    .end annotation
.end field

.field public final paymentCardUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_card_url"
    .end annotation
.end field

.field public final paymentCardUrlDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_card_url_dark"
    .end annotation
.end field

.field public final paymentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pmid"
    .end annotation
.end field

.field public final paymentMethodText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_text"
    .end annotation
.end field

.field public final paymentToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/CombinationPaymentMethodInfo;->paymentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/CombinationPaymentMethodInfo;->paymentToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/CombinationPaymentMethodInfo;->paymentCardUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/CombinationPaymentMethodInfo;->paymentCardUrlDark:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/CombinationPaymentMethodInfo;->paymentMethodText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/CombinationPaymentMethodInfo;->paymentCardNum:Ljava/lang/String;

    return-void
.end method
