.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final paymentInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentInfo;
    .annotation runtime LX/03EW;
        value = "payment_info"
    .end annotation
.end field

.field public final singleUse:Z
    .annotation runtime LX/03EW;
        value = "single_use"
    .end annotation
.end field

.field public final ttl:I
    .annotation runtime LX/03EW;
        value = "ttl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentInfo;

    invoke-direct {v2, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const v0, 0x15180

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentInfo;ZI)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentInfo;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;->paymentInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentInfo;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;->singleUse:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;->ttl:I

    return-void
.end method
