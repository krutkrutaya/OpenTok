.class public final Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Instrument"
.end annotation


# instance fields
.field public final billingAddress:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;
    .annotation runtime LX/03EW;
        value = "billing_address"
    .end annotation
.end field

.field public final display:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;
    .annotation runtime LX/03EW;
        value = "display"
    .end annotation
.end field

.field public final handlerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "handler_id"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final selected:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "selected"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->handlerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->type:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->selected:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->display:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->billingAddress:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->handlerId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->type:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->display:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->billingAddress:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->handlerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->handlerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->selected:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->selected:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->display:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->display:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->billingAddress:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->billingAddress:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->handlerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->selected:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->display:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->billingAddress:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Instrument(id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", handlerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->handlerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->selected:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", display="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->display:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$Display;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", billingAddress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->billingAddress:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument$BillingAddress;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
