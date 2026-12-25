.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isSuccessUpgrade:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_success_upgrade"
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

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherResponseData;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherResponseData;->voucher:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherResponseData;->isSuccessUpgrade:Ljava/lang/Boolean;

    return-void
.end method
