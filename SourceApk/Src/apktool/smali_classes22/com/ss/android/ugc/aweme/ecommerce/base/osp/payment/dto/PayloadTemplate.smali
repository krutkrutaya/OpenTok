.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayloadTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public commonRetainDisplayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;
    .annotation runtime LX/03EW;
        value = "common_retain_display_info"
    .end annotation
.end field

.field public displayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/VoucherRetainDisplayInfo;
    .annotation runtime LX/03EW;
        value = "voucher_retain_display_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayloadTemplate;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/VoucherRetainDisplayInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/VoucherRetainDisplayInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayloadTemplate;->displayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/VoucherRetainDisplayInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayloadTemplate;->commonRetainDisplayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonRetainDisplayInfo;

    return-void
.end method
