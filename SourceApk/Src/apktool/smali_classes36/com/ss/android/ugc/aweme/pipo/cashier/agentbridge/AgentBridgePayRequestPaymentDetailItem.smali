.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetailItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pm:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;
    .annotation runtime LX/03EW;
        value = "payment_method"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetailItem;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentDetailItem;->pm:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;

    return-void
.end method
