.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isCanceled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_canceled"
    .end annotation
.end field

.field public final standardInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/StandardInfo;
    .annotation runtime LX/03EW;
        value = "standard_info"
    .end annotation
.end field

.field public final subscriptionInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;
    .annotation runtime LX/03EW;
        value = "subscription_info"
    .end annotation
.end field

.field public subscriptionPhase:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "subscription_phase"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/StandardInfo;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/StandardInfo;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;->subscriptionInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;->standardInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/StandardInfo;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;->isCanceled:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;->subscriptionPhase:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final isCanceled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;->isCanceled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setSubscriptionPhase(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;->subscriptionPhase:Ljava/lang/Integer;

    return-void
.end method
