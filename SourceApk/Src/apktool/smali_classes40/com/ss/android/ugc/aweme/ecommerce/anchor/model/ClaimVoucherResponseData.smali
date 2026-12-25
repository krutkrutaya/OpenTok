.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final canRetry:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_retry"
    .end annotation
.end field

.field public final voucher:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;
    .annotation runtime LX/03EW;
        value = "voucher"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherResponseData;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherResponseData;->canRetry:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherResponseData;->voucher:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    return-void
.end method
