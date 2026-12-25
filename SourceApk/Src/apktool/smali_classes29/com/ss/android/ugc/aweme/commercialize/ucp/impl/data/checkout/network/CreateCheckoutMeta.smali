.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final idempotencyKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "idempotency-key"
    .end annotation
.end field

.field public final ucpAgent:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;
    .annotation runtime LX/03EW;
        value = "ucp-agent"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;->ucpAgent:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/UCPAgent;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;->idempotencyKey:Ljava/lang/String;

    return-void
.end method
