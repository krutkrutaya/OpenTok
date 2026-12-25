.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/risk/AuthenPreRiskResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final decision:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decision"
    .end annotation
.end field

.field public final orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field

.field public final riskBlockRawMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_block_raw_msg"
    .end annotation
.end field

.field public final riskVerifyInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_verify_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/risk/AuthenPreRiskResponse;->orderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/risk/AuthenPreRiskResponse;->decision:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/risk/AuthenPreRiskResponse;->riskVerifyInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/risk/AuthenPreRiskResponse;->riskBlockRawMsg:Ljava/lang/String;

    return-void
.end method
