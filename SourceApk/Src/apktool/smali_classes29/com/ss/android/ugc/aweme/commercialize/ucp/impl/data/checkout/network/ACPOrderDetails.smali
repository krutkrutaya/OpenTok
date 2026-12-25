.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkoutIntent:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;
    .annotation runtime LX/03EW;
        value = "checkout_intent"
    .end annotation
.end field

.field public final checkoutRequest:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;
    .annotation runtime LX/03EW;
        value = "checkout_request"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;->checkoutIntent:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;->checkoutRequest:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;->checkoutIntent:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;->checkoutIntent:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;->checkoutRequest:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;->checkoutRequest:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;->checkoutIntent:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;->checkoutRequest:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ACPOrderDetails(checkoutIntent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;->checkoutIntent:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkoutRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;->checkoutRequest:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
