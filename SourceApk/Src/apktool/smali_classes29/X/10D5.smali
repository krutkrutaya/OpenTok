.class public final LX/10D5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressSelectCallback;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/10B9;

.field public final synthetic LIZJ:LX/10Em;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/10B9;LX/10Em;)V
    .locals 0

    iput-object p1, p0, LX/10D5;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/10D5;->LIZIZ:LX/10B9;

    iput-object p3, p0, LX/10D5;->LIZJ:LX/10Em;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAddressChanged(Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/10D5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onAddressChanged.raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10D5;->LIZIZ:LX/10B9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/10B9;->LJFF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/10D5;->LIZJ:LX/10Em;

    iget v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;->eventType:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;->addressId:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10Em;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final onSelected(Lcom/ss/android/ugc/aweme/ecommerce/service/AddressSelectResult;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/10D5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onSelected.raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10D5;->LIZIZ:LX/10B9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/10B9;->LJFF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/10D5;->LIZJ:LX/10Em;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/service/AddressSelectResult;->address:Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;

    invoke-static {v0}, LX/10T0;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    move-result-object v0

    invoke-interface {v1, v0}, LX/10Em;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)V

    return-void
.end method
