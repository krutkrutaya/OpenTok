.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final paymentDetailItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetailItem;",
            ">;"
        }
    .end annotation
.end field

.field public final riskInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetails;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetailItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetails;->paymentDetailItems:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetails;->riskInfo:Ljava/lang/String;

    return-void
.end method
