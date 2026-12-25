.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final basicVoucherInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;
    .annotation runtime LX/03EW;
        value = "basic_voucher_info"
    .end annotation
.end field

.field public final displayForm:I
    .annotation runtime LX/03EW;
        value = "display_form"
    .end annotation
.end field

.field public final expandedVoucherInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;
    .annotation runtime LX/03EW;
        value = "expanded_voucher_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;->displayForm:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;->basicVoucherInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;->expandedVoucherInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    return-void
.end method
