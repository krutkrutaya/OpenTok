.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final paymentElements:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_elements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentElement;",
            ">;"
        }
    .end annotation
.end field

.field public final paymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_id"
    .end annotation
.end field

.field public final paymentMethodToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentElement;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;->paymentMethodId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;->paymentMethodToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgePayRequestPaymentMethod;->paymentElements:Ljava/util/List;

    return-void
.end method
