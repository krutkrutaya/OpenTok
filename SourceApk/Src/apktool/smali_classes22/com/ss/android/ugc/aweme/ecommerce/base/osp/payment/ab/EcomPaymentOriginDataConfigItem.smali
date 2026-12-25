.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPaymentOriginDataConfigItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final displayPmId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_payment_method_id"
    .end annotation
.end field

.field public final filterInvalid:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "filter_invalid_payment"
    .end annotation
.end field

.field public final mergedPmId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merged_payment_method_id"
    .end annotation
.end field

.field public final parentPmId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "parent_payment_method_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPaymentOriginDataConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPaymentOriginDataConfigItem;->parentPmId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPaymentOriginDataConfigItem;->displayPmId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPaymentOriginDataConfigItem;->mergedPmId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPaymentOriginDataConfigItem;->filterInvalid:Ljava/lang/Boolean;

    return-void
.end method
