.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cashierRefundInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierOrderInfo;
    .annotation runtime LX/03EW;
        value = "cashier_refund_info"
    .end annotation
.end field

.field public final cashierType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cashier_type"
    .end annotation
.end field

.field public final configuration:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;
    .annotation runtime LX/03EW;
        value = "configuration"
    .end annotation
.end field

.field public final countryOrRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_or_region"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final merchantUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_user_id"
    .end annotation
.end field

.field public final modules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "modules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final userType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierOrderInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierOrderInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoRequest;->merchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoRequest;->merchantUserId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoRequest;->userType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoRequest;->cashierType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoRequest;->modules:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoRequest;->countryOrRegion:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoRequest;->configuration:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfoRequest;->cashierRefundInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierOrderInfo;

    return-void
.end method
